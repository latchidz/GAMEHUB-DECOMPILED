.class public abstract Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p8

    .line 6
    .line 7
    move/from16 v14, p10

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x768eef68

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p9

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v0, v14, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v14

    .line 40
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit8 v2, p11, 0x4

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v3, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v3, v14, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v4

    .line 83
    :goto_4
    and-int/lit8 v4, p11, 0x8

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v6, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v6, v14, 0xc00

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v9

    .line 110
    :goto_6
    and-int/lit8 v9, p11, 0x10

    .line 111
    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 115
    .line 116
    :cond_a
    move v11, v9

    .line 117
    move-wide/from16 v8, p4

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v11, v14, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_a

    .line 123
    .line 124
    move v11, v9

    .line 125
    move-wide/from16 v8, p4

    .line 126
    .line 127
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_c

    .line 132
    .line 133
    const/16 v15, 0x4000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/16 v15, 0x2000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, v15

    .line 139
    :goto_8
    const/high16 v15, 0x30000

    .line 140
    .line 141
    or-int/2addr v15, v0

    .line 142
    and-int/lit8 v16, p11, 0x40

    .line 143
    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/high16 v15, 0x1b0000

    .line 147
    .line 148
    or-int/2addr v15, v0

    .line 149
    :cond_d
    move-object/from16 v0, p7

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_e
    const/high16 v0, 0x180000

    .line 153
    .line 154
    and-int/2addr v0, v14

    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    move-object/from16 v0, p7

    .line 158
    .line 159
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_f

    .line 164
    .line 165
    const/high16 v17, 0x100000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    const/high16 v17, 0x80000

    .line 169
    .line 170
    :goto_9
    or-int v15, v15, v17

    .line 171
    .line 172
    :goto_a
    const/high16 v17, 0xc00000

    .line 173
    .line 174
    and-int v17, v14, v17

    .line 175
    .line 176
    if-nez v17, :cond_11

    .line 177
    .line 178
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_10

    .line 183
    .line 184
    const/high16 v17, 0x800000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    const/high16 v17, 0x400000

    .line 188
    .line 189
    :goto_b
    or-int v15, v15, v17

    .line 190
    .line 191
    :cond_11
    const v17, 0x492493

    .line 192
    .line 193
    .line 194
    and-int v5, v15, v17

    .line 195
    .line 196
    const v7, 0x492492

    .line 197
    .line 198
    .line 199
    const/16 v19, 0x1

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    if-eq v5, v7, :cond_12

    .line 203
    .line 204
    move/from16 v5, v19

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    move v5, v6

    .line 208
    :goto_c
    and-int/lit8 v7, v15, 0x1

    .line 209
    .line 210
    invoke-interface {v10, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_24

    .line 215
    .line 216
    if-eqz v2, :cond_13

    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    move-object v7, v2

    .line 221
    goto :goto_d

    .line 222
    :cond_13
    move-object v7, v3

    .line 223
    :goto_d
    if-eqz v4, :cond_14

    .line 224
    .line 225
    new-instance v20, Lwz0;

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v27, 0x7f

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    invoke-direct/range {v20 .. v27}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, v20

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_14
    move-object/from16 v4, p3

    .line 248
    .line 249
    :goto_e
    if-eqz v11, :cond_15

    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 254
    .line 255
    .line 256
    move-result-wide v20

    .line 257
    const/16 v26, 0xe

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/high16 v22, 0x3f000000    # 0.5f

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    move-wide/from16 v20, v2

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_15
    move-wide/from16 v20, v8

    .line 277
    .line 278
    :goto_f
    sget-object v8, Lph8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    if-eqz v16, :cond_16

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    :cond_16
    move-object v2, v0

    .line 284
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sget-object v0, Ltz0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 299
    .line 300
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lvz0;

    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-ne v3, v5, :cond_17

    .line 317
    .line 318
    sget-object v3, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_17
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositionLocalContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionLocalContext;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    and-int/lit8 v6, v15, 0xe

    .line 342
    .line 343
    const/4 v1, 0x4

    .line 344
    if-ne v6, v1, :cond_18

    .line 345
    .line 346
    move/from16 v1, v19

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_18
    const/4 v1, 0x0

    .line 350
    :goto_10
    or-int/2addr v1, v5

    .line 351
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    or-int/2addr v1, v5

    .line 356
    and-int/lit16 v5, v15, 0x1c00

    .line 357
    .line 358
    move-object/from16 p4, v0

    .line 359
    .line 360
    const/16 v0, 0x800

    .line 361
    .line 362
    if-ne v5, v0, :cond_19

    .line 363
    .line 364
    move/from16 v0, v19

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_19
    const/4 v0, 0x0

    .line 368
    :goto_11
    or-int/2addr v0, v1

    .line 369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v0, :cond_1b

    .line 374
    .line 375
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v1, v0, :cond_1a

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_1a
    move-object v0, v1

    .line 383
    move-object v1, v4

    .line 384
    move/from16 v23, v5

    .line 385
    .line 386
    move/from16 v18, v9

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    move-object/from16 v4, p4

    .line 390
    .line 391
    move v9, v6

    .line 392
    goto :goto_13

    .line 393
    :cond_1b
    :goto_12
    new-instance v0, Ltb;

    .line 394
    .line 395
    move v1, v6

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    move/from16 v23, v5

    .line 399
    .line 400
    move/from16 v18, v9

    .line 401
    .line 402
    move v9, v1

    .line 403
    move-object v1, v3

    .line 404
    move-object v5, v4

    .line 405
    move/from16 v3, p0

    .line 406
    .line 407
    move-object/from16 v4, p4

    .line 408
    .line 409
    invoke-direct/range {v0 .. v6}, Ltb;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLvz0;Lwz0;Lkotlin/coroutines/Continuation;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v1

    .line 413
    move-object v1, v5

    .line 414
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    shr-int/lit8 v5, v15, 0xf

    .line 420
    .line 421
    and-int/lit8 v6, v5, 0x70

    .line 422
    .line 423
    or-int/2addr v6, v9

    .line 424
    move-object/from16 p5, v0

    .line 425
    .line 426
    move-object/from16 p3, v2

    .line 427
    .line 428
    move-object/from16 p4, v4

    .line 429
    .line 430
    move/from16 p7, v6

    .line 431
    .line 432
    move-object/from16 p6, v10

    .line 433
    .line 434
    move-object/from16 p2, v22

    .line 435
    .line 436
    invoke-static/range {p2 .. p7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p6

    .line 440
    .line 441
    shr-int/lit8 v6, v15, 0x3

    .line 442
    .line 443
    and-int/lit8 v6, v6, 0xe

    .line 444
    .line 445
    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    and-int/lit8 v5, v5, 0xe

    .line 450
    .line 451
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    shr-int/lit8 v10, v15, 0x15

    .line 456
    .line 457
    and-int/lit8 v10, v10, 0xe

    .line 458
    .line 459
    invoke-static {v13, v0, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    shr-int/lit8 v22, v15, 0x9

    .line 464
    .line 465
    and-int/lit8 v14, v22, 0xe

    .line 466
    .line 467
    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    shr-int/lit8 v22, v15, 0x6

    .line 472
    .line 473
    move-object/from16 v25, v1

    .line 474
    .line 475
    and-int/lit8 v1, v22, 0xe

    .line 476
    .line 477
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 p2, v3

    .line 482
    .line 483
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    shr-int/lit8 v22, v15, 0xc

    .line 488
    .line 489
    move-object/from16 v26, v7

    .line 490
    .line 491
    and-int/lit8 v7, v22, 0xe

    .line 492
    .line 493
    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-nez v18, :cond_21

    .line 498
    .line 499
    if-eqz v4, :cond_21

    .line 500
    .line 501
    const v3, 0x3c8d36c4

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    or-int/2addr v3, v15

    .line 516
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    or-int/2addr v3, v15

    .line 521
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    or-int/2addr v3, v15

    .line 526
    const/4 v15, 0x4

    .line 527
    if-ne v9, v15, :cond_1c

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_1c
    const/16 v19, 0x0

    .line 531
    .line 532
    :goto_14
    or-int v3, v3, v19

    .line 533
    .line 534
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    or-int/2addr v3, v9

    .line 539
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    or-int/2addr v3, v9

    .line 544
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    or-int/2addr v3, v9

    .line 549
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    or-int/2addr v3, v9

    .line 554
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    or-int/2addr v3, v9

    .line 559
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-nez v3, :cond_1d

    .line 564
    .line 565
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-ne v9, v3, :cond_1e

    .line 570
    .line 571
    :cond_1d
    move-object v3, v0

    .line 572
    goto :goto_15

    .line 573
    :cond_1e
    move-object/from16 v1, p2

    .line 574
    .line 575
    move-object v14, v0

    .line 576
    move-object/from16 v17, v8

    .line 577
    .line 578
    move-object v8, v2

    .line 579
    goto :goto_16

    .line 580
    :goto_15
    new-instance v0, Llg2;

    .line 581
    .line 582
    move-object v9, v11

    .line 583
    move-object v11, v1

    .line 584
    move-object v1, v4

    .line 585
    move-object v4, v9

    .line 586
    move-object v9, v5

    .line 587
    move-object/from16 v17, v8

    .line 588
    .line 589
    move/from16 v5, p0

    .line 590
    .line 591
    move-object v8, v6

    .line 592
    move-object v6, v14

    .line 593
    move-object v14, v3

    .line 594
    move-object v3, v2

    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    invoke-direct/range {v0 .. v11}, Llg2;-><init>(Lvz0;Ljava/lang/String;Ljava/lang/Object;Landroidx/compose/runtime/CompositionLocalContext;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 598
    .line 599
    .line 600
    move-object v4, v1

    .line 601
    move-object v1, v2

    .line 602
    move-object v8, v3

    .line 603
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v9, v0

    .line 607
    :goto_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    invoke-static {v9, v14, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v0, :cond_1f

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v2, v0, :cond_20

    .line 628
    .line 629
    :cond_1f
    new-instance v2, Lz3;

    .line 630
    .line 631
    const/16 v0, 0xd

    .line 632
    .line 633
    invoke-direct {v2, v4, v1, v0}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const/16 v0, 0x30

    .line 642
    .line 643
    invoke-static {v4, v1, v2, v14, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    if-eqz v14, :cond_25

    .line 654
    .line 655
    new-instance v0, Lmg2;

    .line 656
    .line 657
    move-object/from16 v7, v17

    .line 658
    .line 659
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambda;

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move/from16 v1, p0

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move/from16 v10, p10

    .line 667
    .line 668
    move/from16 v11, p11

    .line 669
    .line 670
    move-object v9, v13

    .line 671
    move-wide/from16 v5, v20

    .line 672
    .line 673
    move-object/from16 v4, v25

    .line 674
    .line 675
    move-object/from16 v3, v26

    .line 676
    .line 677
    invoke-direct/range {v0 .. v12}, Lmg2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;IIB)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_21
    move-object v14, v0

    .line 685
    move-object/from16 v17, v8

    .line 686
    .line 687
    move-wide/from16 v5, v20

    .line 688
    .line 689
    move-object/from16 v4, v25

    .line 690
    .line 691
    move-object v8, v2

    .line 692
    const v0, 0x3ca0124a

    .line 693
    .line 694
    .line 695
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 699
    .line 700
    .line 701
    if-nez p0, :cond_22

    .line 702
    .line 703
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    if-eqz v13, :cond_25

    .line 708
    .line 709
    new-instance v0, Lmg2;

    .line 710
    .line 711
    move-object/from16 v7, v17

    .line 712
    .line 713
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambda;

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    move/from16 v1, p0

    .line 717
    .line 718
    move-object/from16 v2, p1

    .line 719
    .line 720
    move-object/from16 v9, p8

    .line 721
    .line 722
    move/from16 v10, p10

    .line 723
    .line 724
    move/from16 v11, p11

    .line 725
    .line 726
    move-object/from16 v3, v26

    .line 727
    .line 728
    invoke-direct/range {v0 .. v12}, Lmg2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;IIB)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-ne v0, v1, :cond_23

    .line 744
    .line 745
    new-instance v0, Lq12;

    .line 746
    .line 747
    const/16 v1, 0x10

    .line 748
    .line 749
    invoke-direct {v0, v1}, Lq12;-><init>(B)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_23
    move-object v2, v0

    .line 756
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    and-int/lit8 v0, v15, 0x70

    .line 759
    .line 760
    or-int/lit16 v0, v0, 0x186

    .line 761
    .line 762
    or-int v0, v0, v23

    .line 763
    .line 764
    const v1, 0xe000

    .line 765
    .line 766
    .line 767
    shl-int/lit8 v3, v15, 0x6

    .line 768
    .line 769
    and-int/2addr v1, v3

    .line 770
    or-int/2addr v0, v1

    .line 771
    shl-int/lit8 v1, v15, 0x3

    .line 772
    .line 773
    const/high16 v3, 0x70000

    .line 774
    .line 775
    and-int/2addr v3, v1

    .line 776
    or-int/2addr v0, v3

    .line 777
    const/high16 v3, 0x380000

    .line 778
    .line 779
    and-int/2addr v3, v1

    .line 780
    or-int/2addr v0, v3

    .line 781
    const/high16 v3, 0x1c00000

    .line 782
    .line 783
    and-int/2addr v3, v1

    .line 784
    or-int/2addr v0, v3

    .line 785
    const/high16 v3, 0xe000000

    .line 786
    .line 787
    and-int/2addr v1, v3

    .line 788
    or-int v11, v0, v1

    .line 789
    .line 790
    const/4 v0, 0x1

    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    move-object/from16 v9, p8

    .line 794
    .line 795
    move-object v3, v4

    .line 796
    move-object v10, v14

    .line 797
    move-object/from16 v7, v17

    .line 798
    .line 799
    move-object/from16 v4, v26

    .line 800
    .line 801
    invoke-static/range {v0 .. v11}, Lrh2;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    move-object v4, v3

    .line 805
    move-object/from16 v3, v26

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 809
    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    move-object/from16 v7, p6

    .line 814
    .line 815
    move-wide v5, v8

    .line 816
    move-object v8, v0

    .line 817
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    if-eqz v13, :cond_25

    .line 822
    .line 823
    new-instance v0, Lmg2;

    .line 824
    .line 825
    const/4 v12, 0x2

    .line 826
    move/from16 v1, p0

    .line 827
    .line 828
    move-object/from16 v2, p1

    .line 829
    .line 830
    move-object/from16 v9, p8

    .line 831
    .line 832
    move/from16 v10, p10

    .line 833
    .line 834
    move/from16 v11, p11

    .line 835
    .line 836
    invoke-direct/range {v0 .. v12}, Lmg2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;IIB)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    :cond_25
    return-void
.end method
