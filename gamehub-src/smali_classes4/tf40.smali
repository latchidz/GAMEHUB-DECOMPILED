.class public abstract Ltf40;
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
    const v3, -0x66f06f92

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
    move-result-object v3

    .line 33
    and-int/lit8 v4, v10, 0x6

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    and-int/lit8 v4, v10, 0x8

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x2

    .line 56
    :goto_1
    or-int/2addr v4, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v10

    .line 59
    :goto_2
    and-int/lit8 v8, v10, 0x30

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v8

    .line 75
    :cond_4
    and-int/lit16 v8, v10, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    move/from16 v8, p2

    .line 80
    .line 81
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move/from16 v8, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v12, v10, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_8

    .line 99
    .line 100
    move-object/from16 v12, p3

    .line 101
    .line 102
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_7

    .line 107
    .line 108
    const/16 v13, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v13, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move-object/from16 v12, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v13, v10, 0x6000

    .line 118
    .line 119
    if-nez v13, :cond_a

    .line 120
    .line 121
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_9

    .line 126
    .line 127
    const/16 v13, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    const/16 v13, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v4, v13

    .line 133
    :cond_a
    const/high16 v13, 0x30000

    .line 134
    .line 135
    or-int/2addr v4, v13

    .line 136
    const/high16 v13, 0x180000

    .line 137
    .line 138
    and-int/2addr v13, v10

    .line 139
    if-nez v13, :cond_c

    .line 140
    .line 141
    move-object/from16 v13, p6

    .line 142
    .line 143
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_b

    .line 148
    .line 149
    const/high16 v15, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v15, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v4, v15

    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move-object/from16 v13, p6

    .line 157
    .line 158
    :goto_a
    const/high16 v15, 0xc00000

    .line 159
    .line 160
    and-int/2addr v15, v10

    .line 161
    if-nez v15, :cond_e

    .line 162
    .line 163
    move/from16 v15, p7

    .line 164
    .line 165
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_d

    .line 170
    .line 171
    const/high16 v16, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    const/high16 v16, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int v4, v4, v16

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_e
    move/from16 v15, p7

    .line 180
    .line 181
    :goto_c
    const/high16 v16, 0x6000000

    .line 182
    .line 183
    and-int v16, v10, v16

    .line 184
    .line 185
    move-object/from16 v6, p8

    .line 186
    .line 187
    if-nez v16, :cond_10

    .line 188
    .line 189
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_f

    .line 194
    .line 195
    const/high16 v16, 0x4000000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_f
    const/high16 v16, 0x2000000

    .line 199
    .line 200
    :goto_d
    or-int v4, v4, v16

    .line 201
    .line 202
    :cond_10
    const v16, 0x2492493

    .line 203
    .line 204
    .line 205
    and-int v14, v4, v16

    .line 206
    .line 207
    const v9, 0x2492492

    .line 208
    .line 209
    .line 210
    if-eq v14, v9, :cond_11

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    goto :goto_e

    .line 214
    :cond_11
    const/4 v9, 0x0

    .line 215
    :goto_e
    and-int/lit8 v14, v4, 0x1

    .line 216
    .line 217
    invoke-interface {v3, v9, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_33

    .line 222
    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v9, v10, 0x1

    .line 227
    .line 228
    if-eqz v9, :cond_13

    .line 229
    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_12

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v14, p5

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_13
    :goto_f
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 244
    .line 245
    move-object v14, v9

    .line 246
    :goto_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lysk;->i:Lc6n;

    .line 250
    .line 251
    and-int/lit8 v11, v4, 0xe

    .line 252
    .line 253
    if-eq v11, v7, :cond_15

    .line 254
    .line 255
    and-int/lit8 v21, v4, 0x8

    .line 256
    .line 257
    if-eqz v21, :cond_14

    .line 258
    .line 259
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    if-eqz v21, :cond_14

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_14
    const/16 v21, 0x0

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_15
    :goto_11
    const/16 v21, 0x1

    .line 270
    .line 271
    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v21, :cond_16

    .line 276
    .line 277
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 278
    .line 279
    move-object/from16 v23, v0

    .line 280
    .line 281
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v7, v0, :cond_17

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_16
    move-object/from16 v23, v0

    .line 289
    .line 290
    :goto_13
    new-instance v7, Lof40;

    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    invoke-direct {v7, v1, v0}, Lof40;-><init>(Lnf40;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-static {v9, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lnf40;->k:Lbz1;

    .line 305
    .line 306
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    const v0, -0x25bc8cd6

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 319
    .line 320
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    if-ne v0, v11, :cond_18

    .line 325
    .line 326
    new-instance v0, Lpc40;

    .line 327
    .line 328
    const/16 v11, 0xe

    .line 329
    .line 330
    invoke-direct {v0, v11}, Lpc40;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    and-int/lit8 v0, v4, 0x70

    .line 342
    .line 343
    const/16 v9, 0x20

    .line 344
    .line 345
    if-ne v0, v9, :cond_19

    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    goto :goto_14

    .line 349
    :cond_19
    const/4 v11, 0x0

    .line 350
    :goto_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v11, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-ne v0, v7, :cond_1b

    .line 361
    .line 362
    :cond_1a
    new-instance v0, Lqc40;

    .line 363
    .line 364
    const/16 v7, 0xa

    .line 365
    .line 366
    invoke-direct {v0, v2, v7}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1b
    move-object v11, v0

    .line 373
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/high16 v0, 0x1c70000

    .line 376
    .line 377
    and-int v18, v4, v0

    .line 378
    .line 379
    const/16 v19, 0x15e

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    move/from16 v16, p7

    .line 385
    .line 386
    move-object/from16 v17, v3

    .line 387
    .line 388
    invoke-static/range {v11 .. v19}, Lrx2;->a(Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object v3, v14

    .line 392
    move-object/from16 v0, v17

    .line 393
    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 395
    .line 396
    .line 397
    :goto_15
    move-object/from16 v16, v3

    .line 398
    .line 399
    goto/16 :goto_1c

    .line 400
    .line 401
    :cond_1c
    move-object v0, v3

    .line 402
    move-object v3, v14

    .line 403
    iget-boolean v7, v1, Lnf40;->j:Z

    .line 404
    .line 405
    if-nez v7, :cond_20

    .line 406
    .line 407
    const v4, -0x25b7876d

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 418
    .line 419
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-ne v4, v7, :cond_1d

    .line 424
    .line 425
    new-instance v4, Lpc40;

    .line 426
    .line 427
    const/16 v7, 0xf

    .line 428
    .line 429
    invoke-direct {v4, v7}, Lpc40;-><init>(B)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-static {v9, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v9, 0x1

    .line 443
    invoke-static {v3, v4, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 475
    .line 476
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    if-nez v14, :cond_1e

    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 487
    .line 488
    .line 489
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-eqz v14, :cond_1f

    .line 497
    .line 498
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_16
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-static {v12, v13, v7, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v12, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v13, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    const/16 v18, 0x186

    .line 524
    .line 525
    const/16 v19, 0xa

    .line 526
    .line 527
    const/4 v11, 0x1

    .line 528
    const/4 v12, 0x0

    .line 529
    const-wide/16 v13, 0x0

    .line 530
    .line 531
    const-wide/16 v15, 0x0

    .line 532
    .line 533
    move-object/from16 v17, v0

    .line 534
    .line 535
    invoke-static/range {v11 .. v19}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_15

    .line 545
    .line 546
    :cond_20
    iget-object v7, v1, Lnf40;->f:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    const/high16 v12, 0x70000

    .line 553
    .line 554
    if-eqz v7, :cond_22

    .line 555
    .line 556
    const v7, -0x25b398a7

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 567
    .line 568
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    if-ne v7, v11, :cond_21

    .line 573
    .line 574
    new-instance v7, Lpc40;

    .line 575
    .line 576
    const/16 v11, 0x10

    .line 577
    .line 578
    invoke-direct {v7, v11}, Lpc40;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    invoke-static {v9, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    and-int/2addr v4, v12

    .line 590
    or-int/lit16 v4, v4, 0x180

    .line 591
    .line 592
    const/16 v20, 0x5b

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x1

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    move-object/from16 v18, v0

    .line 602
    .line 603
    move-object/from16 v16, v3

    .line 604
    .line 605
    move/from16 v19, v4

    .line 606
    .line 607
    invoke-static/range {v11 .. v20}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v14, v16

    .line 611
    .line 612
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_1c

    .line 616
    .line 617
    :cond_22
    move-object v14, v3

    .line 618
    const v3, -0x25b0361b

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    const/4 v3, 0x4

    .line 625
    if-eq v11, v3, :cond_24

    .line 626
    .line 627
    and-int/lit8 v3, v4, 0x8

    .line 628
    .line 629
    if-eqz v3, :cond_23

    .line 630
    .line 631
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_23

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_23
    const/4 v3, 0x0

    .line 639
    goto :goto_18

    .line 640
    :cond_24
    :goto_17
    const/4 v3, 0x1

    .line 641
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    if-nez v3, :cond_25

    .line 646
    .line 647
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-ne v7, v3, :cond_26

    .line 654
    .line 655
    :cond_25
    new-instance v7, Lof40;

    .line 656
    .line 657
    const/4 v3, 0x2

    .line 658
    invoke-direct {v7, v1, v3}, Lof40;-><init>(Lnf40;B)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    invoke-static {v9, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    iget-object v11, v1, Lnf40;->f:Ljava/util/List;

    .line 670
    .line 671
    sget-object v3, Lgl10;->T0:Lkotlin/Lazy;

    .line 672
    .line 673
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    invoke-static {v3, v0, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget-boolean v7, v1, Lnf40;->h:Z

    .line 685
    .line 686
    iget-boolean v13, v1, Lnf40;->i:Z

    .line 687
    .line 688
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 689
    .line 690
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    invoke-virtual {v15, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 695
    .line 696
    .line 697
    move-result-object v27

    .line 698
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    invoke-virtual {v15, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 703
    .line 704
    .line 705
    move-result-object v28

    .line 706
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 711
    .line 712
    move/from16 p5, v12

    .line 713
    .line 714
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    if-ne v9, v12, :cond_27

    .line 719
    .line 720
    new-instance v9, Lm740;

    .line 721
    .line 722
    const/16 v12, 0x10

    .line 723
    .line 724
    invoke-direct {v9, v12}, Lm740;-><init>(B)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_27
    move-object v12, v9

    .line 731
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/16 v6, 0xd

    .line 742
    .line 743
    if-ne v9, v1, :cond_28

    .line 744
    .line 745
    new-instance v9, Lpc40;

    .line 746
    .line 747
    invoke-direct {v9, v6}, Lpc40;-><init>(B)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    and-int/lit8 v1, v4, 0x70

    .line 756
    .line 757
    const/16 v6, 0x20

    .line 758
    .line 759
    if-ne v1, v6, :cond_29

    .line 760
    .line 761
    const/16 v21, 0x1

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_29
    const/16 v21, 0x0

    .line 765
    .line 766
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    move/from16 v22, v7

    .line 771
    .line 772
    if-nez v21, :cond_2a

    .line 773
    .line 774
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    if-ne v6, v7, :cond_2b

    .line 779
    .line 780
    :cond_2a
    new-instance v6, Lqc40;

    .line 781
    .line 782
    const/16 v7, 0x9

    .line 783
    .line 784
    invoke-direct {v6, v2, v7}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_2b
    move-object/from16 v23, v6

    .line 791
    .line 792
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    const v6, 0xe000

    .line 795
    .line 796
    .line 797
    and-int v7, v4, v6

    .line 798
    .line 799
    move/from16 v24, v6

    .line 800
    .line 801
    const/16 v6, 0x4000

    .line 802
    .line 803
    if-ne v7, v6, :cond_2c

    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    goto :goto_1a

    .line 807
    :cond_2c
    const/4 v6, 0x0

    .line 808
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    if-nez v6, :cond_2d

    .line 813
    .line 814
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    if-ne v7, v6, :cond_2e

    .line 819
    .line 820
    :cond_2d
    new-instance v7, Lth20;

    .line 821
    .line 822
    const/16 v6, 0x1a

    .line 823
    .line 824
    invoke-direct {v7, v5, v6}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_2e
    move-object/from16 v31, v7

    .line 831
    .line 832
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 833
    .line 834
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    const/16 v7, 0x20

    .line 839
    .line 840
    if-ne v1, v7, :cond_2f

    .line 841
    .line 842
    const/16 v20, 0x1

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_2f
    const/16 v20, 0x0

    .line 846
    .line 847
    :goto_1b
    or-int v1, v6, v20

    .line 848
    .line 849
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-nez v1, :cond_30

    .line 854
    .line 855
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-ne v6, v1, :cond_31

    .line 860
    .line 861
    :cond_30
    new-instance v6, Lol7;

    .line 862
    .line 863
    const/16 v7, 0x9

    .line 864
    .line 865
    invoke-direct {v6, v3, v2, v7}, Lol7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_31
    move-object/from16 v32, v6

    .line 872
    .line 873
    check-cast v32, Lkotlin/jvm/functions/Function2;

    .line 874
    .line 875
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-ne v1, v3, :cond_32

    .line 884
    .line 885
    new-instance v1, Lvu30;

    .line 886
    .line 887
    const/16 v3, 0xd

    .line 888
    .line 889
    invoke-direct {v1, v3}, Lvu30;-><init>(B)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_32
    move-object/from16 v35, v1

    .line 896
    .line 897
    check-cast v35, Lkotlin/jvm/functions/Function2;

    .line 898
    .line 899
    new-instance v1, Lw840;

    .line 900
    .line 901
    const/4 v3, 0x2

    .line 902
    invoke-direct {v1, v5, v2, v3}, Lw840;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 903
    .line 904
    .line 905
    const/16 v3, 0x36

    .line 906
    .line 907
    const v6, 0x42f59293

    .line 908
    .line 909
    .line 910
    const/4 v7, 0x1

    .line 911
    invoke-static {v6, v7, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 912
    .line 913
    .line 914
    move-result-object v50

    .line 915
    and-int/lit16 v1, v4, 0x380

    .line 916
    .line 917
    or-int/lit16 v1, v1, 0x6c30

    .line 918
    .line 919
    and-int v3, v4, p5

    .line 920
    .line 921
    or-int/2addr v1, v3

    .line 922
    const/high16 v3, 0x380000

    .line 923
    .line 924
    and-int/2addr v3, v4

    .line 925
    or-int v52, v1, v3

    .line 926
    .line 927
    shl-int/lit8 v1, v4, 0x3

    .line 928
    .line 929
    and-int v1, v1, v24

    .line 930
    .line 931
    const/high16 v3, 0x1c00000

    .line 932
    .line 933
    and-int/2addr v3, v4

    .line 934
    or-int/2addr v1, v3

    .line 935
    const/high16 v3, 0xe000000

    .line 936
    .line 937
    and-int/2addr v3, v4

    .line 938
    or-int v53, v1, v3

    .line 939
    .line 940
    const v56, 0x7a603180

    .line 941
    .line 942
    .line 943
    const/16 v57, 0x7f

    .line 944
    .line 945
    move-object/from16 v16, v14

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    const-wide/16 v19, 0x0

    .line 951
    .line 952
    const/16 v24, 0x0

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    const/16 v33, 0x0

    .line 957
    .line 958
    const/16 v34, 0x0

    .line 959
    .line 960
    const/16 v36, 0x0

    .line 961
    .line 962
    const/16 v37, 0x0

    .line 963
    .line 964
    const/16 v38, 0x3

    .line 965
    .line 966
    const/16 v39, 0x0

    .line 967
    .line 968
    const/16 v40, 0x0

    .line 969
    .line 970
    const/16 v41, 0x0

    .line 971
    .line 972
    const/16 v42, 0x0

    .line 973
    .line 974
    const/16 v43, 0x0

    .line 975
    .line 976
    const/16 v44, 0x0

    .line 977
    .line 978
    const/16 v45, 0x0

    .line 979
    .line 980
    const/16 v46, 0x0

    .line 981
    .line 982
    const/16 v47, 0x0

    .line 983
    .line 984
    const/16 v48, 0x0

    .line 985
    .line 986
    const/16 v49, 0x0

    .line 987
    .line 988
    const v54, 0x186c00

    .line 989
    .line 990
    .line 991
    const/high16 v55, 0x6000000

    .line 992
    .line 993
    move-object/from16 v26, p3

    .line 994
    .line 995
    move-object/from16 v17, p6

    .line 996
    .line 997
    move/from16 v29, p7

    .line 998
    .line 999
    move-object/from16 v30, p8

    .line 1000
    .line 1001
    move-object/from16 v51, v0

    .line 1002
    .line 1003
    move-object v15, v9

    .line 1004
    move/from16 v21, v22

    .line 1005
    .line 1006
    move/from16 v22, v13

    .line 1007
    .line 1008
    move v13, v8

    .line 1009
    invoke-static/range {v11 .. v57}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1013
    .line 1014
    .line 1015
    :goto_1c
    move-object/from16 v6, v16

    .line 1016
    .line 1017
    goto :goto_1d

    .line 1018
    :cond_33
    move-object v0, v3

    .line 1019
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v6, p5

    .line 1023
    .line 1024
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    if-eqz v12, :cond_34

    .line 1029
    .line 1030
    new-instance v0, Lsf40;

    .line 1031
    .line 1032
    const/4 v11, 0x0

    .line 1033
    move-object/from16 v1, p0

    .line 1034
    .line 1035
    move/from16 v3, p2

    .line 1036
    .line 1037
    move-object/from16 v4, p3

    .line 1038
    .line 1039
    move-object/from16 v7, p6

    .line 1040
    .line 1041
    move/from16 v8, p7

    .line 1042
    .line 1043
    move-object/from16 v9, p8

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v11}, Lsf40;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_34
    return-void
.end method
