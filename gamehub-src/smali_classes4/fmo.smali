.class public abstract Lfmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V
    .locals 25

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    iget-object v0, v1, Ltpa;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v4, 0x1a11894

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p8

    .line 24
    .line 25
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    and-int/lit8 v4, v9, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v9

    .line 45
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v11

    .line 77
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 78
    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    move/from16 v11, p3

    .line 82
    .line 83
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_6

    .line 88
    .line 89
    const/16 v13, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v13, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move/from16 v11, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit16 v13, v9, 0x6000

    .line 99
    .line 100
    if-nez v13, :cond_a

    .line 101
    .line 102
    const v13, 0x8000

    .line 103
    .line 104
    .line 105
    and-int/2addr v13, v9

    .line 106
    if-nez v13, :cond_8

    .line 107
    .line 108
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    :goto_6
    if-eqz v13, :cond_9

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v4, v13

    .line 125
    :cond_a
    const/high16 v13, 0x30000

    .line 126
    .line 127
    and-int v14, v9, v13

    .line 128
    .line 129
    if-nez v14, :cond_c

    .line 130
    .line 131
    move-object/from16 v14, p5

    .line 132
    .line 133
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_b

    .line 138
    .line 139
    const/high16 v15, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v15, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v4, v15

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-object/from16 v14, p5

    .line 147
    .line 148
    :goto_9
    const/high16 v15, 0x180000

    .line 149
    .line 150
    and-int/2addr v15, v9

    .line 151
    if-nez v15, :cond_e

    .line 152
    .line 153
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_d

    .line 158
    .line 159
    const/high16 v15, 0x100000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_d
    const/high16 v15, 0x80000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v4, v15

    .line 165
    :cond_e
    const/high16 v15, 0xc00000

    .line 166
    .line 167
    and-int/2addr v15, v9

    .line 168
    if-nez v15, :cond_10

    .line 169
    .line 170
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_f

    .line 175
    .line 176
    const/high16 v15, 0x800000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_f
    const/high16 v15, 0x400000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v4, v15

    .line 182
    :cond_10
    move v15, v4

    .line 183
    const v4, 0x492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v4, v15

    .line 187
    move/from16 p8, v13

    .line 188
    .line 189
    const v13, 0x492492

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    if-eq v4, v13, :cond_11

    .line 194
    .line 195
    move v4, v6

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    const/4 v4, 0x0

    .line 198
    :goto_c
    and-int/lit8 v13, v15, 0x1

    .line 199
    .line 200
    invoke-interface {v12, v4, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_22

    .line 205
    .line 206
    iget-boolean v4, v1, Ltpa;->e:Z

    .line 207
    .line 208
    if-eqz v4, :cond_12

    .line 209
    .line 210
    iget-object v4, v1, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_d

    .line 217
    :cond_12
    const/4 v4, 0x0

    .line 218
    :goto_d
    if-eqz v2, :cond_13

    .line 219
    .line 220
    const/4 v13, 0x6

    .line 221
    goto :goto_e

    .line 222
    :cond_13
    const/4 v13, 0x3

    .line 223
    :goto_e
    if-eqz v2, :cond_14

    .line 224
    .line 225
    const/16 v18, 0x48

    .line 226
    .line 227
    :goto_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    goto :goto_10

    .line 236
    :cond_14
    const/16 v18, 0x4e

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :goto_10
    const/16 v19, 0xa

    .line 240
    .line 241
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    add-int v20, v20, v13

    .line 254
    .line 255
    add-int/lit8 v20, v20, -0x1

    .line 256
    .line 257
    div-int v10, v20, v13

    .line 258
    .line 259
    if-nez v10, :cond_15

    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-eqz v12, :cond_23

    .line 266
    .line 267
    new-instance v0, Lamo;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    move v4, v11

    .line 271
    move-object v6, v14

    .line 272
    invoke-direct/range {v0 .. v10}, Lamo;-><init>(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIB)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_15
    int-to-float v1, v10

    .line 280
    mul-float v1, v1, v18

    .line 281
    .line 282
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v10, v6

    .line 287
    int-to-float v2, v10

    .line 288
    mul-float v2, v2, v19

    .line 289
    .line 290
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    add-float/2addr v2, v1

    .line 295
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    if-nez v4, :cond_16

    .line 302
    .line 303
    const v0, -0x660a1b06

    .line 304
    .line 305
    .line 306
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    if-eqz v11, :cond_23

    .line 329
    .line 330
    new-instance v0, Lamo;

    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move/from16 v2, p1

    .line 336
    .line 337
    move/from16 v3, p2

    .line 338
    .line 339
    move/from16 v4, p3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move-object/from16 v6, p5

    .line 344
    .line 345
    move/from16 v8, p7

    .line 346
    .line 347
    move/from16 v9, p9

    .line 348
    .line 349
    invoke-direct/range {v0 .. v10}, Lamo;-><init>(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIB)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_16
    move-object/from16 v14, p4

    .line 357
    .line 358
    move-object v5, v7

    .line 359
    const v7, -0x6608dfb2

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 366
    .line 367
    .line 368
    shr-int/lit8 v7, v15, 0xc

    .line 369
    .line 370
    and-int/lit8 v7, v7, 0xe

    .line 371
    .line 372
    invoke-static {v14, v12, v7}, Lomo;->b(Landroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/Composer;I)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v9, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 396
    .line 397
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lkw0;

    .line 402
    .line 403
    iget-object v9, v9, Lkw0;->d:Ltl1;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/4 v10, 0x0

    .line 410
    new-array v11, v10, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v10, v2, :cond_17

    .line 423
    .line 424
    new-instance v10, Ljmo;

    .line 425
    .line 426
    invoke-direct {v10, v6}, Ljmo;-><init>(B)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/16 v2, 0x30

    .line 435
    .line 436
    invoke-static {v11, v10, v12, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 441
    .line 442
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    or-int/2addr v10, v11

    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    if-nez v10, :cond_18

    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-ne v11, v10, :cond_19

    .line 462
    .line 463
    :cond_18
    new-instance v10, Lmmo;

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-direct {v10, v0, v9, v11}, Lmmo;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 467
    .line 468
    .line 469
    new-instance v11, Lv60;

    .line 470
    .line 471
    const/4 v3, 0x4

    .line 472
    invoke-direct {v11, v0, v9, v3}, Lv60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Lehy;

    .line 476
    .line 477
    invoke-direct {v3, v10, v11}, Lehy;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v11, v3

    .line 484
    :cond_19
    check-cast v11, Landroidx/compose/runtime/saveable/Saver;

    .line 485
    .line 486
    filled-new-array {v0, v9}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v17

    .line 498
    or-int v10, v10, v17

    .line 499
    .line 500
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    or-int v10, v10, v17

    .line 505
    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v10, :cond_1b

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-ne v6, v10, :cond_1a

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1a
    const/4 v10, 0x0

    .line 520
    goto :goto_12

    .line 521
    :cond_1b
    :goto_11
    new-instance v6, Lnmo;

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    invoke-direct {v6, v9, v0, v2, v10}, Lnmo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;B)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-static {v3, v11, v6, v12, v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    or-int/2addr v6, v10

    .line 551
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    or-int/2addr v6, v10

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    if-nez v6, :cond_1d

    .line 561
    .line 562
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-ne v10, v6, :cond_1c

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_1c
    const/4 v6, 0x1

    .line 570
    goto :goto_14

    .line 571
    :cond_1d
    :goto_13
    new-instance v10, Lnmo;

    .line 572
    .line 573
    const/4 v6, 0x1

    .line 574
    invoke-direct {v10, v0, v9, v2, v6}, Lnmo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;B)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static {v10, v12, v11}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v2, v4, -0x1

    .line 587
    .line 588
    if-eqz v3, :cond_1e

    .line 589
    .line 590
    mul-int/lit8 v2, v2, 0x1e

    .line 591
    .line 592
    add-int/lit16 v2, v2, 0x1f4

    .line 593
    .line 594
    :goto_15
    move v10, v2

    .line 595
    goto :goto_16

    .line 596
    :cond_1e
    mul-int/lit8 v2, v2, 0x28

    .line 597
    .line 598
    add-int/lit16 v2, v2, 0x2d0

    .line 599
    .line 600
    const/16 v9, 0x2bc

    .line 601
    .line 602
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    goto :goto_15

    .line 607
    :goto_16
    const-string v2, ":functions"

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz p2, :cond_1f

    .line 614
    .line 615
    if-eqz v7, :cond_1f

    .line 616
    .line 617
    move v2, v6

    .line 618
    :goto_17
    const/4 v11, 0x0

    .line 619
    goto :goto_18

    .line 620
    :cond_1f
    const/4 v2, 0x0

    .line 621
    goto :goto_17

    .line 622
    :goto_18
    invoke-static {v10, v11, v12, v0, v2}, Lomo;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)Landroidx/compose/animation/core/AnimationState;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    sget-object v17, Lcmd;->a:Lcmd;

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    const/4 v2, 0x0

    .line 630
    const/4 v7, 0x2

    .line 631
    invoke-static {v5, v1, v2, v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    or-int/2addr v1, v2

    .line 648
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    or-int/2addr v1, v2

    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-nez v1, :cond_20

    .line 658
    .line 659
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-ne v2, v1, :cond_21

    .line 664
    .line 665
    :cond_20
    new-instance v2, Lbmo;

    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    invoke-direct {v2, v3, v9, v10, v11}, Lbmo;-><init>(ZLandroidx/compose/runtime/State;IB)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    new-instance v0, Lcmo;

    .line 681
    .line 682
    move/from16 v11, p1

    .line 683
    .line 684
    move-object/from16 v5, p5

    .line 685
    .line 686
    move v8, v3

    .line 687
    move v2, v4

    .line 688
    move v3, v13

    .line 689
    move/from16 v7, v18

    .line 690
    .line 691
    move/from16 v1, v19

    .line 692
    .line 693
    move-object/from16 v4, p0

    .line 694
    .line 695
    move v13, v6

    .line 696
    move/from16 v6, p3

    .line 697
    .line 698
    invoke-direct/range {v0 .. v11}, Lcmo;-><init>(FIILtpa;Lkotlin/jvm/functions/Function1;ZFZLandroidx/compose/animation/core/AnimationState;IZ)V

    .line 699
    .line 700
    .line 701
    move v7, v2

    .line 702
    move v11, v3

    .line 703
    const/16 v1, 0x36

    .line 704
    .line 705
    const v2, 0x1f765c3c

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v13, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 709
    .line 710
    .line 711
    move-result-object v20

    .line 712
    and-int/lit16 v0, v15, 0x1c00

    .line 713
    .line 714
    or-int v23, v0, p8

    .line 715
    .line 716
    const/16 v24, 0x4fb8

    .line 717
    .line 718
    const-string v5, "mine_devices:functions"

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    move-object/from16 v21, v12

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    move-object/from16 v6, v17

    .line 730
    .line 731
    move-object/from16 v17, v16

    .line 732
    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v22, 0x36

    .line 738
    .line 739
    move/from16 v18, p3

    .line 740
    .line 741
    invoke-static/range {v5 .. v24}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_22
    move-object/from16 v21, v12

    .line 746
    .line 747
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 748
    .line 749
    .line 750
    :goto_19
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    if-eqz v11, :cond_23

    .line 755
    .line 756
    new-instance v0, Lamo;

    .line 757
    .line 758
    const/4 v10, 0x2

    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    move/from16 v2, p1

    .line 762
    .line 763
    move/from16 v3, p2

    .line 764
    .line 765
    move/from16 v4, p3

    .line 766
    .line 767
    move-object/from16 v5, p4

    .line 768
    .line 769
    move-object/from16 v6, p5

    .line 770
    .line 771
    move-object/from16 v7, p6

    .line 772
    .line 773
    move/from16 v8, p7

    .line 774
    .line 775
    move/from16 v9, p9

    .line 776
    .line 777
    invoke-direct/range {v0 .. v10}, Lamo;-><init>(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIB)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    :cond_23
    return-void
.end method
