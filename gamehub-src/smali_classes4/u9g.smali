.class public abstract Lu9g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkag;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, 0x3418dd88

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    and-int/lit8 v5, v10, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    and-int/lit8 v5, v10, 0x8

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_0
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v5, 0x2

    .line 56
    :goto_1
    or-int/2addr v5, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v10

    .line 59
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object/from16 v8, p1

    .line 64
    .line 65
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    :cond_3
    or-int/2addr v5, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object/from16 v8, p1

    .line 76
    .line 77
    :goto_3
    or-int/lit16 v3, v5, 0x180

    .line 78
    .line 79
    and-int/lit8 v11, p8, 0x8

    .line 80
    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    or-int/lit16 v3, v5, 0xd80

    .line 84
    .line 85
    :cond_5
    move/from16 v5, p3

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    move/from16 v5, p3

    .line 93
    .line 94
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v3, v12

    .line 106
    :goto_5
    and-int/lit8 v12, p8, 0x10

    .line 107
    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    or-int/lit16 v3, v3, 0x6000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    and-int/lit16 v13, v10, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_b

    .line 116
    .line 117
    const v13, 0x8000

    .line 118
    .line 119
    .line 120
    and-int/2addr v13, v10

    .line 121
    if-nez v13, :cond_9

    .line 122
    .line 123
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    goto :goto_6

    .line 128
    :cond_9
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    :goto_6
    if-eqz v13, :cond_a

    .line 133
    .line 134
    const/16 v13, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/16 v13, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v3, v13

    .line 140
    :cond_b
    :goto_8
    and-int/lit8 v13, p8, 0x20

    .line 141
    .line 142
    const/high16 v14, 0x30000

    .line 143
    .line 144
    if-eqz v13, :cond_d

    .line 145
    .line 146
    or-int/2addr v3, v14

    .line 147
    :cond_c
    move-object/from16 v14, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    and-int/2addr v14, v10

    .line 151
    if-nez v14, :cond_c

    .line 152
    .line 153
    move-object/from16 v14, p5

    .line 154
    .line 155
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_e

    .line 160
    .line 161
    const/high16 v16, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_9
    or-int v3, v3, v16

    .line 167
    .line 168
    :goto_a
    const v16, 0x12493

    .line 169
    .line 170
    .line 171
    and-int v9, v3, v16

    .line 172
    .line 173
    const v7, 0x12492

    .line 174
    .line 175
    .line 176
    move/from16 v17, v11

    .line 177
    .line 178
    move/from16 v18, v13

    .line 179
    .line 180
    if-eq v9, v7, :cond_f

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/4 v7, 0x0

    .line 185
    :goto_b
    and-int/lit8 v9, v3, 0x1

    .line 186
    .line 187
    invoke-interface {v15, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_28

    .line 192
    .line 193
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    if-eqz v17, :cond_10

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_10
    move/from16 v24, v5

    .line 201
    .line 202
    :goto_c
    if-eqz v12, :cond_11

    .line 203
    .line 204
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :cond_11
    move-object/from16 v17, v0

    .line 209
    .line 210
    if-eqz v18, :cond_13

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-ne v0, v5, :cond_12

    .line 223
    .line 224
    new-instance v0, Ldgf;

    .line 225
    .line 226
    const/16 v5, 0x1a

    .line 227
    .line 228
    invoke-direct {v0, v5}, Ldgf;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    move-object/from16 v21, v0

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_13
    move-object/from16 v21, v14

    .line 240
    .line 241
    :goto_d
    iget-object v0, v1, Lkag;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/4 v12, 0x0

    .line 252
    if-eqz v9, :cond_15

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v14, v9

    .line 259
    check-cast v14, Lqag;

    .line 260
    .line 261
    instance-of v14, v14, Ljag;

    .line 262
    .line 263
    if-eqz v14, :cond_14

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_15
    move-object v9, v12

    .line 267
    :goto_e
    instance-of v5, v9, Ljag;

    .line 268
    .line 269
    if-eqz v5, :cond_16

    .line 270
    .line 271
    check-cast v9, Ljag;

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_16
    move-object v9, v12

    .line 275
    :goto_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_18

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    move-object v13, v14

    .line 290
    check-cast v13, Lqag;

    .line 291
    .line 292
    instance-of v13, v13, Liag;

    .line 293
    .line 294
    if-eqz v13, :cond_17

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_18
    move-object v14, v12

    .line 298
    :goto_10
    instance-of v5, v14, Liag;

    .line 299
    .line 300
    if-eqz v5, :cond_19

    .line 301
    .line 302
    check-cast v14, Liag;

    .line 303
    .line 304
    move-object v5, v14

    .line 305
    goto :goto_11

    .line 306
    :cond_19
    move-object v5, v12

    .line 307
    :goto_11
    new-instance v13, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_1a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_1b

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    instance-of v11, v14, Lc9g;

    .line 327
    .line 328
    if-eqz v11, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_1b
    sget-object v0, Lnyk;->m:Lnyk;

    .line 335
    .line 336
    sget-object v11, Lnyk;->n:Lnyk;

    .line 337
    .line 338
    sget-object v14, Lnyk;->o:Lnyk;

    .line 339
    .line 340
    sget-object v6, Lnyk;->p:Lnyk;

    .line 341
    .line 342
    filled-new-array {v0, v11, v14, v6}, [Lnyk;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    sget-object v0, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 351
    .line 352
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lu13;

    .line 357
    .line 358
    invoke-virtual {v0}, Lu13;->f()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    sget v11, La0g;->a:F

    .line 363
    .line 364
    add-float/2addr v0, v11

    .line 365
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 366
    .line 367
    .line 368
    move-result v30

    .line 369
    const/4 v0, 0x0

    .line 370
    if-eqz v24, :cond_22

    .line 371
    .line 372
    const v3, -0x664cc651

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x2

    .line 383
    invoke-static {v7, v3, v0, v4, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 394
    .line 395
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v11, 0x30

    .line 400
    .line 401
    invoke-static {v4, v3, v15, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 423
    .line 424
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    if-nez v16, :cond_1c

    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 435
    .line 436
    .line 437
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-eqz v16, :cond_1d

    .line 445
    .line 446
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 451
    .line 452
    .line 453
    :goto_13
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v14, v4, v3, v4, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v14, v4, v3, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0x36

    .line 472
    .line 473
    if-eqz v9, :cond_1e

    .line 474
    .line 475
    const v3, -0x4bc8d9f3

    .line 476
    .line 477
    .line 478
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    iget-boolean v3, v1, Lkag;->b:Z

    .line 482
    .line 483
    iget-object v4, v9, Ljag;->a:Ljava/lang/String;

    .line 484
    .line 485
    const-string v11, "gamepad_key_mapping_p1_"

    .line 486
    .line 487
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    new-instance v16, Lhx1;

    .line 496
    .line 497
    const/16 v23, 0x5

    .line 498
    .line 499
    move/from16 v22, v3

    .line 500
    .line 501
    move-object/from16 v19, v8

    .line 502
    .line 503
    move-object/from16 v20, v9

    .line 504
    .line 505
    invoke-direct/range {v16 .. v23}, Lhx1;-><init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZB)V

    .line 506
    .line 507
    .line 508
    move-object v3, v2

    .line 509
    move-object/from16 v4, v16

    .line 510
    .line 511
    move-object/from16 v2, v17

    .line 512
    .line 513
    const v8, 0x2ff62489

    .line 514
    .line 515
    .line 516
    const/4 v9, 0x1

    .line 517
    invoke-static {v8, v9, v4, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    const/16 v16, 0xc00

    .line 522
    .line 523
    const/16 v17, 0x5

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    move-object v4, v13

    .line 527
    const/4 v13, 0x0

    .line 528
    move/from16 v25, v9

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    invoke-static/range {v11 .. v17}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_1e
    move-object v3, v2

    .line 540
    move-object v4, v13

    .line 541
    move-object/from16 v2, v17

    .line 542
    .line 543
    const/16 v25, 0x1

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const v8, -0x4b8dc1b5

    .line 548
    .line 549
    .line 550
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 554
    .line 555
    .line 556
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_20

    .line 561
    .line 562
    if-eqz v5, :cond_1f

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_1f
    const v0, -0x4ae7ad35

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    .line 573
    .line 574
    move-object v8, v2

    .line 575
    move-object v2, v7

    .line 576
    move-object/from16 v9, v21

    .line 577
    .line 578
    move/from16 v5, v30

    .line 579
    .line 580
    goto/16 :goto_17

    .line 581
    .line 582
    :cond_20
    :goto_15
    const v8, -0x4b8782c9

    .line 583
    .line 584
    .line 585
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 586
    .line 587
    .line 588
    if-eqz v5, :cond_21

    .line 589
    .line 590
    move/from16 v11, v25

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_21
    move/from16 v11, v26

    .line 594
    .line 595
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    add-int/2addr v8, v11

    .line 600
    sget-object v31, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 601
    .line 602
    const/16 v9, 0xc

    .line 603
    .line 604
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 609
    .line 610
    .line 611
    move-result v33

    .line 612
    const/16 v36, 0xd

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    const/16 v32, 0x0

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    const/16 v35, 0x0

    .line 621
    .line 622
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    move v3, v0

    .line 631
    new-instance v0, Lj8g;

    .line 632
    .line 633
    const/4 v9, 0x1

    .line 634
    move v14, v3

    .line 635
    move-object v13, v7

    .line 636
    move v7, v8

    .line 637
    move/from16 p2, v12

    .line 638
    .line 639
    move/from16 v12, v25

    .line 640
    .line 641
    move-object/from16 v3, p1

    .line 642
    .line 643
    move-object v8, v6

    .line 644
    move-object v6, v4

    .line 645
    move-object v4, v1

    .line 646
    move-object v1, v5

    .line 647
    move-object/from16 v5, v21

    .line 648
    .line 649
    invoke-direct/range {v0 .. v9}, Lj8g;-><init>(Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;ILjava/util/Set;B)V

    .line 650
    .line 651
    .line 652
    move-object v8, v2

    .line 653
    move-object v1, v4

    .line 654
    move-object v9, v5

    .line 655
    const v2, 0x27835d72

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v12, v0, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    const/16 v16, 0xc00

    .line 663
    .line 664
    const/16 v17, 0x4

    .line 665
    .line 666
    move-object v0, v13

    .line 667
    const/4 v13, 0x0

    .line 668
    move/from16 v12, p2

    .line 669
    .line 670
    move-object v2, v0

    .line 671
    move/from16 v5, v30

    .line 672
    .line 673
    invoke-static/range {v11 .. v17}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    :goto_17
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 680
    .line 681
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-static {v0, v15, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v25, v2

    .line 696
    .line 697
    goto/16 :goto_1d

    .line 698
    .line 699
    :cond_22
    move v11, v3

    .line 700
    move-object v2, v7

    .line 701
    move-object v7, v9

    .line 702
    move-object v3, v13

    .line 703
    move-object/from16 v8, v17

    .line 704
    .line 705
    move-object/from16 v9, v21

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    move-object v13, v12

    .line 710
    const/4 v12, 0x1

    .line 711
    const v14, -0x65695f96

    .line 712
    .line 713
    .line 714
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    const/4 v14, 0x2

    .line 722
    invoke-static {v2, v4, v0, v14, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    const/16 v31, 0x7

    .line 733
    .line 734
    const/16 v32, 0x0

    .line 735
    .line 736
    const/16 v27, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    and-int/lit8 v4, v11, 0xe

    .line 751
    .line 752
    const/4 v12, 0x4

    .line 753
    if-eq v4, v12, :cond_24

    .line 754
    .line 755
    and-int/lit8 v4, v11, 0x8

    .line 756
    .line 757
    if-eqz v4, :cond_23

    .line 758
    .line 759
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eqz v4, :cond_23

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_23
    move/from16 v4, v26

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_24
    :goto_18
    const/4 v4, 0x1

    .line 770
    :goto_19
    or-int/2addr v0, v4

    .line 771
    and-int/lit8 v4, v11, 0x70

    .line 772
    .line 773
    const/16 v11, 0x20

    .line 774
    .line 775
    if-ne v4, v11, :cond_25

    .line 776
    .line 777
    const/4 v11, 0x1

    .line 778
    goto :goto_1a

    .line 779
    :cond_25
    move/from16 v11, v26

    .line 780
    .line 781
    :goto_1a
    or-int/2addr v0, v11

    .line 782
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    or-int/2addr v0, v4

    .line 787
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    or-int/2addr v0, v4

    .line 792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-nez v0, :cond_27

    .line 797
    .line 798
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-ne v4, v0, :cond_26

    .line 805
    .line 806
    goto :goto_1b

    .line 807
    :cond_26
    move-object/from16 v25, v2

    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :cond_27
    :goto_1b
    new-instance v0, Llu;

    .line 811
    .line 812
    move-object/from16 v20, v7

    .line 813
    .line 814
    const/16 v7, 0xc

    .line 815
    .line 816
    move-object/from16 v4, p1

    .line 817
    .line 818
    move-object/from16 v25, v2

    .line 819
    .line 820
    move-object v2, v1

    .line 821
    move-object/from16 v1, v20

    .line 822
    .line 823
    invoke-direct/range {v0 .. v7}, Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v4, v0

    .line 830
    :goto_1c
    move-object/from16 v20, v4

    .line 831
    .line 832
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 833
    .line 834
    const/high16 v22, 0x30000

    .line 835
    .line 836
    const/16 v23, 0x1da

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    move-object/from16 v16, v14

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    move-object/from16 v21, v15

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    move-object v11, v13

    .line 846
    move-object/from16 v13, v17

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v15, v21

    .line 858
    .line 859
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 860
    .line 861
    .line 862
    :goto_1d
    move-object v5, v8

    .line 863
    move-object v6, v9

    .line 864
    move/from16 v4, v24

    .line 865
    .line 866
    move-object/from16 v3, v25

    .line 867
    .line 868
    goto :goto_1e

    .line 869
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    move v4, v5

    .line 875
    move-object v6, v14

    .line 876
    move-object v5, v0

    .line 877
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    if-eqz v11, :cond_29

    .line 882
    .line 883
    new-instance v0, Lb21;

    .line 884
    .line 885
    const/4 v9, 0x6

    .line 886
    move-object/from16 v1, p0

    .line 887
    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    move/from16 v8, p8

    .line 891
    .line 892
    move v7, v10

    .line 893
    invoke-direct/range {v0 .. v9}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IIB)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    :cond_29
    return-void
.end method

.method public static final b(Lc9g;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x675418a

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v3, v1, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, v1, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v3, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v5, v4, :cond_3

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v5, v6

    .line 55
    :goto_3
    and-int/2addr v3, v7

    .line 56
    invoke-interface {v15, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static {v3, v9, v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v15, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-nez v12, :cond_4

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v10, v11, v8, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lc9g;->f:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-lt v6, v4, :cond_6

    .line 162
    .line 163
    const v4, -0x16fdcd61

    .line 164
    .line 165
    .line 166
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lv0l;->e:Lv0l;

    .line 170
    .line 171
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v16, 0x61b6

    .line 180
    .line 181
    const/16 v17, 0x1e0

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    const/4 v6, 0x0

    .line 185
    const-string v8, "\u00b7\u00b7\u00b7"

    .line 186
    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v18, v7

    .line 194
    .line 195
    move-object v7, v2

    .line 196
    move/from16 v2, v18

    .line 197
    .line 198
    invoke-static/range {v4 .. v17}, Lm0l;->a(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move v4, v7

    .line 206
    const v6, -0x16f97d7d

    .line 207
    .line 208
    .line 209
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lv0l;

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    sget-object v6, Lv0l;->e:Lv0l;

    .line 221
    .line 222
    if-eq v5, v6, :cond_7

    .line 223
    .line 224
    const v6, -0x16f76d66

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v15, v3, v2}, Lqm3;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/16 v16, 0x1b0

    .line 232
    .line 233
    const/16 v17, 0x1f0

    .line 234
    .line 235
    move v2, v4

    .line 236
    move-object v4, v5

    .line 237
    const/4 v5, 0x1

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v4 .. v17}, Lm0l;->a(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move v2, v4

    .line 254
    const v3, -0x16f3ca6e

    .line 255
    .line 256
    .line 257
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move v2, v7

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    new-instance v4, Li8g;

    .line 281
    .line 282
    invoke-direct {v4, v0, v1, v2}, Li8g;-><init>(Ljava/lang/Object;IB)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    return-void
.end method

.method public static final c(Lc9g;)Lorg/jetbrains/compose/resources/DrawableResource;
    .locals 4

    .line 1
    iget-object v0, p0, Lc9g;->e:Lnhg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p0, p0, Lc9g;->b:Lnyk;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    goto :goto_1

    .line 23
    :pswitch_1
    sget-object p0, Lnhg;->b:Lo6c;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_2
    sget-object p0, Lnhg;->b:Lo6c;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_3
    sget-object p0, Lnhg;->b:Lo6c;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_4
    sget-object p0, Lnhg;->b:Lo6c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_5
    sget-object p0, Lnhg;->b:Lo6c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_6
    sget-object p0, Lnhg;->b:Lo6c;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_7
    sget-object p0, Lnhg;->b:Lo6c;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_8
    sget-object p0, Lnhg;->b:Lo6c;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_9
    sget-object p0, Lnhg;->b:Lo6c;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_a
    sget-object p0, Lnhg;->b:Lo6c;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_b
    sget-object p0, Lnhg;->b:Lo6c;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_c
    sget-object p0, Lnhg;->b:Lo6c;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_d
    sget-object p0, Lnhg;->b:Lo6c;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_e
    sget-object p0, Lnhg;->b:Lo6c;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_f
    sget-object p0, Lnhg;->b:Lo6c;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_10
    sget-object p0, Lnhg;->b:Lo6c;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_11
    sget-object p0, Lnhg;->b:Lo6c;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_12
    sget-object p0, Lnhg;->b:Lo6c;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_13
    sget-object p0, Lnhg;->b:Lo6c;

    .line 78
    .line 79
    :goto_1
    if-nez v3, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object p0, Lnhg;->d:Lnhg;

    .line 84
    .line 85
    if-eq v0, p0, :cond_2

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_2
    invoke-static {v0, v1}, Lcnn;->s(Lnhg;Z)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "gamepad_key_mapping_p1_"

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
