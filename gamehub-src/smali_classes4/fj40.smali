.class public abstract Lfj40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/foundation/layout/WindowInsets;FFLjava/lang/String;ZLhxh;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p8

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    move/from16 v8, p16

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
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v2, -0x6048b042

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p14

    .line 40
    .line 41
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    and-int/lit8 v2, v15, 0x6

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x2

    .line 59
    :goto_0
    or-int/2addr v2, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v15

    .line 62
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v5, v7

    .line 80
    :goto_2
    or-int/2addr v2, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 82
    .line 83
    move/from16 v14, p2

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v2, v5

    .line 99
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 100
    .line 101
    const/16 v16, 0x400

    .line 102
    .line 103
    const/16 v17, 0x800

    .line 104
    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    move/from16 v5, p3

    .line 108
    .line 109
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    if-eqz v18, :cond_6

    .line 114
    .line 115
    move/from16 v18, v17

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move/from16 v18, v16

    .line 119
    .line 120
    :goto_4
    or-int v2, v2, v18

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move/from16 v5, p3

    .line 124
    .line 125
    :goto_5
    and-int/lit16 v3, v15, 0x6000

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    move-object/from16 v3, p4

    .line 130
    .line 131
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_8

    .line 136
    .line 137
    const/16 v18, 0x4000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/16 v18, 0x2000

    .line 141
    .line 142
    :goto_6
    or-int v2, v2, v18

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move-object/from16 v3, p4

    .line 146
    .line 147
    :goto_7
    const/high16 v18, 0x30000

    .line 148
    .line 149
    and-int v18, v15, v18

    .line 150
    .line 151
    move/from16 v10, p5

    .line 152
    .line 153
    if-nez v18, :cond_b

    .line 154
    .line 155
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_a

    .line 160
    .line 161
    const/high16 v19, 0x20000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_a
    const/high16 v19, 0x10000

    .line 165
    .line 166
    :goto_8
    or-int v2, v2, v19

    .line 167
    .line 168
    :cond_b
    const/high16 v19, 0x180000

    .line 169
    .line 170
    and-int v19, v15, v19

    .line 171
    .line 172
    move-object/from16 v12, p6

    .line 173
    .line 174
    if-nez v19, :cond_d

    .line 175
    .line 176
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    if-eqz v20, :cond_c

    .line 181
    .line 182
    const/high16 v20, 0x100000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    const/high16 v20, 0x80000

    .line 186
    .line 187
    :goto_9
    or-int v2, v2, v20

    .line 188
    .line 189
    :cond_d
    const/high16 v20, 0xc00000

    .line 190
    .line 191
    and-int v20, v15, v20

    .line 192
    .line 193
    move/from16 v13, p7

    .line 194
    .line 195
    if-nez v20, :cond_f

    .line 196
    .line 197
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 198
    .line 199
    .line 200
    move-result v21

    .line 201
    if-eqz v21, :cond_e

    .line 202
    .line 203
    const/high16 v21, 0x800000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_e
    const/high16 v21, 0x400000

    .line 207
    .line 208
    :goto_a
    or-int v2, v2, v21

    .line 209
    .line 210
    :cond_f
    const/high16 v21, 0x6000000

    .line 211
    .line 212
    and-int v21, v15, v21

    .line 213
    .line 214
    if-nez v21, :cond_11

    .line 215
    .line 216
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v21

    .line 220
    if-eqz v21, :cond_10

    .line 221
    .line 222
    const/high16 v21, 0x4000000

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_10
    const/high16 v21, 0x2000000

    .line 226
    .line 227
    :goto_b
    or-int v2, v2, v21

    .line 228
    .line 229
    :cond_11
    const/high16 v21, 0x30000000

    .line 230
    .line 231
    and-int v21, v15, v21

    .line 232
    .line 233
    move-object/from16 v5, p9

    .line 234
    .line 235
    if-nez v21, :cond_13

    .line 236
    .line 237
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    if-eqz v21, :cond_12

    .line 242
    .line 243
    const/high16 v21, 0x20000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_12
    const/high16 v21, 0x10000000

    .line 247
    .line 248
    :goto_c
    or-int v2, v2, v21

    .line 249
    .line 250
    :cond_13
    move/from16 v28, v2

    .line 251
    .line 252
    and-int/lit8 v2, v8, 0x6

    .line 253
    .line 254
    if-nez v2, :cond_15

    .line 255
    .line 256
    move-object/from16 v2, p10

    .line 257
    .line 258
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_14

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_14
    const/4 v4, 0x2

    .line 266
    :goto_d
    or-int/2addr v4, v8

    .line 267
    goto :goto_e

    .line 268
    :cond_15
    move-object/from16 v2, p10

    .line 269
    .line 270
    move v4, v8

    .line 271
    :goto_e
    and-int/lit8 v21, v8, 0x30

    .line 272
    .line 273
    move-object/from16 v5, p11

    .line 274
    .line 275
    if-nez v21, :cond_17

    .line 276
    .line 277
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_16

    .line 282
    .line 283
    const/16 v7, 0x20

    .line 284
    .line 285
    :cond_16
    or-int/2addr v4, v7

    .line 286
    :cond_17
    and-int/lit16 v7, v8, 0x180

    .line 287
    .line 288
    if-nez v7, :cond_19

    .line 289
    .line 290
    move-object/from16 v7, p12

    .line 291
    .line 292
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    if-eqz v18, :cond_18

    .line 297
    .line 298
    const/16 v19, 0x100

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_18
    const/16 v19, 0x80

    .line 302
    .line 303
    :goto_f
    or-int v4, v4, v19

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_19
    move-object/from16 v7, p12

    .line 307
    .line 308
    :goto_10
    move-object/from16 v37, v0

    .line 309
    .line 310
    and-int/lit16 v0, v8, 0xc00

    .line 311
    .line 312
    if-nez v0, :cond_1b

    .line 313
    .line 314
    move-object/from16 v0, p13

    .line 315
    .line 316
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    if-eqz v18, :cond_1a

    .line 321
    .line 322
    move/from16 v16, v17

    .line 323
    .line 324
    :cond_1a
    or-int v4, v4, v16

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_1b
    move-object/from16 v0, p13

    .line 328
    .line 329
    :goto_11
    const v16, 0x12492493

    .line 330
    .line 331
    .line 332
    and-int v0, v28, v16

    .line 333
    .line 334
    const v1, 0x12492492

    .line 335
    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    if-ne v0, v1, :cond_1d

    .line 339
    .line 340
    and-int/lit16 v0, v4, 0x493

    .line 341
    .line 342
    const/16 v1, 0x492

    .line 343
    .line 344
    if-eq v0, v1, :cond_1c

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1c
    move v0, v5

    .line 348
    goto :goto_13

    .line 349
    :cond_1d
    :goto_12
    const/4 v0, 0x1

    .line 350
    :goto_13
    and-int/lit8 v1, v28, 0x1

    .line 351
    .line 352
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_29

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 359
    .line 360
    invoke-static {v0, v9}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v9}, Lhj40;->c(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v19

    .line 368
    sget-object v0, Lxh10;->k0:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 375
    .line 376
    invoke-static {v0, v9, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    if-nez v6, :cond_1e

    .line 384
    .line 385
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v3, v0

    .line 390
    const/4 v0, 0x1

    .line 391
    goto :goto_14

    .line 392
    :cond_1e
    new-instance v2, Luhd;

    .line 393
    .line 394
    sget-object v3, Lb6g;->e:Lb6g;

    .line 395
    .line 396
    move v0, v5

    .line 397
    const/4 v5, 0x0

    .line 398
    const/16 v7, 0x14

    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-direct/range {v2 .. v7}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object v3, v2

    .line 409
    :goto_14
    new-instance v18, Ldj40;

    .line 410
    .line 411
    move-object/from16 v21, p4

    .line 412
    .line 413
    move-object/from16 v22, p11

    .line 414
    .line 415
    move-object/from16 v25, p12

    .line 416
    .line 417
    move-object/from16 v24, p13

    .line 418
    .line 419
    move-object/from16 v23, v4

    .line 420
    .line 421
    move/from16 v27, v10

    .line 422
    .line 423
    move/from16 v26, v13

    .line 424
    .line 425
    invoke-direct/range {v18 .. v27}, Ldj40;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v18

    .line 429
    .line 430
    move-wide/from16 v5, v19

    .line 431
    .line 432
    const v4, -0x3fbdf85

    .line 433
    .line 434
    .line 435
    const/16 v7, 0x36

    .line 436
    .line 437
    invoke-static {v4, v0, v2, v9, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 442
    .line 443
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 444
    .line 445
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v9, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v16

    .line 458
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v38, v4

    .line 471
    .line 472
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 473
    .line 474
    move-wide/from16 v39, v5

    .line 475
    .line 476
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-nez v6, :cond_1f

    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 487
    .line 488
    .line 489
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_20

    .line 497
    .line 498
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_15
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v4, v5, v13, v5, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v4, v5, v6, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 524
    .line 525
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    const/16 v21, 0xa

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    move/from16 v19, p3

    .line 538
    .line 539
    move/from16 v17, v14

    .line 540
    .line 541
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    shr-int/lit8 v0, v28, 0xf

    .line 546
    .line 547
    and-int/lit8 v22, v0, 0x70

    .line 548
    .line 549
    const/16 v23, 0x1c

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    move-object/from16 v21, v9

    .line 558
    .line 559
    move-object/from16 v17, v12

    .line 560
    .line 561
    invoke-static/range {v16 .. v23}, Lg53;->a(Landroidx/compose/ui/Modifier;Lhxh;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v21

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v5, 0x1

    .line 569
    invoke-static {v2, v7, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    if-eqz p0, :cond_21

    .line 574
    .line 575
    const/16 v5, 0x8

    .line 576
    .line 577
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    :goto_16
    move/from16 v20, v5

    .line 586
    .line 587
    goto :goto_17

    .line 588
    :cond_21
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    goto :goto_16

    .line 593
    :goto_17
    const/16 v21, 0x7

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 608
    .line 609
    const/16 v12, 0xa

    .line 610
    .line 611
    invoke-static {v12, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    const/4 v14, 0x0

    .line 620
    invoke-static {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v16

    .line 628
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    if-nez v16, :cond_22

    .line 649
    .line 650
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 651
    .line 652
    .line 653
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 657
    .line 658
    .line 659
    move-result v16

    .line 660
    if-eqz v16, :cond_23

    .line 661
    .line 662
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 663
    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 667
    .line 668
    .line 669
    :goto_18
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-static {v4, v7, v12, v7, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-static {v4, v7, v12, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-static {v7, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    sget-object v5, Lxh10;->p0:Lkotlin/Lazy;

    .line 688
    .line 689
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    invoke-static {v5, v0, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v16

    .line 700
    new-instance v5, Lvv20;

    .line 701
    .line 702
    invoke-static/range {v39 .. v40}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    const/16 v12, 0x3e

    .line 707
    .line 708
    invoke-direct {v5, v7, v9, v9, v12}, Lvv20;-><init>(Landroidx/compose/ui/graphics/Color;Ljava/lang/Float;Ljava/lang/Integer;I)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Ls410;

    .line 712
    .line 713
    const/16 v12, 0xd

    .line 714
    .line 715
    invoke-direct {v7, v3, v1, v12}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    const v12, 0x743c98f4

    .line 719
    .line 720
    .line 721
    const/16 v13, 0x36

    .line 722
    .line 723
    const/4 v14, 0x1

    .line 724
    invoke-static {v12, v14, v7, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 725
    .line 726
    .line 727
    move-result-object v32

    .line 728
    shr-int/lit8 v7, v28, 0x12

    .line 729
    .line 730
    and-int/lit16 v7, v7, 0x1c00

    .line 731
    .line 732
    const/high16 v12, 0x1c00000

    .line 733
    .line 734
    shl-int/lit8 v13, v28, 0x12

    .line 735
    .line 736
    and-int/2addr v12, v13

    .line 737
    or-int v34, v7, v12

    .line 738
    .line 739
    const/16 v35, 0x6000

    .line 740
    .line 741
    const/16 v36, 0x3e76

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const-wide/16 v21, 0x0

    .line 750
    .line 751
    const-wide/16 v23, 0x0

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    const/16 v29, 0x0

    .line 758
    .line 759
    const/16 v30, 0x0

    .line 760
    .line 761
    const/16 v31, 0x0

    .line 762
    .line 763
    move-object/from16 v19, p9

    .line 764
    .line 765
    move-object/from16 v33, v0

    .line 766
    .line 767
    move-object/from16 v26, v5

    .line 768
    .line 769
    move-object/from16 v25, v11

    .line 770
    .line 771
    invoke-static/range {v16 .. v36}, Le53;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v7, v33

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    const/4 v5, 0x1

    .line 778
    invoke-static {v2, v0, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    const/16 v21, 0xa

    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const/16 v20, 0x0

    .line 789
    .line 790
    move/from16 v17, p2

    .line 791
    .line 792
    move/from16 v19, p3

    .line 793
    .line 794
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    invoke-virtual {v6, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    const/16 v12, 0x30

    .line 811
    .line 812
    invoke-static {v6, v11, v7, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    const/4 v14, 0x0

    .line 817
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v13

    .line 821
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    if-nez v16, :cond_24

    .line 842
    .line 843
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 844
    .line 845
    .line 846
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 850
    .line 851
    .line 852
    move-result v16

    .line 853
    if-eqz v16, :cond_25

    .line 854
    .line 855
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 856
    .line 857
    .line 858
    goto :goto_19

    .line 859
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 860
    .line 861
    .line 862
    :goto_19
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    invoke-static {v4, v14, v6, v14, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {v4, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v14, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 881
    .line 882
    sget-object v11, Lcmd;->b:Lcmd;

    .line 883
    .line 884
    sget-object v0, Lmi40;->c:Lkotlin/enums/EnumEntries;

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    if-eqz p0, :cond_26

    .line 891
    .line 892
    const/high16 v0, 0x40400000    # 3.0f

    .line 893
    .line 894
    :goto_1a
    move/from16 v18, v0

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :goto_1b
    const/16 v20, 0x2

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    move-object/from16 v17, v2

    .line 907
    .line 908
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v28

    .line 912
    move-object/from16 v36, v16

    .line 913
    .line 914
    move-object/from16 v14, v17

    .line 915
    .line 916
    new-instance v0, Ldh0;

    .line 917
    .line 918
    move-object/from16 v2, p10

    .line 919
    .line 920
    move-object v4, v1

    .line 921
    move/from16 v37, v12

    .line 922
    .line 923
    move/from16 v1, p0

    .line 924
    .line 925
    move v12, v5

    .line 926
    move-wide/from16 v5, v39

    .line 927
    .line 928
    invoke-direct/range {v0 .. v6}, Ldh0;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ln0f;J)V

    .line 929
    .line 930
    .line 931
    const v1, 0x451e3206

    .line 932
    .line 933
    .line 934
    const/16 v2, 0x36

    .line 935
    .line 936
    invoke-static {v1, v12, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 937
    .line 938
    .line 939
    move-result-object v31

    .line 940
    const/high16 v34, 0x30000

    .line 941
    .line 942
    const/16 v35, 0x6ff8

    .line 943
    .line 944
    const-string v16, "vjoy-main2-header"

    .line 945
    .line 946
    const/16 v20, 0x0

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    const/16 v23, 0x0

    .line 951
    .line 952
    const/16 v24, 0x0

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const/16 v29, 0x0

    .line 961
    .line 962
    const/16 v30, 0x0

    .line 963
    .line 964
    const/16 v33, 0x36

    .line 965
    .line 966
    move-object/from16 v32, v7

    .line 967
    .line 968
    move-object/from16 v17, v11

    .line 969
    .line 970
    move/from16 v18, v13

    .line 971
    .line 972
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v0, v32

    .line 976
    .line 977
    if-eqz p0, :cond_27

    .line 978
    .line 979
    const v1, -0x675e7042

    .line 980
    .line 981
    .line 982
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 983
    .line 984
    .line 985
    const/16 v20, 0x2

    .line 986
    .line 987
    const/16 v21, 0x0

    .line 988
    .line 989
    const/high16 v18, 0x40000000    # 2.0f

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    move-object/from16 v17, v14

    .line 994
    .line 995
    move-object/from16 v16, v36

    .line 996
    .line 997
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-interface {v10, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1d

    .line 1012
    :cond_27
    const v1, 0x7b90e024

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1c

    .line 1019
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1020
    .line 1021
    .line 1022
    if-nez p0, :cond_28

    .line 1023
    .line 1024
    const v1, -0x237985ba

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-static {v14, v1, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/16 v2, 0x36

    .line 1036
    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-interface {v10, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_28
    const v1, -0x4bb6aa60

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1e

    .line 1055
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_20

    .line 1062
    :cond_29
    move-object v0, v9

    .line 1063
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1064
    .line 1065
    .line 1066
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_2a

    .line 1071
    .line 1072
    move-object v1, v0

    .line 1073
    new-instance v0, Lej40;

    .line 1074
    .line 1075
    move-object/from16 v2, p1

    .line 1076
    .line 1077
    move/from16 v3, p2

    .line 1078
    .line 1079
    move/from16 v4, p3

    .line 1080
    .line 1081
    move-object/from16 v5, p4

    .line 1082
    .line 1083
    move/from16 v6, p5

    .line 1084
    .line 1085
    move-object/from16 v7, p6

    .line 1086
    .line 1087
    move-object/from16 v9, p8

    .line 1088
    .line 1089
    move-object/from16 v10, p9

    .line 1090
    .line 1091
    move-object/from16 v11, p10

    .line 1092
    .line 1093
    move-object/from16 v12, p11

    .line 1094
    .line 1095
    move-object/from16 v13, p12

    .line 1096
    .line 1097
    move-object/from16 v14, p13

    .line 1098
    .line 1099
    move-object/from16 v41, v1

    .line 1100
    .line 1101
    move/from16 v16, v8

    .line 1102
    .line 1103
    move/from16 v1, p0

    .line 1104
    .line 1105
    move/from16 v8, p7

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v16}, Lej40;-><init>(ZLandroidx/compose/foundation/layout/WindowInsets;FFLjava/lang/String;ZLhxh;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v1, v41

    .line 1111
    .line 1112
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_2a
    return-void
.end method
