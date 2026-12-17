.class public abstract Lfee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lhao;ZZLad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v5, -0x32dd01e6

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    and-int/lit8 v5, v6, 0x6

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    and-int/lit8 v5, v6, 0x8

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v7

    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v6

    .line 58
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v8

    .line 74
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v8

    .line 90
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    and-int/lit16 v8, v6, 0x1000

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_5
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v8, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v8

    .line 115
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 116
    .line 117
    if-nez v8, :cond_b

    .line 118
    .line 119
    move-object/from16 v8, p4

    .line 120
    .line 121
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v9

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object/from16 v8, p4

    .line 135
    .line 136
    :goto_8
    and-int/lit16 v9, v5, 0x2493

    .line 137
    .line 138
    const/16 v10, 0x2492

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    const/4 v13, 0x0

    .line 142
    if-eq v9, v10, :cond_c

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move v9, v13

    .line 147
    :goto_9
    and-int/2addr v5, v11

    .line 148
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_18

    .line 153
    .line 154
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    instance-of v9, v1, Lgao;

    .line 163
    .line 164
    if-eqz v9, :cond_d

    .line 165
    .line 166
    move-object v10, v1

    .line 167
    check-cast v10, Lgao;

    .line 168
    .line 169
    iget-object v10, v10, Lgao;->b:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    instance-of v10, v1, Laao;

    .line 173
    .line 174
    if-eqz v10, :cond_17

    .line 175
    .line 176
    move-object v10, v1

    .line 177
    check-cast v10, Laao;

    .line 178
    .line 179
    iget-object v10, v10, Laao;->a:Ljava/lang/String;

    .line 180
    .line 181
    :goto_a
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 182
    .line 183
    const/16 v15, 0x44

    .line 184
    .line 185
    invoke-static {v15, v14}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const v11, 0x3fe38e39

    .line 190
    .line 191
    .line 192
    move-object/from16 v16, v0

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v15, v11, v13, v7, v0}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v11, 0x1

    .line 200
    invoke-static {v7, v4, v11}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-static {v7, v15, v3}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    sget-wide v16, Lax0;->g:J

    .line 217
    .line 218
    const/16 v19, 0x2

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    sget-object v22, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 237
    .line 238
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 239
    .line 240
    .line 241
    move-result-wide v23

    .line 242
    const/16 v29, 0xe

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const v25, 0x3e3851ec    # 0.18f

    .line 247
    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    move-object/from16 v16, v14

    .line 256
    .line 257
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v7, v11, v13, v14, v5}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v5, v7, :cond_e

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    move-object v14, v5

    .line 285
    check-cast v14, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 286
    .line 287
    const/16 v20, 0x1c

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    move-object/from16 v7, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    move v7, v5

    .line 304
    move-object/from16 v5, v19

    .line 305
    .line 306
    move-object/from16 v19, v8

    .line 307
    .line 308
    invoke-static/range {v13 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 313
    .line 314
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 339
    .line 340
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    if-nez v17, :cond_f

    .line 349
    .line 350
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 351
    .line 352
    .line 353
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    if-eqz v17, :cond_10

    .line 361
    .line 362
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v15, v7, v11, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v15, v7, v11, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 388
    .line 389
    if-eqz v10, :cond_11

    .line 390
    .line 391
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_12

    .line 396
    .line 397
    :cond_11
    move-object v0, v7

    .line 398
    move/from16 p5, v9

    .line 399
    .line 400
    move-object/from16 v20, v15

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    move-object v15, v12

    .line 404
    goto :goto_d

    .line 405
    :cond_12
    const v8, -0xeec3fdf

    .line 406
    .line 407
    .line 408
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 412
    .line 413
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v13, 0x1

    .line 419
    invoke-static {v5, v11, v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    const/high16 v11, 0x3f800000    # 1.0f

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_13
    const v11, 0x3f3851ec    # 0.72f

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-static {v0, v11}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v11, 0x0

    .line 436
    const v16, 0x180030

    .line 437
    .line 438
    .line 439
    const/16 v17, 0x7b8

    .line 440
    .line 441
    move-object v13, v15

    .line 442
    move-object v15, v12

    .line 443
    move-object v12, v8

    .line 444
    const/4 v8, 0x0

    .line 445
    move-object v14, v7

    .line 446
    move-object v7, v10

    .line 447
    const/4 v10, 0x0

    .line 448
    move/from16 v19, v11

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object/from16 v20, v13

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    move-object/from16 v21, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move/from16 p5, v9

    .line 458
    .line 459
    move/from16 v1, v19

    .line 460
    .line 461
    move-object v9, v0

    .line 462
    move-object/from16 v0, v21

    .line 463
    .line 464
    invoke-static/range {v7 .. v17}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :goto_d
    const v7, -0xee7dc3e

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 478
    .line 479
    .line 480
    :goto_e
    if-eqz p5, :cond_16

    .line 481
    .line 482
    const v7, -0xee6f760

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-interface {v0, v5, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v7, 0x12

    .line 497
    .line 498
    invoke-static {v7, v0}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v0, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 511
    .line 512
    .line 513
    move-result-wide v23

    .line 514
    const/16 v29, 0xe

    .line 515
    .line 516
    const/16 v30, 0x0

    .line 517
    .line 518
    const v25, 0x3ef5c28f    # 0.48f

    .line 519
    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    const/4 v12, 0x2

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v15, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    if-nez v11, :cond_14

    .line 571
    .line 572
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 573
    .line 574
    .line 575
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    if-eqz v11, :cond_15

    .line 583
    .line 584
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 589
    .line 590
    .line 591
    :goto_f
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    move-object/from16 v13, v20

    .line 596
    .line 597
    invoke-static {v13, v10, v7, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {v13, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v10, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lshb;->L:Lkotlin/Lazy;

    .line 612
    .line 613
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 618
    .line 619
    invoke-static {v0, v15, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    sget-object v0, Lih10;->C:Lkotlin/Lazy;

    .line 624
    .line 625
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 630
    .line 631
    invoke-static {v0, v15, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 636
    .line 637
    .line 638
    move-result-wide v10

    .line 639
    const/16 v0, 0xa

    .line 640
    .line 641
    invoke-static {v0, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 646
    .line 647
    or-int/lit16 v13, v0, 0xc00

    .line 648
    .line 649
    const/4 v14, 0x0

    .line 650
    move-object v12, v15

    .line 651
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 658
    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_16
    const v0, -0xedd8d5e

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 668
    .line 669
    .line 670
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 671
    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_18
    move-object v15, v12

    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-eqz v8, :cond_19

    .line 687
    .line 688
    new-instance v0, Lnz9;

    .line 689
    .line 690
    const/4 v7, 0x4

    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    move-object/from16 v5, p4

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Lnz9;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    :cond_19
    return-void
.end method

.method public static final b(Ljava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, 0x1242a14

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p7

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v8, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    or-int/2addr v0, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v8

    .line 53
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 54
    .line 55
    if-nez v9, :cond_4

    .line 56
    .line 57
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v9

    .line 69
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_6

    .line 72
    .line 73
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v9

    .line 85
    :cond_6
    and-int/lit16 v9, v8, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_8

    .line 88
    .line 89
    move/from16 v9, p3

    .line 90
    .line 91
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_7

    .line 96
    .line 97
    const/16 v13, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v13, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v13

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move/from16 v9, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v13, v8, 0x6000

    .line 107
    .line 108
    if-nez v13, :cond_a

    .line 109
    .line 110
    move/from16 v13, p4

    .line 111
    .line 112
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    const/16 v14, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move/from16 v13, p4

    .line 126
    .line 127
    :goto_8
    const/high16 v14, 0x30000

    .line 128
    .line 129
    and-int/2addr v14, v8

    .line 130
    if-nez v14, :cond_c

    .line 131
    .line 132
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    const/high16 v14, 0x20000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_b
    const/high16 v14, 0x10000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v0, v14

    .line 144
    :cond_c
    const/high16 v14, 0x180000

    .line 145
    .line 146
    and-int/2addr v14, v8

    .line 147
    if-nez v14, :cond_e

    .line 148
    .line 149
    move-object/from16 v14, p6

    .line 150
    .line 151
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_d

    .line 156
    .line 157
    const/high16 v15, 0x100000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    const/high16 v15, 0x80000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v0, v15

    .line 163
    goto :goto_b

    .line 164
    :cond_e
    move-object/from16 v14, p6

    .line 165
    .line 166
    :goto_b
    const v15, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v15, v0

    .line 170
    const v11, 0x92492

    .line 171
    .line 172
    .line 173
    if-eq v15, v11, :cond_f

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    goto :goto_c

    .line 177
    :cond_f
    const/4 v11, 0x0

    .line 178
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 179
    .line 180
    invoke-interface {v5, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_26

    .line 185
    .line 186
    and-int/lit8 v11, v0, 0xe

    .line 187
    .line 188
    if-eq v11, v7, :cond_11

    .line 189
    .line 190
    and-int/lit8 v7, v0, 0x8

    .line 191
    .line 192
    if-eqz v7, :cond_10

    .line 193
    .line 194
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_10

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_10
    const/4 v7, 0x0

    .line 202
    goto :goto_e

    .line 203
    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 204
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/4 v15, 0x0

    .line 209
    if-nez v7, :cond_12

    .line 210
    .line 211
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-ne v11, v7, :cond_17

    .line 218
    .line 219
    :cond_12
    move-object v7, v1

    .line 220
    check-cast v7, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v11, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v19, :cond_16

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    add-int/lit8 v20, v18, 0x1

    .line 244
    .line 245
    if-gez v18, :cond_13

    .line 246
    .line 247
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 248
    .line 249
    .line 250
    :cond_13
    move-object/from16 v10, v19

    .line 251
    .line 252
    check-cast v10, Lhao;

    .line 253
    .line 254
    invoke-static {v10}, Ls9k;->X(Lhao;)Z

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    if-eqz v19, :cond_14

    .line 259
    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    goto :goto_10

    .line 269
    :cond_14
    move-object v10, v15

    .line 270
    :goto_10
    if-eqz v10, :cond_15

    .line 271
    .line 272
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_15
    move/from16 v18, v20

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_16
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_17
    check-cast v11, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_18

    .line 288
    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_27

    .line 294
    .line 295
    new-instance v0, Lvde;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move/from16 v4, p3

    .line 299
    .line 300
    move v5, v13

    .line 301
    move-object v7, v14

    .line 302
    invoke-direct/range {v0 .. v9}, Lvde;-><init>(Ljava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V

    .line 303
    .line 304
    .line 305
    :goto_11
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_18
    move v7, v2

    .line 310
    move-object v8, v3

    .line 311
    move-object v9, v6

    .line 312
    const/16 v1, 0x8

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v2, 0x0

    .line 327
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/4 v6, -0x1

    .line 332
    if-eqz v3, :cond_1a

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v3, v7, :cond_19

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_1a
    move v2, v6

    .line 357
    :goto_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ltz v2, :cond_1b

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_1b
    move-object v1, v15

    .line 365
    :goto_14
    if-eqz v1, :cond_1c

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto :goto_15

    .line 372
    :cond_1c
    const/4 v1, 0x0

    .line 373
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 378
    .line 379
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v2, v3, :cond_1d

    .line 384
    .line 385
    invoke-static {v1, v15, v4, v15, v5}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :cond_1d
    move-object/from16 v21, v2

    .line 390
    .line 391
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-ne v2, v3, :cond_1e

    .line 402
    .line 403
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    move-object/from16 v20, v2

    .line 411
    .line 412
    check-cast v20, Landroidx/compose/runtime/MutableIntState;

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-nez v4, :cond_20

    .line 435
    .line 436
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v6, v4, :cond_1f

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_1f
    move-object v13, v15

    .line 444
    goto :goto_17

    .line 445
    :cond_20
    :goto_16
    new-instance v18, Lt57;

    .line 446
    .line 447
    const/16 v23, 0x3

    .line 448
    .line 449
    move/from16 v19, v1

    .line 450
    .line 451
    move-object/from16 v22, v15

    .line 452
    .line 453
    invoke-direct/range {v18 .. v23}, Lt57;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v6, v18

    .line 457
    .line 458
    move-object/from16 v13, v22

    .line 459
    .line 460
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_17
    move-object v4, v6

    .line 464
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    move-object v1, v2

    .line 468
    move-object v2, v3

    .line 469
    move-object v3, v11

    .line 470
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    move-object v11, v5

    .line 474
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    filled-new-array {v3, v8, v1, v2}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    and-int/lit16 v2, v0, 0x1c00

    .line 501
    .line 502
    const/16 v4, 0x800

    .line 503
    .line 504
    if-ne v2, v4, :cond_21

    .line 505
    .line 506
    const/4 v2, 0x1

    .line 507
    goto :goto_18

    .line 508
    :cond_21
    const/4 v2, 0x0

    .line 509
    :goto_18
    or-int/2addr v1, v2

    .line 510
    and-int/lit8 v2, v0, 0x70

    .line 511
    .line 512
    const/16 v4, 0x20

    .line 513
    .line 514
    if-ne v2, v4, :cond_22

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    goto :goto_19

    .line 518
    :cond_22
    const/4 v2, 0x0

    .line 519
    :goto_19
    or-int/2addr v1, v2

    .line 520
    and-int/lit16 v0, v0, 0x380

    .line 521
    .line 522
    const/16 v2, 0x100

    .line 523
    .line 524
    if-ne v0, v2, :cond_23

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    goto :goto_1a

    .line 528
    :cond_23
    const/4 v0, 0x0

    .line 529
    :goto_1a
    or-int/2addr v0, v1

    .line 530
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-nez v0, :cond_24

    .line 535
    .line 536
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v1, v0, :cond_25

    .line 541
    .line 542
    :cond_24
    new-instance v0, Ltt2;

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    move/from16 v2, p3

    .line 546
    .line 547
    move-object v1, v3

    .line 548
    move v4, v7

    .line 549
    move-object v3, v8

    .line 550
    move-object/from16 v5, v21

    .line 551
    .line 552
    invoke-direct/range {v0 .. v6}, Ltt2;-><init>(Ljava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    move-object v3, v1

    .line 556
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object v1, v0

    .line 560
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-static {v14, v1, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    sget-object v12, Lcmd;->b:Lcmd;

    .line 567
    .line 568
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    const/4 v0, 0x0

    .line 573
    const/4 v15, 0x1

    .line 574
    invoke-static {v9, v0, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    new-instance v0, Lyde;

    .line 579
    .line 580
    move/from16 v4, p1

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    move/from16 v6, p4

    .line 585
    .line 586
    move-object/from16 v5, p6

    .line 587
    .line 588
    move v2, v10

    .line 589
    move-object/from16 v7, v20

    .line 590
    .line 591
    move-object/from16 v8, v21

    .line 592
    .line 593
    invoke-direct/range {v0 .. v8}, Lyde;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FLjava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    .line 594
    .line 595
    .line 596
    const/16 v1, 0x36

    .line 597
    .line 598
    const v2, 0x2862ffbc

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v15, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    const/high16 v19, 0x30000

    .line 606
    .line 607
    const/16 v20, 0x6ff8

    .line 608
    .line 609
    const-string v1, "game_detail_focus_media_preview"

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    move-object/from16 v17, v11

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    move-object v2, v12

    .line 622
    const/4 v12, 0x0

    .line 623
    move v3, v14

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v18, 0x36

    .line 627
    .line 628
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 629
    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_26
    move-object/from16 v17, v5

    .line 633
    .line 634
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 635
    .line 636
    .line 637
    :goto_1b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    if-eqz v10, :cond_27

    .line 642
    .line 643
    new-instance v0, Lvde;

    .line 644
    .line 645
    const/4 v9, 0x1

    .line 646
    move-object/from16 v1, p0

    .line 647
    .line 648
    move/from16 v2, p1

    .line 649
    .line 650
    move-object/from16 v3, p2

    .line 651
    .line 652
    move/from16 v4, p3

    .line 653
    .line 654
    move/from16 v5, p4

    .line 655
    .line 656
    move-object/from16 v6, p5

    .line 657
    .line 658
    move-object/from16 v7, p6

    .line 659
    .line 660
    move/from16 v8, p8

    .line 661
    .line 662
    invoke-direct/range {v0 .. v9}, Lvde;-><init>(Ljava/util/List;ILandroidx/compose/foundation/lazy/LazyListState;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IB)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_27
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/lazy/LazyListState;ILjava/lang/Integer;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Leee;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leee;

    .line 11
    .line 12
    iget v3, v2, Leee;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leee;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leee;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Leee;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Leee;->B:I

    .line 38
    .line 39
    sget-object v9, Lnce;->c:Lc6n;

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v13, :cond_3

    .line 48
    .line 49
    if-eq v2, v11, :cond_2

    .line 50
    .line 51
    if-ne v2, v10, :cond_1

    .line 52
    .line 53
    iget v1, v7, Leee;->z:I

    .line 54
    .line 55
    iget v2, v7, Leee;->y:I

    .line 56
    .line 57
    iget-object v3, v7, Leee;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v3, v7, Leee;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    iget-object v3, v7, Leee;->v:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v7, Leee;->u:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v5, v7, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    move-object/from16 v22, v5

    .line 77
    .line 78
    :goto_2
    move/from16 v20, v1

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v12

    .line 90
    :cond_2
    iget v1, v7, Leee;->z:I

    .line 91
    .line 92
    iget v2, v7, Leee;->y:I

    .line 93
    .line 94
    iget-object v3, v7, Leee;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v4, v7, Leee;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    iget-object v5, v7, Leee;->v:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v7, Leee;->u:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v11, v7, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    move-object/from16 v19, v6

    .line 113
    .line 114
    move-object v3, v7

    .line 115
    move-object/from16 v20, v11

    .line 116
    .line 117
    :goto_3
    move/from16 v21, v1

    .line 118
    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_3
    iget v1, v7, Leee;->z:I

    .line 124
    .line 125
    iget v2, v7, Leee;->y:I

    .line 126
    .line 127
    iget-object v3, v7, Leee;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 130
    .line 131
    iget-object v4, v7, Leee;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    iget-object v5, v7, Leee;->v:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v7, Leee;->u:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v14, v7, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v3

    .line 145
    move-object v15, v6

    .line 146
    move-object v3, v7

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 158
    .line 159
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 169
    .line 170
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v3, v2

    .line 198
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 199
    .line 200
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v3, v1, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v2, v12

    .line 208
    :goto_4
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    new-instance v0, Lzde;

    .line 213
    .line 214
    move-object/from16 v6, p0

    .line 215
    .line 216
    move-object/from16 v3, p2

    .line 217
    .line 218
    move/from16 v4, p3

    .line 219
    .line 220
    move v2, v1

    .line 221
    move-object/from16 v1, p4

    .line 222
    .line 223
    invoke-direct/range {v0 .. v6}, Lzde;-><init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 224
    .line 225
    .line 226
    move v1, v2

    .line 227
    move-object v6, v5

    .line 228
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, p0

    .line 232
    .line 233
    iput-object v0, v7, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 234
    .line 235
    move-object/from16 v15, p2

    .line 236
    .line 237
    iput-object v15, v7, Leee;->u:Ljava/lang/Integer;

    .line 238
    .line 239
    move-object/from16 v2, p4

    .line 240
    .line 241
    iput-object v2, v7, Leee;->v:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v6, v7, Leee;->w:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v14, v7, Leee;->x:Ljava/lang/Object;

    .line 246
    .line 247
    iput v1, v7, Leee;->y:I

    .line 248
    .line 249
    move/from16 v3, p3

    .line 250
    .line 251
    iput v3, v7, Leee;->z:I

    .line 252
    .line 253
    iput v13, v7, Leee;->B:I

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v4, 0x2

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object v3, v7

    .line 259
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v8, :cond_8

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_8
    move/from16 v2, p1

    .line 268
    .line 269
    move/from16 v1, p3

    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move-object v4, v6

    .line 274
    move-object v0, v14

    .line 275
    move-object/from16 v14, p0

    .line 276
    .line 277
    :goto_5
    new-instance v6, Lvmd;

    .line 278
    .line 279
    const/16 v7, 0x1b

    .line 280
    .line 281
    invoke-direct {v6, v7}, Lvmd;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v14, v3, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 285
    .line 286
    iput-object v15, v3, Leee;->u:Ljava/lang/Integer;

    .line 287
    .line 288
    iput-object v5, v3, Leee;->v:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v4, v3, Leee;->w:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v0, v3, Leee;->x:Ljava/lang/Object;

    .line 293
    .line 294
    iput v2, v3, Leee;->y:I

    .line 295
    .line 296
    iput v1, v3, Leee;->z:I

    .line 297
    .line 298
    iput v11, v3, Leee;->B:I

    .line 299
    .line 300
    invoke-static {v6, v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-ne v6, v8, :cond_9

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_9
    move-object/from16 v20, v14

    .line 309
    .line 310
    move-object/from16 v19, v15

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :goto_6
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_b

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v6, v5

    .line 341
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 342
    .line 343
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-ne v6, v2, :cond_a

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    move-object v5, v12

    .line 351
    :goto_7
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 352
    .line 353
    if-nez v5, :cond_c

    .line 354
    .line 355
    new-instance v16, Lqp2;

    .line 356
    .line 357
    const/16 v22, 0x4

    .line 358
    .line 359
    move/from16 v17, v2

    .line 360
    .line 361
    invoke-direct/range {v16 .. v22}, Lqp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v16

    .line 365
    .line 366
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_c
    move/from16 v17, v2

    .line 373
    .line 374
    move-object v14, v0

    .line 375
    move-object v5, v4

    .line 376
    move/from16 v24, v17

    .line 377
    .line 378
    move-object/from16 v23, v18

    .line 379
    .line 380
    move-object/from16 v25, v19

    .line 381
    .line 382
    move-object/from16 v28, v20

    .line 383
    .line 384
    move/from16 v26, v21

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    move-object/from16 v15, p2

    .line 388
    .line 389
    move-object v6, v5

    .line 390
    move-object v3, v7

    .line 391
    move-object/from16 v28, p0

    .line 392
    .line 393
    move/from16 v24, p1

    .line 394
    .line 395
    move/from16 v26, p3

    .line 396
    .line 397
    move-object/from16 v23, p4

    .line 398
    .line 399
    move-object/from16 v25, v15

    .line 400
    .line 401
    :goto_8
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    add-int v32, v1, v0

    .line 418
    .line 419
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 430
    .line 431
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    sub-int v33, v0, v1

    .line 436
    .line 437
    sub-int v0, v33, v32

    .line 438
    .line 439
    if-gtz v0, :cond_e

    .line 440
    .line 441
    new-instance v14, Lrg2;

    .line 442
    .line 443
    move-object/from16 v15, v23

    .line 444
    .line 445
    move/from16 v16, v24

    .line 446
    .line 447
    move-object/from16 v17, v25

    .line 448
    .line 449
    move/from16 v18, v26

    .line 450
    .line 451
    move/from16 v19, v32

    .line 452
    .line 453
    move/from16 v20, v33

    .line 454
    .line 455
    invoke-direct/range {v14 .. v20}, Lrg2;-><init>(Ljava/lang/String;ILjava/lang/Integer;III)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_e
    move/from16 v1, v32

    .line 465
    .line 466
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 469
    .line 470
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 477
    .line 478
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 485
    .line 486
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    add-int v31, v6, v4

    .line 491
    .line 492
    int-to-float v4, v2

    .line 493
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 496
    .line 497
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    int-to-float v6, v6

    .line 502
    const/high16 v7, 0x40000000    # 2.0f

    .line 503
    .line 504
    div-float/2addr v6, v7

    .line 505
    add-float v34, v6, v4

    .line 506
    .line 507
    int-to-float v4, v1

    .line 508
    int-to-float v0, v0

    .line 509
    div-float/2addr v0, v7

    .line 510
    add-float v35, v0, v4

    .line 511
    .line 512
    sub-float v36, v34, v35

    .line 513
    .line 514
    invoke-static/range {v36 .. v36}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 515
    .line 516
    .line 517
    move-result v37

    .line 518
    new-instance v22, Laee;

    .line 519
    .line 520
    move/from16 v30, v2

    .line 521
    .line 522
    move-object/from16 v27, v5

    .line 523
    .line 524
    move-object/from16 v29, v14

    .line 525
    .line 526
    invoke-direct/range {v22 .. v37}, Laee;-><init>(Ljava/lang/String;ILjava/lang/Integer;ILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/internal/Ref$ObjectRef;IIIIFFFI)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v6, v22

    .line 530
    .line 531
    move-object/from16 v15, v23

    .line 532
    .line 533
    move/from16 v2, v24

    .line 534
    .line 535
    move-object/from16 v4, v25

    .line 536
    .line 537
    move/from16 v1, v26

    .line 538
    .line 539
    move-object/from16 v0, v28

    .line 540
    .line 541
    move/from16 v5, v37

    .line 542
    .line 543
    invoke-static {v9, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(F)F

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const/high16 v7, 0x3f800000    # 1.0f

    .line 551
    .line 552
    cmpg-float v6, v6, v7

    .line 553
    .line 554
    if-lez v6, :cond_18

    .line 555
    .line 556
    if-nez v5, :cond_f

    .line 557
    .line 558
    goto/16 :goto_f

    .line 559
    .line 560
    :cond_f
    const/4 v6, 0x0

    .line 561
    if-gez v5, :cond_10

    .line 562
    .line 563
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    if-nez v7, :cond_10

    .line 568
    .line 569
    move-object/from16 v7, v27

    .line 570
    .line 571
    move/from16 v27, v13

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_10
    move-object/from16 v7, v27

    .line 575
    .line 576
    move/from16 v27, v6

    .line 577
    .line 578
    :goto_9
    if-lez v5, :cond_11

    .line 579
    .line 580
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-nez v11, :cond_11

    .line 585
    .line 586
    move/from16 v28, v13

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_11
    move/from16 v28, v6

    .line 590
    .line 591
    :goto_a
    if-nez v27, :cond_12

    .line 592
    .line 593
    if-eqz v28, :cond_13

    .line 594
    .line 595
    :cond_12
    move-object/from16 v29, v0

    .line 596
    .line 597
    goto/16 :goto_e

    .line 598
    .line 599
    :cond_13
    int-to-float v5, v5

    .line 600
    iput-object v0, v3, Leee;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 601
    .line 602
    iput-object v4, v3, Leee;->u:Ljava/lang/Integer;

    .line 603
    .line 604
    iput-object v15, v3, Leee;->v:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iput-object v6, v3, Leee;->w:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iput-object v6, v3, Leee;->x:Ljava/lang/Object;

    .line 617
    .line 618
    iput v2, v3, Leee;->y:I

    .line 619
    .line 620
    iput v1, v3, Leee;->z:I

    .line 621
    .line 622
    iput v10, v3, Leee;->B:I

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    const/4 v7, 0x2

    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 p0, v0

    .line 628
    .line 629
    move-object/from16 p3, v3

    .line 630
    .line 631
    move/from16 p1, v5

    .line 632
    .line 633
    move-object/from16 p2, v6

    .line 634
    .line 635
    move/from16 p4, v7

    .line 636
    .line 637
    move-object/from16 p5, v10

    .line 638
    .line 639
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object/from16 v29, p0

    .line 644
    .line 645
    if-ne v0, v8, :cond_14

    .line 646
    .line 647
    :goto_b
    return-object v8

    .line 648
    :cond_14
    move-object/from16 v17, v15

    .line 649
    .line 650
    move-object/from16 v22, v29

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :goto_c
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 655
    .line 656
    .line 657
    move-result-object v21

    .line 658
    invoke-interface/range {v21 .. v21}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/Iterable;

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_16

    .line 673
    .line 674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object v3, v1

    .line 679
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 680
    .line 681
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-ne v3, v2, :cond_15

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_16
    move-object v1, v12

    .line 689
    :goto_d
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 690
    .line 691
    if-eqz v1, :cond_17

    .line 692
    .line 693
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    add-int/2addr v1, v4

    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v0, "["

    .line 719
    .line 720
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v0, ","

    .line 727
    .line 728
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v0, "]"

    .line 735
    .line 736
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    :cond_17
    move-object/from16 v23, v12

    .line 744
    .line 745
    new-instance v16, Lxde;

    .line 746
    .line 747
    move/from16 v18, v2

    .line 748
    .line 749
    invoke-direct/range {v16 .. v23}, Lxde;-><init>(Ljava/lang/String;ILjava/lang/Integer;ILandroidx/compose/foundation/lazy/LazyListLayoutInfo;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, v16

    .line 753
    .line 754
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object v0

    .line 760
    :goto_e
    new-instance v22, Lwde;

    .line 761
    .line 762
    move/from16 v26, v1

    .line 763
    .line 764
    move/from16 v24, v2

    .line 765
    .line 766
    move-object/from16 v25, v4

    .line 767
    .line 768
    move-object/from16 v23, v15

    .line 769
    .line 770
    invoke-direct/range {v22 .. v29}, Lwde;-><init>(Ljava/lang/String;ILjava/lang/Integer;IZZLandroidx/compose/foundation/lazy/LazyListState;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v0, v22

    .line 774
    .line 775
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0
.end method
