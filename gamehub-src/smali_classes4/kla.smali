.class public abstract Lkla;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x23673eac

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p7

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object/from16 v7, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v3, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 58
    .line 59
    move-object/from16 v10, p2

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    move v5, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    or-int/lit16 v5, v0, 0x6000

    .line 93
    .line 94
    and-int/lit8 v11, p9, 0x20

    .line 95
    .line 96
    const/high16 v12, 0x20000

    .line 97
    .line 98
    if-eqz v11, :cond_9

    .line 99
    .line 100
    const v5, 0x36000

    .line 101
    .line 102
    .line 103
    or-int/2addr v5, v0

    .line 104
    :cond_8
    move/from16 v0, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/high16 v0, 0x30000

    .line 108
    .line 109
    and-int/2addr v0, v8

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    move/from16 v0, p5

    .line 113
    .line 114
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_a

    .line 119
    .line 120
    move v13, v12

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v13, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v13

    .line 125
    :goto_7
    and-int/lit8 v13, p9, 0x40

    .line 126
    .line 127
    const/high16 v14, 0x180000

    .line 128
    .line 129
    if-eqz v13, :cond_c

    .line 130
    .line 131
    or-int/2addr v5, v14

    .line 132
    :cond_b
    move-object/from16 v14, p6

    .line 133
    .line 134
    :goto_8
    move v15, v5

    .line 135
    goto :goto_a

    .line 136
    :cond_c
    and-int/2addr v14, v8

    .line 137
    if-nez v14, :cond_b

    .line 138
    .line 139
    move-object/from16 v14, p6

    .line 140
    .line 141
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_d

    .line 146
    .line 147
    const/high16 v15, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    const/high16 v15, 0x80000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v5, v15

    .line 153
    goto :goto_8

    .line 154
    :goto_a
    const v5, 0x92493

    .line 155
    .line 156
    .line 157
    and-int/2addr v5, v15

    .line 158
    const v4, 0x92492

    .line 159
    .line 160
    .line 161
    if-eq v5, v4, :cond_e

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    const/4 v4, 0x0

    .line 166
    :goto_b
    and-int/lit8 v5, v15, 0x1

    .line 167
    .line 168
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_1f

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    if-eqz v11, :cond_f

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    :cond_f
    const/4 v11, 0x0

    .line 180
    if-eqz v13, :cond_10

    .line 181
    .line 182
    move-object v13, v11

    .line 183
    goto :goto_c

    .line 184
    :cond_10
    move-object/from16 v13, p6

    .line 185
    .line 186
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-ne v5, v14, :cond_11

    .line 197
    .line 198
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v5, v11, v2, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    and-int/lit16 v2, v15, 0x1c00

    .line 218
    .line 219
    if-ne v2, v9, :cond_12

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    goto :goto_d

    .line 223
    :cond_12
    const/4 v2, 0x0

    .line 224
    :goto_d
    const/high16 v9, 0x70000

    .line 225
    .line 226
    and-int/2addr v9, v15

    .line 227
    if-ne v9, v12, :cond_13

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_13
    const/4 v9, 0x0

    .line 232
    :goto_e
    or-int/2addr v2, v9

    .line 233
    and-int/lit8 v9, v15, 0x70

    .line 234
    .line 235
    const/16 v12, 0x20

    .line 236
    .line 237
    if-ne v9, v12, :cond_14

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    goto :goto_f

    .line 241
    :cond_14
    const/4 v9, 0x0

    .line 242
    :goto_f
    or-int/2addr v2, v9

    .line 243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-nez v2, :cond_15

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v9, v2, :cond_16

    .line 254
    .line 255
    :cond_15
    move v2, v0

    .line 256
    goto :goto_10

    .line 257
    :cond_16
    move v12, v0

    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    move-object v0, v9

    .line 261
    move-object v9, v4

    .line 262
    goto :goto_11

    .line 263
    :goto_10
    new-instance v0, Ljla;

    .line 264
    .line 265
    move-object v9, v4

    .line 266
    move-object v4, v5

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-direct/range {v0 .. v5}, Ljla;-><init>(ZZLjava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    move v12, v2

    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_11
    move-object v4, v0

    .line 278
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    shr-int/lit8 v0, v15, 0x9

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0xe

    .line 283
    .line 284
    shr-int/lit8 v1, v15, 0xc

    .line 285
    .line 286
    const/16 v2, 0x70

    .line 287
    .line 288
    and-int/2addr v1, v2

    .line 289
    or-int/2addr v0, v1

    .line 290
    shl-int/lit8 v1, v15, 0x3

    .line 291
    .line 292
    and-int/lit16 v1, v1, 0x380

    .line 293
    .line 294
    or-int/2addr v0, v1

    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    move-object v5, v6

    .line 298
    move-object v1, v14

    .line 299
    move v6, v0

    .line 300
    move v0, v2

    .line 301
    move-object/from16 v2, v19

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x130

    .line 307
    .line 308
    invoke-static {v1, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const/4 v4, 0x0

    .line 319
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v19

    .line 327
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 340
    .line 341
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    if-nez v19, :cond_17

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 352
    .line 353
    .line 354
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 358
    .line 359
    .line 360
    move-result v19

    .line 361
    if-eqz v19, :cond_18

    .line 362
    .line 363
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 368
    .line 369
    .line 370
    :goto_12
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v4, v11, v3, v11, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v4, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 389
    .line 390
    if-eqz p3, :cond_19

    .line 391
    .line 392
    const v3, -0x67ac1815

    .line 393
    .line 394
    .line 395
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 396
    .line 397
    .line 398
    shr-int/lit8 v3, v15, 0xf

    .line 399
    .line 400
    and-int/lit8 v3, v3, 0xe

    .line 401
    .line 402
    invoke-static {v12, v5, v3}, Lkla;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    goto :goto_13

    .line 409
    :cond_19
    const v3, -0x67ab060c

    .line 410
    .line 411
    .line 412
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_1a

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_1a
    move-object v3, v7

    .line 434
    :goto_14
    if-eqz p3, :cond_1b

    .line 435
    .line 436
    const/16 v6, 0x9e

    .line 437
    .line 438
    :goto_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    goto :goto_16

    .line 447
    :cond_1b
    const/16 v6, 0xe6

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :goto_16
    invoke-static {v0, v9, v6}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 455
    .line 456
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    shr-int/lit8 v14, v15, 0x3

    .line 461
    .line 462
    and-int/2addr v0, v14

    .line 463
    or-int/lit16 v0, v0, 0x6000

    .line 464
    .line 465
    const/16 v20, 0x1e8

    .line 466
    .line 467
    move v14, v12

    .line 468
    const/4 v12, 0x0

    .line 469
    move/from16 v17, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move/from16 v19, v15

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    move/from16 v22, v17

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    move-object/from16 p4, v2

    .line 484
    .line 485
    move-object/from16 v18, v5

    .line 486
    .line 487
    move/from16 v5, v19

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    move/from16 v19, v0

    .line 491
    .line 492
    move-object v0, v9

    .line 493
    move-object v9, v3

    .line 494
    move-object v3, v13

    .line 495
    move-object v13, v6

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static/range {v9 .. v20}, Lwxz;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v9, v18

    .line 501
    .line 502
    if-eqz v3, :cond_1e

    .line 503
    .line 504
    const v10, -0x67a40f10

    .line 505
    .line 506
    .line 507
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-interface {v1, v0, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/16 v10, 0x38

    .line 519
    .line 520
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    const/16 v11, 0x14

    .line 529
    .line 530
    invoke-static {v11, v10}, Loup;->e(IF)F

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-static {v1, v11, v10, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 544
    .line 545
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/16 v10, 0x30

    .line 550
    .line 551
    invoke-static {v6, v2, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/4 v6, 0x0

    .line 556
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    if-nez v12, :cond_1c

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 583
    .line 584
    .line 585
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-eqz v12, :cond_1d

    .line 593
    .line 594
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 599
    .line 600
    .line 601
    :goto_17
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-static {v4, v11, v2, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v4, v11, v2, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    shr-int/lit8 v1, v5, 0x12

    .line 620
    .line 621
    and-int/lit8 v1, v1, 0xe

    .line 622
    .line 623
    invoke-static {v1, v9, v3}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    goto :goto_18

    .line 627
    :cond_1e
    const v1, -0x679fc6ec

    .line 628
    .line 629
    .line 630
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 634
    .line 635
    .line 636
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 637
    .line 638
    .line 639
    move-object v5, v0

    .line 640
    move-object v7, v3

    .line 641
    move/from16 v6, v22

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_1f
    move-object v9, v6

    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v5, p4

    .line 649
    .line 650
    move-object/from16 v7, p6

    .line 651
    .line 652
    move v6, v0

    .line 653
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    if-eqz v10, :cond_20

    .line 658
    .line 659
    new-instance v0, Lgla;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move/from16 v4, p3

    .line 668
    .line 669
    move/from16 v9, p9

    .line 670
    .line 671
    invoke-direct/range {v0 .. v9}, Lgla;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;II)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    :cond_20
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    const v0, -0x4fcb26ca

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v15

    .line 40
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v12, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_9

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 49
    .line 50
    invoke-static {v3, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v7, v3, Ln0f;->j:J

    .line 55
    .line 56
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-ne v3, v9, :cond_3

    .line 67
    .line 68
    new-instance v3, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 69
    .line 70
    const v9, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const v11, 0x3e4ccccd    # 0.2f

    .line 76
    .line 77
    .line 78
    const v13, 0x3f19999a    # 0.6f

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v11, v13, v9, v10}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v3, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const v9, 0x560c4caa

    .line 92
    .line 93
    .line 94
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    const-string v9, "DeviceScan"

    .line 98
    .line 99
    const/4 v10, 0x6

    .line 100
    invoke-static {v9, v12, v10, v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v13, 0x960

    .line 110
    .line 111
    invoke-static {v13, v15, v10, v2, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    sget-object v18, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 116
    .line 117
    const/16 v21, 0x4

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const-wide/16 v19, 0x0

    .line 122
    .line 123
    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget v2, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 128
    .line 129
    or-int/lit16 v2, v2, 0x61b0

    .line 130
    .line 131
    sget v11, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 132
    .line 133
    shl-int/lit8 v11, v11, 0x9

    .line 134
    .line 135
    or-int v13, v2, v11

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    move-wide/from16 v17, v7

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v7, v9

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const-string v11, "ScanPulse"

    .line 145
    .line 146
    move-wide/from16 v5, v17

    .line 147
    .line 148
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-wide v5, v7

    .line 157
    const v2, 0x56112108

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-ne v2, v7, :cond_5

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    const/16 v8, 0x104

    .line 189
    .line 190
    invoke-static {v8, v7}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    or-int/2addr v8, v9

    .line 203
    and-int/lit8 v0, v0, 0xe

    .line 204
    .line 205
    if-ne v0, v1, :cond_6

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move v0, v15

    .line 210
    :goto_4
    or-int/2addr v0, v8

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v1, v0, :cond_8

    .line 222
    .line 223
    :cond_7
    new-instance v0, Lhla;

    .line 224
    .line 225
    move-object/from16 v23, v3

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    move-wide v1, v5

    .line 229
    move-object/from16 v5, v23

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lhla;-><init>(JLandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/CubicBezierEasing;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v1, v0

    .line 238
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v7, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    new-instance v1, Lh11;

    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    move/from16 v6, p2

    .line 261
    .line 262
    invoke-direct {v1, v2, v6, v4}, Lh11;-><init>(BIZ)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return-void
.end method
