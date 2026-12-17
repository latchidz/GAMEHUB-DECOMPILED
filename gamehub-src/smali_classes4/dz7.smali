.class public abstract Ldz7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x57511ba4

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p4

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    and-int/lit8 v3, v5, 0x6

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    :cond_4
    move/from16 v6, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move/from16 v6, p2

    .line 67
    .line 68
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v7

    .line 80
    :goto_4
    and-int/lit8 v7, p6, 0x8

    .line 81
    .line 82
    if-eqz v7, :cond_8

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v10, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v10, v5, 0xc00

    .line 90
    .line 91
    if-nez v10, :cond_7

    .line 92
    .line 93
    move-object/from16 v10, p3

    .line 94
    .line 95
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_9

    .line 100
    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v11

    .line 107
    :goto_6
    and-int/lit16 v11, v3, 0x493

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    if-eq v11, v12, :cond_a

    .line 113
    .line 114
    move v11, v14

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move v11, v0

    .line 117
    :goto_7
    and-int/2addr v3, v14

    .line 118
    invoke-interface {v2, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1e

    .line 123
    .line 124
    if-eqz v4, :cond_b

    .line 125
    .line 126
    move v10, v0

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move v10, v6

    .line 129
    :goto_8
    if-eqz v7, :cond_d

    .line 130
    .line 131
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v3, v4, :cond_c

    .line 142
    .line 143
    new-instance v3, Lwa7;

    .line 144
    .line 145
    const/16 v4, 0x1d

    .line 146
    .line 147
    invoke-direct {v3, v4}, Lwa7;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    move-object v11, v3

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-object/from16 v11, p3

    .line 158
    .line 159
    :goto_9
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v3, v4, v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 168
    .line 169
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 194
    .line 195
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    if-nez v16, :cond_e

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 206
    .line 207
    .line 208
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    if-eqz v16, :cond_f

    .line 216
    .line 217
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 222
    .line 223
    .line 224
    :goto_a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v13, v15, v4, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v13, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v14, v2, v6}, Lax2;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 246
    .line 247
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v13, v3

    .line 252
    check-cast v13, Lgop;

    .line 253
    .line 254
    sget-object v3, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 255
    .line 256
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object v7, v3

    .line 261
    check-cast v7, Lv8i;

    .line 262
    .line 263
    sget-object v3, La9i;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 264
    .line 265
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lali;

    .line 270
    .line 271
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-nez v4, :cond_10

    .line 280
    .line 281
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v12, v4, :cond_11

    .line 288
    .line 289
    :cond_10
    new-instance v12, Lxy7;

    .line 290
    .line 291
    invoke-direct {v12, v7, v0}, Lxy7;-><init>(Lv8i;B)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v7, v12, v2, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v3, :cond_12

    .line 307
    .line 308
    const/4 v12, -0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    :goto_b
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    or-int/2addr v4, v12

    .line 319
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-nez v4, :cond_13

    .line 324
    .line 325
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-ne v12, v4, :cond_14

    .line 332
    .line 333
    :cond_13
    new-instance v12, Lbz7;

    .line 334
    .line 335
    invoke-direct {v12, v7, v3}, Lbz7;-><init>(Lv8i;Lali;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_14
    check-cast v12, Lbz7;

    .line 342
    .line 343
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 344
    .line 345
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lkw0;

    .line 350
    .line 351
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 364
    .line 365
    const v15, 0x53436351

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    sget-object v15, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 372
    .line 373
    const/4 v6, 0x6

    .line 374
    invoke-static {v15, v2, v6}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-interface {v6, v4}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    if-nez v6, :cond_15

    .line 398
    .line 399
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 400
    .line 401
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-ne v15, v6, :cond_16

    .line 406
    .line 407
    :cond_15
    new-instance v15, Lyy7;

    .line 408
    .line 409
    invoke-direct {v15, v7, v0}, Lyy7;-><init>(Lv8i;B)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    new-instance v6, Lu37;

    .line 418
    .line 419
    if-eqz v3, :cond_17

    .line 420
    .line 421
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    :goto_c
    move/from16 p4, v14

    .line 426
    .line 427
    move/from16 v14, v16

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_17
    sget v16, Lo8i;->a:F

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_d
    if-eqz v3, :cond_18

    .line 434
    .line 435
    sget v16, Ly3h;->a:F

    .line 436
    .line 437
    add-float v16, v16, v4

    .line 438
    .line 439
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    goto :goto_e

    .line 444
    :cond_18
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    :goto_e
    invoke-direct {v6, v14, v4, v15}, Lu37;-><init>(FFLkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    if-nez v4, :cond_19

    .line 460
    .line 461
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-ne v14, v4, :cond_1a

    .line 468
    .line 469
    :cond_19
    new-instance v14, Lzy7;

    .line 470
    .line 471
    invoke-direct {v14, v7, v0}, Lzy7;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1a
    check-cast v14, Lzy7;

    .line 478
    .line 479
    invoke-static {v2, v0}, La9i;->b(Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    sget-object v4, Lm850;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 483
    .line 484
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    sget-object v4, Lm850;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 489
    .line 490
    const/16 v12, 0x30

    .line 491
    .line 492
    if-eqz v3, :cond_1b

    .line 493
    .line 494
    :goto_f
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    goto :goto_10

    .line 499
    :cond_1b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_f

    .line 504
    :goto_10
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    sget-object v1, Lv37;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 513
    .line 514
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    sget-object v1, Le37;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 519
    .line 520
    if-eqz v7, :cond_1c

    .line 521
    .line 522
    iget-object v6, v7, Lv8i;->k:Lhxh;

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_1c
    const/4 v6, 0x0

    .line 526
    :goto_11
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    sget-object v1, Lu97;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 531
    .line 532
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    sget-object v1, Le37;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 537
    .line 538
    if-eqz v7, :cond_1d

    .line 539
    .line 540
    invoke-virtual {v7}, Lv8i;->b()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_1d

    .line 545
    .line 546
    move/from16 v0, p4

    .line 547
    .line 548
    :cond_1d
    xor-int/lit8 v0, v0, 0x1

    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    filled-new-array/range {v15 .. v20}, [Landroidx/compose/runtime/ProvidedValue;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v6, Lwt;

    .line 563
    .line 564
    move v1, v12

    .line 565
    move v12, v3

    .line 566
    invoke-direct/range {v6 .. v13}, Lwt;-><init>(Lv8i;Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZLgop;)V

    .line 567
    .line 568
    .line 569
    const/16 v3, 0x36

    .line 570
    .line 571
    const v4, -0x3ae2ed16

    .line 572
    .line 573
    .line 574
    move/from16 v7, p4

    .line 575
    .line 576
    invoke-static {v4, v7, v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 584
    .line 585
    .line 586
    move v3, v10

    .line 587
    move-object v4, v11

    .line 588
    goto :goto_12

    .line 589
    :cond_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v4, p3

    .line 593
    .line 594
    move v3, v6

    .line 595
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-eqz v7, :cond_1f

    .line 600
    .line 601
    new-instance v0, Laz7;

    .line 602
    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    move/from16 v6, p6

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Laz7;-><init>(Lzki;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    :cond_1f
    return-void
.end method
