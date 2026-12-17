.class public abstract Lrf40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, -0x2ae611bf

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p8

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    and-int/lit8 v5, v9, 0x6

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    and-int/lit8 v5, v9, 0x8

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x2

    .line 54
    :goto_1
    or-int/2addr v5, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v9

    .line 57
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v7

    .line 73
    :cond_4
    and-int/lit16 v7, v9, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move/from16 v7, p2

    .line 78
    .line 79
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move/from16 v7, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v10, v9, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v5, v11

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move-object/from16 v10, p3

    .line 114
    .line 115
    :goto_7
    or-int/lit16 v5, v5, 0x6000

    .line 116
    .line 117
    const/high16 v11, 0x30000

    .line 118
    .line 119
    and-int/2addr v11, v9

    .line 120
    if-nez v11, :cond_a

    .line 121
    .line 122
    move-object/from16 v11, p5

    .line 123
    .line 124
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    const/high16 v12, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/high16 v12, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v5, v12

    .line 136
    goto :goto_9

    .line 137
    :cond_a
    move-object/from16 v11, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v12, 0x180000

    .line 140
    .line 141
    and-int/2addr v12, v9

    .line 142
    move/from16 v15, p6

    .line 143
    .line 144
    if-nez v12, :cond_c

    .line 145
    .line 146
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_b
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v5, v12

    .line 158
    :cond_c
    const/high16 v12, 0xc00000

    .line 159
    .line 160
    and-int/2addr v12, v9

    .line 161
    if-nez v12, :cond_e

    .line 162
    .line 163
    move-object/from16 v12, p7

    .line 164
    .line 165
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v13

    .line 177
    goto :goto_c

    .line 178
    :cond_e
    move-object/from16 v12, p7

    .line 179
    .line 180
    :goto_c
    const v13, 0x492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v13, v5

    .line 184
    const v14, 0x492492

    .line 185
    .line 186
    .line 187
    if-eq v13, v14, :cond_f

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    goto :goto_d

    .line 191
    :cond_f
    const/4 v13, 0x0

    .line 192
    :goto_d
    and-int/lit8 v14, v5, 0x1

    .line 193
    .line 194
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_31

    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v13, v9, 0x1

    .line 204
    .line 205
    if-eqz v13, :cond_11

    .line 206
    .line 207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_10

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v13, p4

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_11
    :goto_e
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 221
    .line 222
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 223
    .line 224
    .line 225
    sget-object v14, Lysk;->i:Lc6n;

    .line 226
    .line 227
    and-int/lit8 v8, v5, 0xe

    .line 228
    .line 229
    if-eq v8, v6, :cond_13

    .line 230
    .line 231
    and-int/lit8 v18, v5, 0x8

    .line 232
    .line 233
    if-eqz v18, :cond_12

    .line 234
    .line 235
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_12

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_12
    const/16 v18, 0x0

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_13
    :goto_10
    const/16 v18, 0x1

    .line 246
    .line 247
    :goto_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v18, :cond_14

    .line 252
    .line 253
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v6, v0, :cond_15

    .line 260
    .line 261
    :cond_14
    new-instance v6, Lof40;

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct {v6, v1, v0}, Lof40;-><init>(Lnf40;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-static {v14, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lnf40;->s:Lbz1;

    .line 276
    .line 277
    const/16 v6, 0x8

    .line 278
    .line 279
    if-eqz v0, :cond_1a

    .line 280
    .line 281
    const v0, -0x2b6070ab

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-ne v0, v8, :cond_16

    .line 298
    .line 299
    new-instance v0, Lpc40;

    .line 300
    .line 301
    const/16 v8, 0xa

    .line 302
    .line 303
    invoke-direct {v0, v8}, Lpc40;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-static {v14, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, v5, 0x70

    .line 315
    .line 316
    const/16 v8, 0x20

    .line 317
    .line 318
    if-ne v0, v8, :cond_17

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_12

    .line 322
    :cond_17
    const/4 v0, 0x0

    .line 323
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-nez v0, :cond_18

    .line 328
    .line 329
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v8, v0, :cond_19

    .line 334
    .line 335
    :cond_18
    new-instance v8, Lqc40;

    .line 336
    .line 337
    invoke-direct {v8, v2, v6}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    shl-int/lit8 v0, v5, 0x3

    .line 346
    .line 347
    const/high16 v3, 0x1c70000

    .line 348
    .line 349
    and-int v17, v0, v3

    .line 350
    .line 351
    const/16 v18, 0x15e

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    move-object/from16 v16, v4

    .line 357
    .line 358
    move-object v10, v8

    .line 359
    invoke-static/range {v10 .. v18}, Lrx2;->a(Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object v4, v13

    .line 363
    move-object/from16 v0, v16

    .line 364
    .line 365
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 366
    .line 367
    .line 368
    :goto_13
    move-object v15, v4

    .line 369
    goto/16 :goto_1a

    .line 370
    .line 371
    :cond_1a
    move-object v0, v4

    .line 372
    move-object v4, v13

    .line 373
    iget-boolean v10, v1, Lnf40;->r:Z

    .line 374
    .line 375
    const/16 v11, 0xb

    .line 376
    .line 377
    if-nez v10, :cond_1e

    .line 378
    .line 379
    const v3, -0x2b5b4862

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-ne v3, v5, :cond_1b

    .line 396
    .line 397
    new-instance v3, Lpc40;

    .line 398
    .line 399
    invoke-direct {v3, v11}, Lpc40;-><init>(B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x1

    .line 413
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v0, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v10

    .line 432
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 445
    .line 446
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    if-nez v12, :cond_1c

    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 457
    .line 458
    .line 459
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_1d

    .line 467
    .line 468
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 473
    .line 474
    .line 475
    :goto_14
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-static {v10, v11, v5, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const/16 v17, 0x186

    .line 494
    .line 495
    const/16 v18, 0xa

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    const/4 v11, 0x0

    .line 499
    const-wide/16 v12, 0x0

    .line 500
    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    move-object/from16 v16, v0

    .line 504
    .line 505
    invoke-static/range {v10 .. v18}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_13

    .line 515
    .line 516
    :cond_1e
    iget-object v10, v1, Lnf40;->n:Ljava/util/List;

    .line 517
    .line 518
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    const/high16 v12, 0x70000

    .line 523
    .line 524
    if-eqz v10, :cond_20

    .line 525
    .line 526
    const v3, -0x2b574a1c

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 537
    .line 538
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-ne v3, v6, :cond_1f

    .line 543
    .line 544
    new-instance v3, Lpc40;

    .line 545
    .line 546
    const/16 v6, 0xc

    .line 547
    .line 548
    invoke-direct {v3, v6}, Lpc40;-><init>(B)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    shl-int/lit8 v3, v5, 0x3

    .line 560
    .line 561
    and-int/2addr v3, v12

    .line 562
    or-int/lit16 v3, v3, 0x180

    .line 563
    .line 564
    const/16 v19, 0x5b

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x1

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    move-object/from16 v17, v0

    .line 574
    .line 575
    move/from16 v18, v3

    .line 576
    .line 577
    move-object v15, v4

    .line 578
    invoke-static/range {v10 .. v19}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_1a

    .line 585
    .line 586
    :cond_20
    move-object v15, v4

    .line 587
    const v4, -0x2b53b628

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 591
    .line 592
    .line 593
    const/4 v4, 0x4

    .line 594
    if-eq v8, v4, :cond_22

    .line 595
    .line 596
    and-int/lit8 v4, v5, 0x8

    .line 597
    .line 598
    if-eqz v4, :cond_21

    .line 599
    .line 600
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_21

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_21
    const/4 v4, 0x0

    .line 608
    goto :goto_16

    .line 609
    :cond_22
    :goto_15
    const/4 v4, 0x1

    .line 610
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-nez v4, :cond_23

    .line 615
    .line 616
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 617
    .line 618
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-ne v8, v4, :cond_24

    .line 623
    .line 624
    :cond_23
    new-instance v8, Lof40;

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    invoke-direct {v8, v1, v4}, Lof40;-><init>(Lnf40;B)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    invoke-static {v14, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    iget-object v10, v1, Lnf40;->n:Ljava/util/List;

    .line 639
    .line 640
    sget-object v4, Lgl10;->T0:Lkotlin/Lazy;

    .line 641
    .line 642
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-static {v4, v0, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iget-boolean v13, v1, Lnf40;->p:Z

    .line 654
    .line 655
    iget-boolean v14, v1, Lnf40;->q:Z

    .line 656
    .line 657
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 658
    .line 659
    move/from16 p4, v12

    .line 660
    .line 661
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-virtual {v8, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 666
    .line 667
    .line 668
    move-result-object v26

    .line 669
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v8, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 674
    .line 675
    .line 676
    move-result-object v27

    .line 677
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 682
    .line 683
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    if-ne v3, v12, :cond_25

    .line 688
    .line 689
    new-instance v3, Lm740;

    .line 690
    .line 691
    const/16 v12, 0xf

    .line 692
    .line 693
    invoke-direct {v3, v12}, Lm740;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    if-ne v12, v11, :cond_26

    .line 710
    .line 711
    new-instance v12, Lpc40;

    .line 712
    .line 713
    const/16 v11, 0x9

    .line 714
    .line 715
    invoke-direct {v12, v11}, Lpc40;-><init>(B)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    and-int/lit8 v11, v5, 0x70

    .line 724
    .line 725
    const/16 v6, 0x20

    .line 726
    .line 727
    if-ne v11, v6, :cond_27

    .line 728
    .line 729
    const/4 v6, 0x1

    .line 730
    goto :goto_17

    .line 731
    :cond_27
    const/4 v6, 0x0

    .line 732
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-nez v6, :cond_28

    .line 737
    .line 738
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    if-ne v1, v6, :cond_29

    .line 743
    .line 744
    :cond_28
    new-instance v1, Lqc40;

    .line 745
    .line 746
    const/4 v6, 0x7

    .line 747
    invoke-direct {v1, v2, v6}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_29
    move-object/from16 v22, v1

    .line 754
    .line 755
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    const/16 v6, 0x20

    .line 758
    .line 759
    if-ne v11, v6, :cond_2a

    .line 760
    .line 761
    const/4 v1, 0x1

    .line 762
    goto :goto_18

    .line 763
    :cond_2a
    const/4 v1, 0x0

    .line 764
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-nez v1, :cond_2b

    .line 769
    .line 770
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-ne v6, v1, :cond_2c

    .line 775
    .line 776
    :cond_2b
    new-instance v6, Lth20;

    .line 777
    .line 778
    const/16 v1, 0x19

    .line 779
    .line 780
    invoke-direct {v6, v2, v1}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_2c
    move-object/from16 v30, v6

    .line 787
    .line 788
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    const/16 v6, 0x20

    .line 795
    .line 796
    if-ne v11, v6, :cond_2d

    .line 797
    .line 798
    const/16 v20, 0x1

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_2d
    const/16 v20, 0x0

    .line 802
    .line 803
    :goto_19
    or-int v1, v1, v20

    .line 804
    .line 805
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-nez v1, :cond_2e

    .line 810
    .line 811
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-ne v6, v1, :cond_2f

    .line 816
    .line 817
    :cond_2e
    new-instance v6, Lol7;

    .line 818
    .line 819
    const/16 v1, 0x8

    .line 820
    .line 821
    invoke-direct {v6, v4, v2, v1}, Lol7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_2f
    move-object/from16 v31, v6

    .line 828
    .line 829
    check-cast v31, Lkotlin/jvm/functions/Function2;

    .line 830
    .line 831
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    if-ne v1, v4, :cond_30

    .line 840
    .line 841
    new-instance v1, Lvu30;

    .line 842
    .line 843
    const/16 v6, 0xc

    .line 844
    .line 845
    invoke-direct {v1, v6}, Lvu30;-><init>(B)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_30
    move-object/from16 v34, v1

    .line 852
    .line 853
    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    new-instance v1, Loa7;

    .line 856
    .line 857
    const/16 v4, 0xb

    .line 858
    .line 859
    invoke-direct {v1, v2, v4}, Loa7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 860
    .line 861
    .line 862
    const/16 v4, 0x36

    .line 863
    .line 864
    const v6, -0x26ab6959

    .line 865
    .line 866
    .line 867
    const/4 v8, 0x1

    .line 868
    invoke-static {v6, v8, v1, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 869
    .line 870
    .line 871
    move-result-object v49

    .line 872
    and-int/lit16 v1, v5, 0x380

    .line 873
    .line 874
    or-int/lit16 v1, v1, 0x6c30

    .line 875
    .line 876
    shl-int/lit8 v4, v5, 0x3

    .line 877
    .line 878
    and-int v5, v4, p4

    .line 879
    .line 880
    or-int/2addr v1, v5

    .line 881
    const/high16 v5, 0x380000

    .line 882
    .line 883
    and-int/2addr v5, v4

    .line 884
    or-int v51, v1, v5

    .line 885
    .line 886
    const v1, 0xfc0e000

    .line 887
    .line 888
    .line 889
    and-int v52, v4, v1

    .line 890
    .line 891
    const v55, 0x7a603180

    .line 892
    .line 893
    .line 894
    const/16 v56, 0x7f

    .line 895
    .line 896
    move/from16 v20, v13

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const-wide/16 v18, 0x0

    .line 902
    .line 903
    const/16 v23, 0x0

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    const/16 v32, 0x0

    .line 908
    .line 909
    const/16 v33, 0x0

    .line 910
    .line 911
    const/16 v35, 0x0

    .line 912
    .line 913
    const/16 v36, 0x0

    .line 914
    .line 915
    const/16 v37, 0x3

    .line 916
    .line 917
    const/16 v38, 0x0

    .line 918
    .line 919
    const/16 v39, 0x0

    .line 920
    .line 921
    const/16 v40, 0x0

    .line 922
    .line 923
    const/16 v41, 0x0

    .line 924
    .line 925
    const/16 v42, 0x0

    .line 926
    .line 927
    const/16 v43, 0x0

    .line 928
    .line 929
    const/16 v44, 0x0

    .line 930
    .line 931
    const/16 v45, 0x0

    .line 932
    .line 933
    const/16 v46, 0x0

    .line 934
    .line 935
    const/16 v47, 0x0

    .line 936
    .line 937
    const/16 v48, 0x0

    .line 938
    .line 939
    const v53, 0x186c00

    .line 940
    .line 941
    .line 942
    const/high16 v54, 0x6000000

    .line 943
    .line 944
    move-object/from16 v25, p3

    .line 945
    .line 946
    move-object/from16 v16, p5

    .line 947
    .line 948
    move/from16 v28, p6

    .line 949
    .line 950
    move-object/from16 v29, p7

    .line 951
    .line 952
    move-object/from16 v50, v0

    .line 953
    .line 954
    move-object v11, v3

    .line 955
    move/from16 v21, v14

    .line 956
    .line 957
    move-object v14, v12

    .line 958
    move v12, v7

    .line 959
    invoke-static/range {v10 .. v56}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 963
    .line 964
    .line 965
    :goto_1a
    move-object v5, v15

    .line 966
    goto :goto_1b

    .line 967
    :cond_31
    move-object v0, v4

    .line 968
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 969
    .line 970
    .line 971
    move-object/from16 v5, p4

    .line 972
    .line 973
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    if-eqz v11, :cond_32

    .line 978
    .line 979
    new-instance v0, Lqf40;

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    move-object/from16 v1, p0

    .line 983
    .line 984
    move/from16 v3, p2

    .line 985
    .line 986
    move-object/from16 v4, p3

    .line 987
    .line 988
    move-object/from16 v6, p5

    .line 989
    .line 990
    move/from16 v7, p6

    .line 991
    .line 992
    move-object/from16 v8, p7

    .line 993
    .line 994
    invoke-direct/range {v0 .. v10}, Lqf40;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    :cond_32
    return-void
.end method
