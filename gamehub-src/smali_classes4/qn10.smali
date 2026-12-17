.class public abstract Lqn10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llbl;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    move/from16 v4, p15

    .line 10
    .line 11
    move/from16 v5, p16

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v6, 0x22d5dbe7

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p14

    .line 38
    .line 39
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    and-int/lit8 v7, v4, 0x6

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    and-int/lit8 v7, v4, 0x8

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    :goto_0
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v7, 0x2

    .line 65
    :goto_1
    or-int/2addr v7, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v7, v4

    .line 68
    :goto_2
    and-int/lit8 v10, v4, 0x30

    .line 69
    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    const/16 v12, 0x20

    .line 73
    .line 74
    if-nez v10, :cond_5

    .line 75
    .line 76
    and-int/lit8 v10, v4, 0x40

    .line 77
    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    :goto_3
    if-eqz v10, :cond_4

    .line 90
    .line 91
    move v10, v12

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v10, v11

    .line 94
    :goto_4
    or-int/2addr v7, v10

    .line 95
    :cond_5
    and-int/lit16 v10, v4, 0x180

    .line 96
    .line 97
    const/16 v13, 0x80

    .line 98
    .line 99
    const/16 v14, 0x100

    .line 100
    .line 101
    if-nez v10, :cond_7

    .line 102
    .line 103
    move-object/from16 v10, p2

    .line 104
    .line 105
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    move v15, v14

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v15, v13

    .line 114
    :goto_5
    or-int/2addr v7, v15

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object/from16 v10, p2

    .line 117
    .line 118
    :goto_6
    and-int/lit16 v15, v4, 0xc00

    .line 119
    .line 120
    const/16 v16, 0x400

    .line 121
    .line 122
    const/16 v17, 0x800

    .line 123
    .line 124
    if-nez v15, :cond_9

    .line 125
    .line 126
    move-object/from16 v15, p3

    .line 127
    .line 128
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_8

    .line 133
    .line 134
    move/from16 v18, v17

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move/from16 v18, v16

    .line 138
    .line 139
    :goto_7
    or-int v7, v7, v18

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    move-object/from16 v15, p3

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v8, v4, 0x6000

    .line 145
    .line 146
    if-nez v8, :cond_b

    .line 147
    .line 148
    move-object/from16 v8, p4

    .line 149
    .line 150
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_a

    .line 155
    .line 156
    const/16 v18, 0x4000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    const/16 v18, 0x2000

    .line 160
    .line 161
    :goto_9
    or-int v7, v7, v18

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_b
    move-object/from16 v8, p4

    .line 165
    .line 166
    :goto_a
    const/high16 v18, 0x180000

    .line 167
    .line 168
    and-int v18, v4, v18

    .line 169
    .line 170
    move-object/from16 v10, p6

    .line 171
    .line 172
    if-nez v18, :cond_d

    .line 173
    .line 174
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-eqz v18, :cond_c

    .line 179
    .line 180
    const/high16 v18, 0x100000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_c
    const/high16 v18, 0x80000

    .line 184
    .line 185
    :goto_b
    or-int v7, v7, v18

    .line 186
    .line 187
    :cond_d
    const/high16 v18, 0xc00000

    .line 188
    .line 189
    and-int v18, v4, v18

    .line 190
    .line 191
    move-object/from16 v10, p7

    .line 192
    .line 193
    if-nez v18, :cond_f

    .line 194
    .line 195
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_e

    .line 200
    .line 201
    const/high16 v18, 0x800000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_e
    const/high16 v18, 0x400000

    .line 205
    .line 206
    :goto_c
    or-int v7, v7, v18

    .line 207
    .line 208
    :cond_f
    const/high16 v18, 0x6000000

    .line 209
    .line 210
    and-int v18, v4, v18

    .line 211
    .line 212
    if-nez v18, :cond_11

    .line 213
    .line 214
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    if-eqz v18, :cond_10

    .line 219
    .line 220
    const/high16 v18, 0x4000000

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_10
    const/high16 v18, 0x2000000

    .line 224
    .line 225
    :goto_d
    or-int v7, v7, v18

    .line 226
    .line 227
    :cond_11
    const/high16 v18, 0x30000000

    .line 228
    .line 229
    and-int v18, v4, v18

    .line 230
    .line 231
    move-object/from16 v9, p9

    .line 232
    .line 233
    if-nez v18, :cond_13

    .line 234
    .line 235
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-eqz v19, :cond_12

    .line 240
    .line 241
    const/high16 v19, 0x20000000

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    const/high16 v19, 0x10000000

    .line 245
    .line 246
    :goto_e
    or-int v7, v7, v19

    .line 247
    .line 248
    :cond_13
    move/from16 v26, v7

    .line 249
    .line 250
    and-int/lit8 v7, v5, 0x6

    .line 251
    .line 252
    if-nez v7, :cond_15

    .line 253
    .line 254
    move-object/from16 v7, p10

    .line 255
    .line 256
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    if-eqz v19, :cond_14

    .line 261
    .line 262
    const/16 v19, 0x4

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_14
    const/16 v19, 0x2

    .line 266
    .line 267
    :goto_f
    or-int v19, v5, v19

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_15
    move-object/from16 v7, p10

    .line 271
    .line 272
    move/from16 v19, v5

    .line 273
    .line 274
    :goto_10
    and-int/lit8 v20, v5, 0x30

    .line 275
    .line 276
    move-object/from16 v10, p11

    .line 277
    .line 278
    if-nez v20, :cond_17

    .line 279
    .line 280
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    if-eqz v20, :cond_16

    .line 285
    .line 286
    move v11, v12

    .line 287
    :cond_16
    or-int v19, v19, v11

    .line 288
    .line 289
    :cond_17
    and-int/lit16 v11, v5, 0x180

    .line 290
    .line 291
    if-nez v11, :cond_19

    .line 292
    .line 293
    move/from16 v11, p12

    .line 294
    .line 295
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_18

    .line 300
    .line 301
    move v13, v14

    .line 302
    :cond_18
    or-int v19, v19, v13

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_19
    move/from16 v11, p12

    .line 306
    .line 307
    :goto_11
    and-int/lit16 v12, v5, 0xc00

    .line 308
    .line 309
    if-nez v12, :cond_1b

    .line 310
    .line 311
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_1a

    .line 316
    .line 317
    move/from16 v16, v17

    .line 318
    .line 319
    :cond_1a
    or-int v19, v19, v16

    .line 320
    .line 321
    :cond_1b
    move/from16 v12, v19

    .line 322
    .line 323
    const v13, 0x12482493

    .line 324
    .line 325
    .line 326
    and-int v13, v26, v13

    .line 327
    .line 328
    const v14, 0x12482492

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    const/4 v15, 0x0

    .line 333
    if-ne v13, v14, :cond_1d

    .line 334
    .line 335
    and-int/lit16 v13, v12, 0x493

    .line 336
    .line 337
    const/16 v14, 0x492

    .line 338
    .line 339
    if-eq v13, v14, :cond_1c

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1c
    move v13, v15

    .line 343
    goto :goto_13

    .line 344
    :cond_1d
    :goto_12
    move v13, v10

    .line 345
    :goto_13
    and-int/lit8 v14, v26, 0x1

    .line 346
    .line 347
    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_25

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v0, v13, v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-static {v10, v14, v6, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v6, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v19

    .line 379
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-static {v6, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    if-nez v19, :cond_1e

    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    .line 405
    .line 406
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 410
    .line 411
    .line 412
    move-result v19

    .line 413
    if-eqz v19, :cond_1f

    .line 414
    .line 415
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 420
    .line 421
    .line 422
    :goto_14
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v0, v2, v10, v2, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-static {v0, v2, v10, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v2, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Llbl;->i:Lorg/jetbrains/compose/resources/StringResource;

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-static {v0, v6, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget v3, v1, Llbl;->c:F

    .line 448
    .line 449
    iget v4, v1, Llbl;->d:F

    .line 450
    .line 451
    iget v5, v1, Llbl;->e:F

    .line 452
    .line 453
    const/4 v10, 0x3

    .line 454
    if-eqz p13, :cond_20

    .line 455
    .line 456
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-ltz v13, :cond_20

    .line 461
    .line 462
    if-ge v13, v10, :cond_20

    .line 463
    .line 464
    move-object/from16 v13, p13

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_20
    const/4 v13, 0x0

    .line 468
    :goto_15
    shl-int/lit8 v14, v26, 0x9

    .line 469
    .line 470
    const v15, 0x1ffe000

    .line 471
    .line 472
    .line 473
    and-int/2addr v14, v15

    .line 474
    const/high16 v15, 0x70000000

    .line 475
    .line 476
    and-int v15, v26, v15

    .line 477
    .line 478
    or-int v23, v14, v15

    .line 479
    .line 480
    const/16 v24, 0x6

    .line 481
    .line 482
    const v25, 0xff100

    .line 483
    .line 484
    .line 485
    move v14, v10

    .line 486
    const/4 v10, 0x0

    .line 487
    move/from16 v19, v12

    .line 488
    .line 489
    const/4 v12, 0x1

    .line 490
    move v15, v14

    .line 491
    const/4 v14, 0x0

    .line 492
    move/from16 v16, v15

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move/from16 v17, v16

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    move/from16 v20, v17

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v21, 0x4

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    move/from16 v22, v19

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move/from16 v27, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move/from16 v28, v21

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move v7, v2

    .line 520
    move-object v2, v0

    .line 521
    move v0, v7

    .line 522
    move-object/from16 v7, p2

    .line 523
    .line 524
    move-object v11, v9

    .line 525
    move/from16 v27, v22

    .line 526
    .line 527
    move-object/from16 v22, v6

    .line 528
    .line 529
    move-object v9, v8

    .line 530
    move-object/from16 v6, p1

    .line 531
    .line 532
    move-object/from16 v8, p3

    .line 533
    .line 534
    invoke-static/range {v2 .. v25}, Lpyx;->b(Ljava/lang/String;FFFLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, v22

    .line 538
    .line 539
    sget-object v3, Lkl10;->v0:Lkotlin/Lazy;

    .line 540
    .line 541
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 546
    .line 547
    invoke-static {v3, v2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iget v8, v1, Llbl;->g:I

    .line 552
    .line 553
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 554
    .line 555
    const/16 v3, 0xff

    .line 556
    .line 557
    invoke-direct {v9, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 558
    .line 559
    .line 560
    if-nez p13, :cond_21

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_21
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/4 v15, 0x3

    .line 568
    if-ne v4, v15, :cond_22

    .line 569
    .line 570
    const/4 v15, 0x1

    .line 571
    goto :goto_17

    .line 572
    :cond_22
    :goto_16
    move v15, v0

    .line 573
    :goto_17
    shr-int/lit8 v4, v26, 0x9

    .line 574
    .line 575
    and-int/lit16 v4, v4, 0x1c00

    .line 576
    .line 577
    shl-int/lit8 v5, v27, 0xf

    .line 578
    .line 579
    const/high16 v6, 0x70000

    .line 580
    .line 581
    and-int v10, v5, v6

    .line 582
    .line 583
    or-int v17, v4, v10

    .line 584
    .line 585
    const/16 v18, 0xd0

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    move-object/from16 v10, p6

    .line 591
    .line 592
    move-object/from16 v12, p10

    .line 593
    .line 594
    move-object/from16 v16, v2

    .line 595
    .line 596
    invoke-static/range {v7 .. v18}, Lv500;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Lkl10;->X:Lkotlin/Lazy;

    .line 600
    .line 601
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 606
    .line 607
    invoke-static {v4, v2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    iget v8, v1, Llbl;->h:I

    .line 612
    .line 613
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 614
    .line 615
    invoke-direct {v9, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 616
    .line 617
    .line 618
    if-nez p13, :cond_23

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_23
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/4 v4, 0x4

    .line 626
    if-ne v3, v4, :cond_24

    .line 627
    .line 628
    const/4 v15, 0x1

    .line 629
    goto :goto_19

    .line 630
    :cond_24
    :goto_18
    move v15, v0

    .line 631
    :goto_19
    shr-int/lit8 v0, v26, 0xc

    .line 632
    .line 633
    and-int/lit16 v0, v0, 0x1c00

    .line 634
    .line 635
    shl-int/lit8 v3, v27, 0xc

    .line 636
    .line 637
    and-int/2addr v3, v6

    .line 638
    or-int/2addr v0, v3

    .line 639
    const/high16 v3, 0x1c00000

    .line 640
    .line 641
    and-int/2addr v3, v5

    .line 642
    or-int v17, v0, v3

    .line 643
    .line 644
    const/16 v18, 0x50

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    move-object/from16 v10, p7

    .line 649
    .line 650
    move-object/from16 v12, p11

    .line 651
    .line 652
    move/from16 v14, p12

    .line 653
    .line 654
    move-object/from16 v16, v2

    .line 655
    .line 656
    invoke-static/range {v7 .. v18}, Lv500;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 660
    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_25
    move-object/from16 v16, v6

    .line 664
    .line 665
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 666
    .line 667
    .line 668
    :goto_1a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_26

    .line 673
    .line 674
    move-object v2, v0

    .line 675
    new-instance v0, Lpn10;

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    move-object/from16 v4, p3

    .line 680
    .line 681
    move-object/from16 v5, p4

    .line 682
    .line 683
    move-object/from16 v6, p5

    .line 684
    .line 685
    move-object/from16 v7, p6

    .line 686
    .line 687
    move-object/from16 v8, p7

    .line 688
    .line 689
    move-object/from16 v9, p8

    .line 690
    .line 691
    move-object/from16 v10, p9

    .line 692
    .line 693
    move-object/from16 v11, p10

    .line 694
    .line 695
    move-object/from16 v12, p11

    .line 696
    .line 697
    move/from16 v13, p12

    .line 698
    .line 699
    move-object/from16 v14, p13

    .line 700
    .line 701
    move/from16 v15, p15

    .line 702
    .line 703
    move/from16 v16, p16

    .line 704
    .line 705
    move-object/from16 v29, v2

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    invoke-direct/range {v0 .. v16}, Lpn10;-><init>(Llbl;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;II)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v2, v29

    .line 713
    .line 714
    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    :cond_26
    return-void
.end method
