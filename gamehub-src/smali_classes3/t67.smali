.class public abstract Lt67;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnz7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, -0x422928ae

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p10

    .line 24
    .line 25
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v2, v11, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v11

    .line 49
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 50
    .line 51
    move-object/from16 v14, p1

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    :cond_2
    or-int/2addr v2, v0

    .line 64
    :cond_3
    and-int/lit16 v0, v11, 0x180

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    move-object/from16 v0, p2

    .line 69
    .line 70
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object/from16 v0, p2

    .line 84
    .line 85
    :goto_3
    and-int/lit16 v3, v11, 0xc00

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v3

    .line 103
    :cond_7
    and-int/lit16 v3, v11, 0x6000

    .line 104
    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    move-object/from16 v3, p4

    .line 108
    .line 109
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v4

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move-object/from16 v3, p4

    .line 123
    .line 124
    :goto_6
    const/high16 v4, 0x30000

    .line 125
    .line 126
    or-int/2addr v4, v2

    .line 127
    and-int/lit8 v6, v12, 0x40

    .line 128
    .line 129
    if-eqz v6, :cond_b

    .line 130
    .line 131
    const/high16 v4, 0x1b0000

    .line 132
    .line 133
    or-int/2addr v4, v2

    .line 134
    :cond_a
    move-object/from16 v2, p6

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const/high16 v2, 0x180000

    .line 138
    .line 139
    and-int/2addr v2, v11

    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    move-object/from16 v2, p6

    .line 143
    .line 144
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_c

    .line 149
    .line 150
    const/high16 v7, 0x100000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/high16 v7, 0x80000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v4, v7

    .line 156
    :goto_8
    and-int/lit16 v7, v12, 0x80

    .line 157
    .line 158
    const/high16 v8, 0xc00000

    .line 159
    .line 160
    if-eqz v7, :cond_e

    .line 161
    .line 162
    or-int/2addr v4, v8

    .line 163
    :cond_d
    move-object/from16 v8, p7

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    and-int/2addr v8, v11

    .line 167
    if-nez v8, :cond_d

    .line 168
    .line 169
    move-object/from16 v8, p7

    .line 170
    .line 171
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_f

    .line 176
    .line 177
    const/high16 v9, 0x800000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/high16 v9, 0x400000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v4, v9

    .line 183
    :goto_a
    and-int/lit16 v9, v12, 0x100

    .line 184
    .line 185
    const/high16 v13, 0x6000000

    .line 186
    .line 187
    if-eqz v9, :cond_11

    .line 188
    .line 189
    or-int/2addr v4, v13

    .line 190
    :cond_10
    move/from16 v13, p8

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    and-int/2addr v13, v11

    .line 194
    if-nez v13, :cond_10

    .line 195
    .line 196
    move/from16 v13, p8

    .line 197
    .line 198
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_12

    .line 203
    .line 204
    const/high16 v15, 0x4000000

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    const/high16 v15, 0x2000000

    .line 208
    .line 209
    :goto_b
    or-int/2addr v4, v15

    .line 210
    :goto_c
    and-int/lit16 v15, v12, 0x200

    .line 211
    .line 212
    const/high16 v16, 0x30000000

    .line 213
    .line 214
    if-eqz v15, :cond_14

    .line 215
    .line 216
    or-int v4, v4, v16

    .line 217
    .line 218
    move-object/from16 v0, p9

    .line 219
    .line 220
    :cond_13
    :goto_d
    move/from16 v27, v4

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_14
    and-int v16, v11, v16

    .line 224
    .line 225
    move-object/from16 v0, p9

    .line 226
    .line 227
    if-nez v16, :cond_13

    .line 228
    .line 229
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_15

    .line 234
    .line 235
    const/high16 v16, 0x20000000

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    const/high16 v16, 0x10000000

    .line 239
    .line 240
    :goto_e
    or-int v4, v4, v16

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :goto_f
    const v4, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int v4, v27, v4

    .line 247
    .line 248
    const v0, 0x12492492

    .line 249
    .line 250
    .line 251
    move-object/from16 v16, v1

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    if-eq v4, v0, :cond_16

    .line 255
    .line 256
    move v0, v1

    .line 257
    goto :goto_10

    .line 258
    :cond_16
    const/4 v0, 0x0

    .line 259
    :goto_10
    and-int/lit8 v4, v27, 0x1

    .line 260
    .line 261
    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1f

    .line 266
    .line 267
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    if-eqz v6, :cond_18

    .line 270
    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v2, v4, :cond_17

    .line 282
    .line 283
    new-instance v2, Law6;

    .line 284
    .line 285
    const/16 v4, 0x11

    .line 286
    .line 287
    invoke-direct {v2, v4}, Law6;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    :cond_18
    const/4 v4, 0x0

    .line 296
    move-object/from16 v6, v16

    .line 297
    .line 298
    if-eqz v7, :cond_19

    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_19
    move-object/from16 v16, v8

    .line 304
    .line 305
    :goto_11
    if-eqz v9, :cond_1a

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    goto :goto_12

    .line 309
    :cond_1a
    move v9, v13

    .line 310
    :goto_12
    if-eqz v15, :cond_1b

    .line 311
    .line 312
    move-object v8, v4

    .line 313
    goto :goto_13

    .line 314
    :cond_1b
    move-object/from16 v8, p9

    .line 315
    .line 316
    :goto_13
    const/4 v7, 0x0

    .line 317
    invoke-static {v0, v7, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    const/16 v15, 0x30

    .line 322
    .line 323
    invoke-static {v15, v13}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 334
    .line 335
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4, v1, v5, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v17

    .line 348
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 361
    .line 362
    move-object/from16 v18, v0

    .line 363
    .line 364
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    if-nez v17, :cond_1c

    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 375
    .line 376
    .line 377
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    if-eqz v17, :cond_1d

    .line 385
    .line 386
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 391
    .line 392
    .line 393
    :goto_14
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v7, v0, v1, v0, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v7, v0, v1, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v17, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 412
    .line 413
    const/16 v21, 0x2

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/high16 v19, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v1, v18

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v13, 0x1

    .line 430
    invoke-static {v0, v4, v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/16 v7, 0xb

    .line 443
    .line 444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const/16 v13, 0x8

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    move/from16 p5, v0

    .line 459
    .line 460
    move/from16 p7, v4

    .line 461
    .line 462
    move/from16 p6, v7

    .line 463
    .line 464
    move/from16 p9, v13

    .line 465
    .line 466
    move-object/from16 p10, v17

    .line 467
    .line 468
    move/from16 p8, v18

    .line 469
    .line 470
    invoke-static/range {p5 .. p10}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v19

    .line 478
    const/16 v0, 0x16

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v21

    .line 488
    and-int/lit8 v0, v27, 0x7e

    .line 489
    .line 490
    shr-int/lit8 v4, v27, 0xc

    .line 491
    .line 492
    and-int/lit16 v6, v4, 0x1c00

    .line 493
    .line 494
    or-int/2addr v0, v6

    .line 495
    const v6, 0xe000

    .line 496
    .line 497
    .line 498
    and-int/2addr v6, v4

    .line 499
    or-int v25, v0, v6

    .line 500
    .line 501
    const/16 v26, 0x100

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    move-object/from16 v13, p0

    .line 506
    .line 507
    move-object/from16 v24, v5

    .line 508
    .line 509
    move/from16 v17, v9

    .line 510
    .line 511
    invoke-static/range {v13 .. v26}, Lqz7;->a(Lnz7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/layout/PaddingValues;JJFLandroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v16

    .line 515
    .line 516
    if-eqz v8, :cond_1e

    .line 517
    .line 518
    const v6, 0x61a7539

    .line 519
    .line 520
    .line 521
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    shr-int/lit8 v6, v27, 0x1b

    .line 525
    .line 526
    and-int/lit8 v6, v6, 0xe

    .line 527
    .line 528
    shr-int/lit8 v7, v27, 0x12

    .line 529
    .line 530
    and-int/lit16 v7, v7, 0x380

    .line 531
    .line 532
    or-int/2addr v6, v7

    .line 533
    move v7, v4

    .line 534
    const/16 v4, 0xa

    .line 535
    .line 536
    move v3, v6

    .line 537
    const/4 v6, 0x0

    .line 538
    move v13, v7

    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-static/range {v3 .. v9}, Lxd7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 541
    .line 542
    .line 543
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 544
    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_1e
    move v13, v4

    .line 548
    const v3, -0x42cad294

    .line 549
    .line 550
    .line 551
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :goto_16
    const/16 v3, 0x8

    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    const/16 v22, 0xb

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    move-object/from16 v17, v1

    .line 576
    .line 577
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    move-object/from16 v3, v17

    .line 582
    .line 583
    shr-int/lit8 v4, v27, 0x6

    .line 584
    .line 585
    and-int/lit8 v4, v4, 0xe

    .line 586
    .line 587
    shr-int/lit8 v6, v27, 0x9

    .line 588
    .line 589
    and-int/lit8 v6, v6, 0x70

    .line 590
    .line 591
    or-int/2addr v4, v6

    .line 592
    and-int/lit16 v6, v13, 0x380

    .line 593
    .line 594
    or-int/2addr v4, v6

    .line 595
    shr-int/lit8 v6, v27, 0xf

    .line 596
    .line 597
    and-int/lit16 v6, v6, 0x1c00

    .line 598
    .line 599
    or-int/2addr v4, v6

    .line 600
    const/high16 v6, 0x70000

    .line 601
    .line 602
    shl-int/lit8 v7, v27, 0x6

    .line 603
    .line 604
    and-int/2addr v6, v7

    .line 605
    or-int v20, v4, v6

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    move-object/from16 v13, p2

    .line 610
    .line 611
    move-object/from16 v14, p4

    .line 612
    .line 613
    move-object/from16 v17, v1

    .line 614
    .line 615
    move-object v15, v2

    .line 616
    move-object/from16 v19, v5

    .line 617
    .line 618
    move/from16 v16, v9

    .line 619
    .line 620
    move-object/from16 v18, v10

    .line 621
    .line 622
    invoke-static/range {v13 .. v21}, Lt67;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 626
    .line 627
    .line 628
    move-object v6, v3

    .line 629
    move-object v10, v8

    .line 630
    move-object v7, v15

    .line 631
    move-object v8, v0

    .line 632
    goto :goto_17

    .line 633
    :cond_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 634
    .line 635
    .line 636
    move-object/from16 v6, p5

    .line 637
    .line 638
    move-object/from16 v10, p9

    .line 639
    .line 640
    move-object v7, v2

    .line 641
    move v9, v13

    .line 642
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-eqz v13, :cond_20

    .line 647
    .line 648
    new-instance v0, Lsr2;

    .line 649
    .line 650
    move-object/from16 v1, p0

    .line 651
    .line 652
    move-object/from16 v2, p1

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    move-object/from16 v4, p3

    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    invoke-direct/range {v0 .. v12}, Lsr2;-><init>(Lnz7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function0;II)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    :cond_20
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34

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
    move/from16 v7, p7

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x28

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v8, 0x2ac3c96c

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p6

    .line 33
    .line 34
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    and-int/lit8 v9, v7, 0x6

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x2

    .line 50
    :goto_0
    or-int/2addr v5, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v7

    .line 53
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v9

    .line 69
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v9

    .line 85
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 86
    .line 87
    move/from16 v13, p3

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v9

    .line 103
    :cond_7
    and-int/lit8 v9, p8, 0x10

    .line 104
    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0x6000

    .line 108
    .line 109
    :cond_8
    move-object/from16 v12, p4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    and-int/lit16 v12, v7, 0x6000

    .line 113
    .line 114
    if-nez v12, :cond_8

    .line 115
    .line 116
    move-object/from16 v12, p4

    .line 117
    .line 118
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_a

    .line 123
    .line 124
    const/16 v14, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    const/16 v14, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v5, v14

    .line 130
    :goto_6
    and-int/lit8 v14, p8, 0x20

    .line 131
    .line 132
    const/high16 v15, 0x30000

    .line 133
    .line 134
    if-eqz v14, :cond_c

    .line 135
    .line 136
    or-int/2addr v5, v15

    .line 137
    :cond_b
    move-object/from16 v15, p5

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    and-int/2addr v15, v7

    .line 141
    if-nez v15, :cond_b

    .line 142
    .line 143
    move-object/from16 v15, p5

    .line 144
    .line 145
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_7
    or-int v5, v5, v16

    .line 157
    .line 158
    :goto_8
    const v16, 0x12493

    .line 159
    .line 160
    .line 161
    and-int v11, v5, v16

    .line 162
    .line 163
    const v10, 0x12492

    .line 164
    .line 165
    .line 166
    move/from16 v17, v14

    .line 167
    .line 168
    if-eq v11, v10, :cond_e

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/4 v10, 0x0

    .line 173
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 174
    .line 175
    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_19

    .line 180
    .line 181
    if-eqz v9, :cond_f

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_f
    move-object v9, v12

    .line 187
    :goto_a
    if-eqz v17, :cond_10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_b

    .line 191
    :cond_10
    move-object/from16 v10, p5

    .line 192
    .line 193
    :goto_b
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 194
    .line 195
    invoke-static {v11, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 200
    .line 201
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 206
    .line 207
    const/4 v15, 0x2

    .line 208
    invoke-static {v15, v14}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    shr-int/lit8 v24, v5, 0xc

    .line 213
    .line 214
    const/16 v15, 0x30

    .line 215
    .line 216
    invoke-static {v14, v12, v8, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 v25, v0

    .line 234
    .line 235
    invoke-static {v8, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v26, v4

    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 242
    .line 243
    move-object/from16 v27, v6

    .line 244
    .line 245
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    if-nez v16, :cond_11

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 256
    .line 257
    .line 258
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_12

    .line 266
    .line 267
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 272
    .line 273
    .line 274
    :goto_c
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v4, v6, v12, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v4, v6, v12, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x3

    .line 293
    if-eqz v1, :cond_16

    .line 294
    .line 295
    const v15, 0x1d85be19

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    sget-object v15, Lol10;->b:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 308
    .line 309
    const p4, 0xe000

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v15, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    new-instance v28, Lad30;

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const/16 v29, 0x3c

    .line 322
    .line 323
    const-string v31, "header"

    .line 324
    .line 325
    const-string v32, "search"

    .line 326
    .line 327
    const/16 v33, 0x0

    .line 328
    .line 329
    invoke-direct/range {v28 .. v33}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v6, v28

    .line 333
    .line 334
    shl-int/lit8 v16, v5, 0x3

    .line 335
    .line 336
    and-int/lit8 v4, v16, 0x70

    .line 337
    .line 338
    invoke-static {v6, v1, v8, v4}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 343
    .line 344
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    and-int/lit16 v6, v5, 0x380

    .line 353
    .line 354
    const/16 v14, 0x100

    .line 355
    .line 356
    if-ne v6, v14, :cond_13

    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_13
    const/4 v14, 0x0

    .line 361
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v14, :cond_14

    .line 366
    .line 367
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 368
    .line 369
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    if-ne v6, v14, :cond_15

    .line 374
    .line 375
    :cond_14
    new-instance v6, Lbq6;

    .line 376
    .line 377
    invoke-direct {v6, v3, v12}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-static {v0, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v6, Lyld;

    .line 390
    .line 391
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    move-object/from16 v19, v0

    .line 396
    .line 397
    const/4 v0, 0x6

    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-direct {v6, v14, v12, v0}, Lyld;-><init>(FFI)V

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    new-instance v12, Ls67;

    .line 408
    .line 409
    invoke-direct {v12, v11, v14}, Ls67;-><init>(Lyz0;B)V

    .line 410
    .line 411
    .line 412
    move/from16 v20, v0

    .line 413
    .line 414
    const v0, -0x1f42b23d

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    const/16 v14, 0x36

    .line 419
    .line 420
    invoke-static {v0, v1, v12, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    and-int v12, v16, p4

    .line 425
    .line 426
    or-int/lit8 v12, v12, 0x6

    .line 427
    .line 428
    const/16 v22, 0x6

    .line 429
    .line 430
    const/16 v23, 0xe0

    .line 431
    .line 432
    move-object v14, v9

    .line 433
    const-string v9, "community_search"

    .line 434
    .line 435
    move-object/from16 v16, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 v17, v10

    .line 439
    .line 440
    move-object v10, v15

    .line 441
    const/4 v15, 0x0

    .line 442
    move-object/from16 v29, v16

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move/from16 v21, v12

    .line 447
    .line 448
    move-object/from16 v12, v19

    .line 449
    .line 450
    const/16 p6, 0x3

    .line 451
    .line 452
    move-object/from16 v19, v0

    .line 453
    .line 454
    move-object/from16 v0, v17

    .line 455
    .line 456
    move-object/from16 v17, v6

    .line 457
    .line 458
    move v6, v1

    .line 459
    move-object v1, v11

    .line 460
    move-object v11, v4

    .line 461
    move/from16 v4, v20

    .line 462
    .line 463
    move-object/from16 v20, v8

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static/range {v9 .. v23}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v9, v20

    .line 470
    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_16
    move-object/from16 v29, v9

    .line 476
    .line 477
    move-object v0, v10

    .line 478
    move-object v1, v11

    .line 479
    move/from16 p6, v12

    .line 480
    .line 481
    const p4, 0xe000

    .line 482
    .line 483
    .line 484
    const/4 v4, 0x6

    .line 485
    const/4 v6, 0x1

    .line 486
    move-object v9, v8

    .line 487
    const/4 v8, 0x0

    .line 488
    const v10, 0x1d8f7e72

    .line 489
    .line 490
    .line 491
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    :goto_e
    if-eqz v2, :cond_17

    .line 498
    .line 499
    const v10, 0x1d905924

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    sget-object v10, Lxg10;->L:Lkotlin/Lazy;

    .line 506
    .line 507
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 512
    .line 513
    invoke-static {v10, v9, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    new-instance v11, Lad30;

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const/16 v12, 0x3c

    .line 521
    .line 522
    const-string v14, "header"

    .line 523
    .line 524
    const-string v15, "message"

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    invoke-direct/range {v11 .. v16}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    and-int/lit8 v12, v5, 0x70

    .line 532
    .line 533
    invoke-static {v11, v2, v9, v12}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 538
    .line 539
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    new-instance v13, Lyld;

    .line 548
    .line 549
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-direct {v13, v14, v15, v4}, Lyld;-><init>(FFI)V

    .line 555
    .line 556
    .line 557
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    sget-object v19, Lwi8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 562
    .line 563
    shl-int/lit8 v14, v5, 0x3

    .line 564
    .line 565
    and-int v14, v14, p4

    .line 566
    .line 567
    or-int/lit8 v21, v14, 0x6

    .line 568
    .line 569
    const/16 v22, 0x6

    .line 570
    .line 571
    const/16 v23, 0xe0

    .line 572
    .line 573
    move-object/from16 v20, v9

    .line 574
    .line 575
    const-string v9, "community_notifications"

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v17, v13

    .line 580
    .line 581
    move/from16 v13, p3

    .line 582
    .line 583
    invoke-static/range {v9 .. v23}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v9, v20

    .line 587
    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_17
    const v10, 0x1d971f72    # 4.000188E-21f

    .line 593
    .line 594
    .line 595
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 599
    .line 600
    .line 601
    :goto_f
    if-eqz v0, :cond_18

    .line 602
    .line 603
    const v10, 0x1d97fd69

    .line 604
    .line 605
    .line 606
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 607
    .line 608
    .line 609
    sget-object v10, Lai10;->G0:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 616
    .line 617
    invoke-static {v10, v9, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    new-instance v11, Lad30;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/16 v12, 0x3c

    .line 625
    .line 626
    const-string v14, "header"

    .line 627
    .line 628
    const-string v15, "orientation_switch"

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    invoke-direct/range {v11 .. v16}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    and-int/lit8 v8, v24, 0x70

    .line 636
    .line 637
    invoke-static {v11, v0, v9, v8}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 642
    .line 643
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    new-instance v8, Lyld;

    .line 652
    .line 653
    invoke-static/range {v25 .. v25}, Loy70;->r(Ljava/lang/Number;)F

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    const/4 v15, 0x0

    .line 658
    invoke-direct {v8, v13, v15, v4}, Lyld;-><init>(FFI)V

    .line 659
    .line 660
    .line 661
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 662
    .line 663
    .line 664
    move-result v18

    .line 665
    new-instance v13, Ls67;

    .line 666
    .line 667
    invoke-direct {v13, v1, v6}, Ls67;-><init>(Lyz0;B)V

    .line 668
    .line 669
    .line 670
    const v1, -0x34213785    # -2.920063E7f

    .line 671
    .line 672
    .line 673
    const/16 v14, 0x36

    .line 674
    .line 675
    invoke-static {v1, v6, v13, v9, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 676
    .line 677
    .line 678
    move-result-object v19

    .line 679
    shl-int/lit8 v1, v5, 0x3

    .line 680
    .line 681
    and-int v1, v1, p4

    .line 682
    .line 683
    or-int/lit8 v21, v1, 0x6

    .line 684
    .line 685
    const/16 v22, 0x6

    .line 686
    .line 687
    const/16 v23, 0xe0

    .line 688
    .line 689
    move-object/from16 v20, v9

    .line 690
    .line 691
    const-string v9, "community_orientation"

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    move/from16 v13, p3

    .line 696
    .line 697
    move-object/from16 v17, v8

    .line 698
    .line 699
    invoke-static/range {v9 .. v23}, Lt07;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lx07;Lyld;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v9, v20

    .line 703
    .line 704
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_18
    const v1, 0x1d9f2912

    .line 709
    .line 710
    .line 711
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 715
    .line 716
    .line 717
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 718
    .line 719
    .line 720
    move-object v6, v0

    .line 721
    move-object/from16 v5, v29

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_19
    move-object v9, v8

    .line 725
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    move-object/from16 v6, p5

    .line 729
    .line 730
    move-object v5, v12

    .line 731
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    if-eqz v9, :cond_1a

    .line 736
    .line 737
    new-instance v0, Lb21;

    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move/from16 v4, p3

    .line 742
    .line 743
    move/from16 v8, p8

    .line 744
    .line 745
    invoke-direct/range {v0 .. v8}, Lb21;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    return-void
.end method
