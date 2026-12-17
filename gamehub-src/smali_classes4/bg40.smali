.class public abstract Lbg40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v10, p10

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v3, 0x2d3094e

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p9

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v3, v10, 0x6

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    and-int/lit8 v3, v10, 0x8

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, 0x2

    .line 56
    :goto_1
    or-int/2addr v3, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v10

    .line 59
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v6

    .line 75
    :cond_4
    and-int/lit16 v6, v10, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move/from16 v6, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    move-object/from16 v8, p3

    .line 101
    .line 102
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move-object/from16 v8, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v9, v10, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_a

    .line 120
    .line 121
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_9

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v3, v9

    .line 133
    :cond_a
    const/high16 v9, 0x30000

    .line 134
    .line 135
    or-int/2addr v3, v9

    .line 136
    const/high16 v9, 0x180000

    .line 137
    .line 138
    and-int/2addr v9, v10

    .line 139
    if-nez v9, :cond_c

    .line 140
    .line 141
    move-object/from16 v9, p6

    .line 142
    .line 143
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    const/high16 v12, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v12, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v3, v12

    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move-object/from16 v9, p6

    .line 157
    .line 158
    :goto_a
    const/high16 v12, 0xc00000

    .line 159
    .line 160
    and-int/2addr v12, v10

    .line 161
    if-nez v12, :cond_e

    .line 162
    .line 163
    move/from16 v12, p7

    .line 164
    .line 165
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_d

    .line 170
    .line 171
    const/high16 v13, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    const/high16 v13, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v3, v13

    .line 177
    goto :goto_c

    .line 178
    :cond_e
    move/from16 v12, p7

    .line 179
    .line 180
    :goto_c
    const/high16 v13, 0x6000000

    .line 181
    .line 182
    and-int/2addr v13, v10

    .line 183
    if-nez v13, :cond_10

    .line 184
    .line 185
    move-object/from16 v13, p8

    .line 186
    .line 187
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_f

    .line 192
    .line 193
    const/high16 v14, 0x4000000

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_f
    const/high16 v14, 0x2000000

    .line 197
    .line 198
    :goto_d
    or-int/2addr v3, v14

    .line 199
    goto :goto_e

    .line 200
    :cond_10
    move-object/from16 v13, p8

    .line 201
    .line 202
    :goto_e
    const v14, 0x2492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v14, v3

    .line 206
    const v11, 0x2492492

    .line 207
    .line 208
    .line 209
    if-eq v14, v11, :cond_11

    .line 210
    .line 211
    const/4 v11, 0x1

    .line 212
    goto :goto_f

    .line 213
    :cond_11
    const/4 v11, 0x0

    .line 214
    :goto_f
    and-int/lit8 v14, v3, 0x1

    .line 215
    .line 216
    invoke-interface {v15, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_35

    .line 221
    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v11, v10, 0x1

    .line 226
    .line 227
    if-eqz v11, :cond_13

    .line 228
    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_12

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v16, p5

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_13
    :goto_10
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    move-object/from16 v16, v11

    .line 245
    .line 246
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lysk;->i:Lc6n;

    .line 250
    .line 251
    and-int/lit8 v14, v3, 0xe

    .line 252
    .line 253
    if-eq v14, v4, :cond_15

    .line 254
    .line 255
    and-int/lit8 v19, v3, 0x8

    .line 256
    .line 257
    if-eqz v19, :cond_14

    .line 258
    .line 259
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    if-eqz v19, :cond_14

    .line 264
    .line 265
    goto :goto_12

    .line 266
    :cond_14
    const/16 v19, 0x0

    .line 267
    .line 268
    goto :goto_13

    .line 269
    :cond_15
    :goto_12
    const/16 v19, 0x1

    .line 270
    .line 271
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v19, :cond_16

    .line 276
    .line 277
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 278
    .line 279
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-ne v4, v7, :cond_17

    .line 284
    .line 285
    :cond_16
    new-instance v4, Lof40;

    .line 286
    .line 287
    const/4 v7, 0x7

    .line 288
    invoke-direct {v4, v1, v7}, Lof40;-><init>(Lnf40;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v11, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lnf40;->A:Luv0;

    .line 300
    .line 301
    const/4 v7, 0x6

    .line 302
    if-eqz v4, :cond_1c

    .line 303
    .line 304
    const v0, -0x536c12f6

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-ne v0, v14, :cond_18

    .line 321
    .line 322
    new-instance v0, Lpc40;

    .line 323
    .line 324
    const/16 v14, 0x1a

    .line 325
    .line 326
    invoke-direct {v0, v14}, Lpc40;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v0, v3, 0x70

    .line 338
    .line 339
    const/16 v11, 0x20

    .line 340
    .line 341
    if-ne v0, v11, :cond_19

    .line 342
    .line 343
    const/16 v21, 0x1

    .line 344
    .line 345
    goto :goto_14

    .line 346
    :cond_19
    const/16 v21, 0x0

    .line 347
    .line 348
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v21, :cond_1a

    .line 353
    .line 354
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-ne v0, v4, :cond_1b

    .line 359
    .line 360
    :cond_1a
    new-instance v0, Lqc40;

    .line 361
    .line 362
    const/16 v4, 0xe

    .line 363
    .line 364
    invoke-direct {v0, v2, v4}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1b
    move-object v11, v0

    .line 371
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    shl-int/lit8 v0, v3, 0x6

    .line 374
    .line 375
    const/high16 v3, 0x71c00000

    .line 376
    .line 377
    and-int v23, v0, v3

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x57e

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    move-object/from16 v22, v15

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    move-object/from16 v18, v16

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move/from16 v20, p7

    .line 400
    .line 401
    invoke-static/range {v11 .. v25}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v18

    .line 405
    .line 406
    move-object/from16 v15, v22

    .line 407
    .line 408
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 409
    .line 410
    .line 411
    :goto_15
    move-object/from16 v16, v4

    .line 412
    .line 413
    goto/16 :goto_1b

    .line 414
    .line 415
    :cond_1c
    move-object/from16 v4, v16

    .line 416
    .line 417
    iget-boolean v12, v1, Lnf40;->z:Z

    .line 418
    .line 419
    const/16 v13, 0x16

    .line 420
    .line 421
    if-nez v12, :cond_20

    .line 422
    .line 423
    const v0, -0x5366e233

    .line 424
    .line 425
    .line 426
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 434
    .line 435
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v0, v3, :cond_1d

    .line 440
    .line 441
    new-instance v0, Lpc40;

    .line 442
    .line 443
    invoke-direct {v0, v13}, Lpc40;-><init>(B)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    const/4 v7, 0x1

    .line 457
    invoke-static {v4, v0, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 462
    .line 463
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    if-nez v14, :cond_1e

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_1f

    .line 511
    .line 512
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_16

    .line 516
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_16
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v12, v13, v3, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v12, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    const/16 v18, 0x186

    .line 538
    .line 539
    const/16 v19, 0xa

    .line 540
    .line 541
    const/4 v11, 0x1

    .line 542
    const/4 v12, 0x0

    .line 543
    const-wide/16 v13, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v15

    .line 546
    .line 547
    const-wide/16 v15, 0x0

    .line 548
    .line 549
    move-object/from16 v17, v22

    .line 550
    .line 551
    invoke-static/range {v11 .. v19}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v15, v17

    .line 555
    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_15

    .line 563
    .line 564
    :cond_20
    iget-object v12, v1, Lnf40;->v:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    const/16 v7, 0x17

    .line 571
    .line 572
    const/high16 v19, 0x70000

    .line 573
    .line 574
    if-eqz v12, :cond_22

    .line 575
    .line 576
    const v0, -0x5362adad

    .line 577
    .line 578
    .line 579
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 587
    .line 588
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    if-ne v0, v12, :cond_21

    .line 593
    .line 594
    new-instance v0, Lpc40;

    .line 595
    .line 596
    invoke-direct {v0, v7}, Lpc40;-><init>(B)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    and-int v0, v3, v19

    .line 608
    .line 609
    or-int/lit16 v0, v0, 0x180

    .line 610
    .line 611
    const/16 v20, 0x5b

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v13, 0x1

    .line 616
    const/4 v14, 0x0

    .line 617
    move-object/from16 v22, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    move/from16 v19, v0

    .line 623
    .line 624
    move-object/from16 v16, v4

    .line 625
    .line 626
    move-object/from16 v18, v22

    .line 627
    .line 628
    invoke-static/range {v11 .. v20}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v15, v18

    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1b

    .line 637
    .line 638
    :cond_22
    const v12, -0x535ed9c9

    .line 639
    .line 640
    .line 641
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    const/4 v12, 0x4

    .line 645
    if-eq v14, v12, :cond_24

    .line 646
    .line 647
    and-int/lit8 v12, v3, 0x8

    .line 648
    .line 649
    if-eqz v12, :cond_23

    .line 650
    .line 651
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    if-eqz v12, :cond_23

    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_23
    const/4 v12, 0x0

    .line 659
    goto :goto_18

    .line 660
    :cond_24
    :goto_17
    const/4 v12, 0x1

    .line 661
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    if-nez v12, :cond_25

    .line 666
    .line 667
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 668
    .line 669
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    if-ne v14, v12, :cond_26

    .line 674
    .line 675
    :cond_25
    new-instance v14, Lof40;

    .line 676
    .line 677
    const/4 v12, 0x6

    .line 678
    invoke-direct {v14, v1, v12}, Lof40;-><init>(Lnf40;B)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    invoke-static {v11, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    iget-object v11, v1, Lnf40;->v:Ljava/util/List;

    .line 690
    .line 691
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 696
    .line 697
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    if-ne v12, v14, :cond_27

    .line 702
    .line 703
    sget-object v12, Lag40;->a:Lag40;

    .line 704
    .line 705
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    const/16 v7, 0x15

    .line 719
    .line 720
    if-ne v14, v13, :cond_28

    .line 721
    .line 722
    new-instance v14, Lm740;

    .line 723
    .line 724
    invoke-direct {v14, v7}, Lm740;-><init>(B)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 731
    .line 732
    shr-int/lit8 v13, v3, 0x3

    .line 733
    .line 734
    and-int/lit8 v13, v13, 0x70

    .line 735
    .line 736
    or-int/lit16 v13, v13, 0xd80

    .line 737
    .line 738
    move/from16 v16, v13

    .line 739
    .line 740
    const/16 v7, 0x4000

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    move-object v13, v12

    .line 745
    move v12, v6

    .line 746
    const/16 v6, 0x16

    .line 747
    .line 748
    invoke-static/range {v11 .. v16}, Lob40;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lnb40;

    .line 749
    .line 750
    .line 751
    move-result-object v46

    .line 752
    iget-boolean v12, v1, Lnf40;->x:Z

    .line 753
    .line 754
    iget-boolean v13, v1, Lnf40;->y:Z

    .line 755
    .line 756
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 757
    .line 758
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    invoke-virtual {v14, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 763
    .line 764
    .line 765
    move-result-object v27

    .line 766
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-virtual {v14, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 771
    .line 772
    .line 773
    move-result-object v28

    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-ne v0, v7, :cond_29

    .line 783
    .line 784
    new-instance v0, Lm740;

    .line 785
    .line 786
    invoke-direct {v0, v6}, Lm740;-><init>(B)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const/16 v14, 0x18

    .line 803
    .line 804
    if-ne v6, v7, :cond_2a

    .line 805
    .line 806
    new-instance v6, Lpc40;

    .line 807
    .line 808
    invoke-direct {v6, v14}, Lpc40;-><init>(B)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 815
    .line 816
    and-int/lit8 v7, v3, 0x70

    .line 817
    .line 818
    const/16 v14, 0x20

    .line 819
    .line 820
    if-ne v7, v14, :cond_2b

    .line 821
    .line 822
    const/4 v7, 0x1

    .line 823
    goto :goto_19

    .line 824
    :cond_2b
    move/from16 v7, v18

    .line 825
    .line 826
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    move-object/from16 v17, v0

    .line 831
    .line 832
    const/16 v0, 0xd

    .line 833
    .line 834
    if-nez v7, :cond_2c

    .line 835
    .line 836
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    if-ne v14, v7, :cond_2d

    .line 841
    .line 842
    :cond_2c
    new-instance v14, Lqc40;

    .line 843
    .line 844
    invoke-direct {v14, v2, v0}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_2d
    move-object/from16 v23, v14

    .line 851
    .line 852
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    const v7, 0xe000

    .line 855
    .line 856
    .line 857
    and-int v14, v3, v7

    .line 858
    .line 859
    move/from16 v24, v7

    .line 860
    .line 861
    const/16 v7, 0x4000

    .line 862
    .line 863
    if-ne v14, v7, :cond_2e

    .line 864
    .line 865
    const/4 v7, 0x1

    .line 866
    goto :goto_1a

    .line 867
    :cond_2e
    move/from16 v7, v18

    .line 868
    .line 869
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    if-nez v7, :cond_2f

    .line 874
    .line 875
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    if-ne v14, v7, :cond_30

    .line 880
    .line 881
    :cond_2f
    new-instance v14, Lth20;

    .line 882
    .line 883
    const/16 v7, 0x1c

    .line 884
    .line 885
    invoke-direct {v14, v5, v7}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_30
    move-object/from16 v31, v14

    .line 892
    .line 893
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    if-ne v7, v14, :cond_31

    .line 904
    .line 905
    new-instance v7, Lvu30;

    .line 906
    .line 907
    const/16 v14, 0xf

    .line 908
    .line 909
    invoke-direct {v7, v14}, Lvu30;-><init>(B)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_31
    move-object/from16 v35, v7

    .line 916
    .line 917
    check-cast v35, Lkotlin/jvm/functions/Function2;

    .line 918
    .line 919
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    if-ne v7, v14, :cond_32

    .line 928
    .line 929
    new-instance v7, Lgvl;

    .line 930
    .line 931
    const/16 v14, 0x15

    .line 932
    .line 933
    invoke-direct {v7, v14}, Lgvl;-><init>(B)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_32
    move-object/from16 v43, v7

    .line 940
    .line 941
    check-cast v43, Lkotlin/jvm/functions/Function3;

    .line 942
    .line 943
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    if-ne v7, v14, :cond_33

    .line 952
    .line 953
    new-instance v7, Lm740;

    .line 954
    .line 955
    const/16 v14, 0x17

    .line 956
    .line 957
    invoke-direct {v7, v14}, Lm740;-><init>(B)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_33
    move-object/from16 v44, v7

    .line 964
    .line 965
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 966
    .line 967
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    if-ne v7, v14, :cond_34

    .line 976
    .line 977
    new-instance v7, Lm740;

    .line 978
    .line 979
    const/16 v14, 0x18

    .line 980
    .line 981
    invoke-direct {v7, v14}, Lm740;-><init>(B)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_34
    move-object/from16 v45, v7

    .line 988
    .line 989
    check-cast v45, Lkotlin/jvm/functions/Function1;

    .line 990
    .line 991
    new-instance v7, Loa7;

    .line 992
    .line 993
    invoke-direct {v7, v5, v0}, Loa7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 994
    .line 995
    .line 996
    const/16 v0, 0x36

    .line 997
    .line 998
    const v14, -0x576d5490

    .line 999
    .line 1000
    .line 1001
    const/4 v1, 0x1

    .line 1002
    invoke-static {v14, v1, v7, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v50

    .line 1006
    and-int/lit16 v0, v3, 0x380

    .line 1007
    .line 1008
    or-int/lit16 v0, v0, 0x6c30

    .line 1009
    .line 1010
    and-int v1, v3, v19

    .line 1011
    .line 1012
    or-int/2addr v0, v1

    .line 1013
    const/high16 v1, 0x380000

    .line 1014
    .line 1015
    and-int/2addr v1, v3

    .line 1016
    or-int v52, v0, v1

    .line 1017
    .line 1018
    shl-int/lit8 v0, v3, 0x3

    .line 1019
    .line 1020
    and-int v0, v0, v24

    .line 1021
    .line 1022
    const/high16 v1, 0x1c00000

    .line 1023
    .line 1024
    and-int/2addr v1, v3

    .line 1025
    or-int/2addr v0, v1

    .line 1026
    const/high16 v1, 0xe000000

    .line 1027
    .line 1028
    and-int/2addr v1, v3

    .line 1029
    or-int v53, v0, v1

    .line 1030
    .line 1031
    const v56, 0x7a703180

    .line 1032
    .line 1033
    .line 1034
    const/16 v57, 0x70

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    const-wide/16 v19, 0x0

    .line 1040
    .line 1041
    const/16 v24, 0x0

    .line 1042
    .line 1043
    const/16 v25, 0x0

    .line 1044
    .line 1045
    const/16 v32, 0x0

    .line 1046
    .line 1047
    const/16 v33, 0x0

    .line 1048
    .line 1049
    const/16 v34, 0x0

    .line 1050
    .line 1051
    const/16 v36, 0x0

    .line 1052
    .line 1053
    const/16 v37, 0x0

    .line 1054
    .line 1055
    const/16 v38, 0x3

    .line 1056
    .line 1057
    const/16 v39, 0x0

    .line 1058
    .line 1059
    const/16 v40, 0x0

    .line 1060
    .line 1061
    const/16 v41, 0x0

    .line 1062
    .line 1063
    const/16 v42, 0x0

    .line 1064
    .line 1065
    const/16 v47, 0x0

    .line 1066
    .line 1067
    const/16 v48, 0x0

    .line 1068
    .line 1069
    const/16 v49, 0x0

    .line 1070
    .line 1071
    const v54, 0x186c00

    .line 1072
    .line 1073
    .line 1074
    const v55, 0x6000db0

    .line 1075
    .line 1076
    .line 1077
    move/from16 v29, p7

    .line 1078
    .line 1079
    move-object/from16 v30, p8

    .line 1080
    .line 1081
    move-object/from16 v16, v4

    .line 1082
    .line 1083
    move-object/from16 v26, v8

    .line 1084
    .line 1085
    move/from16 v21, v12

    .line 1086
    .line 1087
    move/from16 v22, v13

    .line 1088
    .line 1089
    move-object/from16 v51, v15

    .line 1090
    .line 1091
    move-object/from16 v12, v17

    .line 1092
    .line 1093
    move/from16 v13, p2

    .line 1094
    .line 1095
    move-object v15, v6

    .line 1096
    move-object/from16 v17, v9

    .line 1097
    .line 1098
    invoke-static/range {v11 .. v57}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v15, v51

    .line 1102
    .line 1103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1104
    .line 1105
    .line 1106
    :goto_1b
    move-object/from16 v6, v16

    .line 1107
    .line 1108
    goto :goto_1c

    .line 1109
    :cond_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v6, p5

    .line 1113
    .line 1114
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    if-eqz v12, :cond_36

    .line 1119
    .line 1120
    new-instance v0, Lsf40;

    .line 1121
    .line 1122
    const/4 v11, 0x1

    .line 1123
    move-object/from16 v1, p0

    .line 1124
    .line 1125
    move/from16 v3, p2

    .line 1126
    .line 1127
    move-object/from16 v4, p3

    .line 1128
    .line 1129
    move-object/from16 v7, p6

    .line 1130
    .line 1131
    move/from16 v8, p7

    .line 1132
    .line 1133
    move-object/from16 v9, p8

    .line 1134
    .line 1135
    invoke-direct/range {v0 .. v11}, Lsf40;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_36
    return-void
.end method
