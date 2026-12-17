.class public abstract Lx8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lf9u;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v11, p7

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x4eede7f4

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    and-int/lit8 v0, v11, 0x6

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v11

    .line 47
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 48
    .line 49
    move-object/from16 v13, p1

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 66
    .line 67
    move/from16 v8, p2

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v1

    .line 83
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 84
    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const/16 v1, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v1, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v1

    .line 99
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const/16 v1, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v1, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v1

    .line 115
    :cond_9
    const/high16 v1, 0x30000

    .line 116
    .line 117
    and-int/2addr v1, v11

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    move-object/from16 v1, p5

    .line 121
    .line 122
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    const/high16 v4, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v4, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v4

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v1, p5

    .line 136
    .line 137
    :goto_7
    const v4, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v4, v0

    .line 141
    const v5, 0x12492

    .line 142
    .line 143
    .line 144
    if-eq v4, v5, :cond_c

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/4 v4, 0x0

    .line 149
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 150
    .line 151
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_24

    .line 156
    .line 157
    sget-object v4, Le37;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 158
    .line 159
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, La37;

    .line 165
    .line 166
    sget-object v4, Le37;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sget-object v2, Le37;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    const v2, 0x4b140009    # 9699337.0f

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v2}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 200
    .line 201
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    const v2, 0x176cdf6b

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    :goto_9
    and-int/lit8 v15, v0, 0xe

    .line 220
    .line 221
    if-ne v15, v6, :cond_e

    .line 222
    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_e
    const/16 v19, 0x0

    .line 227
    .line 228
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v19, :cond_f

    .line 233
    .line 234
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-ne v7, v14, :cond_10

    .line 241
    .line 242
    :cond_f
    new-instance v7, Lfdr;

    .line 243
    .line 244
    const/4 v14, 0x3

    .line 245
    invoke-direct {v7, v3, v14}, Lfdr;-><init>(Lf9u;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v7, Landroidx/compose/runtime/State;

    .line 256
    .line 257
    if-ne v15, v6, :cond_11

    .line 258
    .line 259
    const/4 v14, 0x1

    .line 260
    goto :goto_b

    .line 261
    :cond_11
    const/4 v14, 0x0

    .line 262
    :goto_b
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    or-int v14, v14, v19

    .line 267
    .line 268
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    or-int v14, v14, v19

    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v14, :cond_12

    .line 279
    .line 280
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 281
    .line 282
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-ne v6, v14, :cond_13

    .line 287
    .line 288
    :cond_12
    move v6, v0

    .line 289
    goto :goto_c

    .line 290
    :cond_13
    move-object v1, v6

    .line 291
    move v6, v0

    .line 292
    move-object v0, v1

    .line 293
    move v1, v4

    .line 294
    move v4, v2

    .line 295
    move-object v2, v7

    .line 296
    move v7, v1

    .line 297
    move-object v1, v5

    .line 298
    move/from16 v14, v17

    .line 299
    .line 300
    const/high16 v8, 0x20000

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :goto_c
    new-instance v0, Lsc;

    .line 304
    .line 305
    move-object v1, v5

    .line 306
    const/16 v5, 0x1a

    .line 307
    .line 308
    move v8, v4

    .line 309
    move v4, v2

    .line 310
    move-object v2, v7

    .line 311
    move v7, v8

    .line 312
    move/from16 v14, v17

    .line 313
    .line 314
    const/high16 v8, 0x20000

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_d
    check-cast v0, Landroidx/compose/runtime/State;

    .line 327
    .line 328
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    and-int/lit16 v5, v6, 0x1c00

    .line 333
    .line 334
    const/16 v8, 0x800

    .line 335
    .line 336
    if-ne v5, v8, :cond_14

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    goto :goto_e

    .line 340
    :cond_14
    const/4 v5, 0x0

    .line 341
    :goto_e
    or-int/2addr v3, v5

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v3, :cond_15

    .line 347
    .line 348
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-ne v5, v3, :cond_16

    .line 355
    .line 356
    :cond_15
    new-instance v3, Laen;

    .line 357
    .line 358
    const/16 v5, 0xf

    .line 359
    .line 360
    invoke-direct {v3, v1, v9, v5}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    const v5, 0x4accb6f0    # 6708088.0f

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    invoke-static {v5, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    move-object v8, v5

    .line 375
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    const v3, 0xe000

    .line 378
    .line 379
    .line 380
    and-int/2addr v3, v6

    .line 381
    const/16 v5, 0x4000

    .line 382
    .line 383
    if-ne v3, v5, :cond_17

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    goto :goto_f

    .line 387
    :cond_17
    const/4 v3, 0x0

    .line 388
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-nez v3, :cond_19

    .line 393
    .line 394
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-ne v5, v3, :cond_18

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_18
    move-object/from16 v17, v0

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_19
    :goto_10
    new-instance v3, Lt8u;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-direct {v3, v10, v5}, Lt8u;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 410
    .line 411
    .line 412
    const v5, 0x4625ef1e

    .line 413
    .line 414
    .line 415
    move-object/from16 v17, v0

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-static {v5, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    or-int/2addr v0, v3

    .line 436
    const/4 v3, 0x4

    .line 437
    if-ne v15, v3, :cond_1a

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    goto :goto_12

    .line 441
    :cond_1a
    const/4 v3, 0x0

    .line 442
    :goto_12
    or-int/2addr v0, v3

    .line 443
    const/high16 v3, 0x70000

    .line 444
    .line 445
    and-int/2addr v3, v6

    .line 446
    move/from16 v18, v0

    .line 447
    .line 448
    const/high16 v0, 0x20000

    .line 449
    .line 450
    if-ne v3, v0, :cond_1b

    .line 451
    .line 452
    const/4 v0, 0x1

    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/4 v0, 0x0

    .line 455
    :goto_13
    or-int v0, v18, v0

    .line 456
    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v0, :cond_1d

    .line 462
    .line 463
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v3, v0, :cond_1c

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1c
    move v7, v4

    .line 473
    move-object v10, v5

    .line 474
    move-object/from16 v9, v17

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    goto :goto_15

    .line 479
    :cond_1d
    :goto_14
    new-instance v0, Lc37;

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    move-object v10, v5

    .line 484
    move v3, v7

    .line 485
    move-object/from16 v9, v17

    .line 486
    .line 487
    move-object/from16 v5, p5

    .line 488
    .line 489
    move v7, v4

    .line 490
    move-object/from16 v4, p0

    .line 491
    .line 492
    invoke-direct/range {v0 .. v5}, Lc37;-><init>(La37;Landroidx/compose/runtime/State;FLf9u;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    const v3, -0x3adaee86

    .line 496
    .line 497
    .line 498
    const/4 v4, 0x1

    .line 499
    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    or-int/2addr v0, v4

    .line 517
    and-int/lit16 v4, v6, 0x380

    .line 518
    .line 519
    const/16 v5, 0x100

    .line 520
    .line 521
    if-ne v4, v5, :cond_1e

    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    goto :goto_16

    .line 525
    :cond_1e
    move/from16 v4, v20

    .line 526
    .line 527
    :goto_16
    or-int/2addr v0, v4

    .line 528
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    or-int/2addr v0, v4

    .line 533
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-nez v0, :cond_1f

    .line 538
    .line 539
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v4, v0, :cond_20

    .line 546
    .line 547
    :cond_1f
    move/from16 v17, v14

    .line 548
    .line 549
    goto :goto_17

    .line 550
    :cond_20
    move-object v2, v4

    .line 551
    move v0, v15

    .line 552
    const/4 v4, 0x1

    .line 553
    goto :goto_18

    .line 554
    :goto_17
    new-instance v14, Lic7;

    .line 555
    .line 556
    const/16 v19, 0xd

    .line 557
    .line 558
    move/from16 v18, p2

    .line 559
    .line 560
    move-object/from16 v16, v2

    .line 561
    .line 562
    move v0, v15

    .line 563
    move-object v15, v1

    .line 564
    invoke-direct/range {v14 .. v19}, Lic7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V

    .line 565
    .line 566
    .line 567
    const v2, -0x347a7598    # -1.750344E7f

    .line 568
    .line 569
    .line 570
    const/4 v4, 0x1

    .line 571
    invoke-static {v2, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 579
    .line 580
    invoke-static {v13}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    or-int/2addr v5, v6

    .line 593
    const/4 v6, 0x4

    .line 594
    if-ne v0, v6, :cond_21

    .line 595
    .line 596
    goto :goto_19

    .line 597
    :cond_21
    move/from16 v4, v20

    .line 598
    .line 599
    :goto_19
    or-int v0, v5, v4

    .line 600
    .line 601
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    or-int/2addr v0, v4

    .line 606
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    or-int/2addr v0, v4

    .line 611
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    or-int/2addr v0, v4

    .line 616
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    or-int/2addr v0, v4

    .line 621
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    or-int/2addr v0, v4

    .line 626
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-nez v0, :cond_23

    .line 631
    .line 632
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-ne v4, v0, :cond_22

    .line 639
    .line 640
    goto :goto_1a

    .line 641
    :cond_22
    move/from16 v9, v20

    .line 642
    .line 643
    goto :goto_1b

    .line 644
    :cond_23
    :goto_1a
    new-instance v0, Lht0;

    .line 645
    .line 646
    move-object v5, v1

    .line 647
    move-object v6, v3

    .line 648
    move v4, v7

    .line 649
    move-object v1, v8

    .line 650
    move-object v8, v9

    .line 651
    move/from16 v9, v20

    .line 652
    .line 653
    move-object/from16 v3, p0

    .line 654
    .line 655
    move-object v7, v2

    .line 656
    move-object v2, v10

    .line 657
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lf9u;ILa37;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object v4, v0

    .line 664
    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    invoke-static {v14, v4, v12, v9, v9}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 671
    .line 672
    .line 673
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    if-eqz v9, :cond_25

    .line 678
    .line 679
    new-instance v0, Ld4s;

    .line 680
    .line 681
    const/4 v8, 0x3

    .line 682
    move-object/from16 v1, p0

    .line 683
    .line 684
    move/from16 v3, p2

    .line 685
    .line 686
    move-object/from16 v4, p3

    .line 687
    .line 688
    move-object/from16 v5, p4

    .line 689
    .line 690
    move-object/from16 v6, p5

    .line 691
    .line 692
    move v7, v11

    .line 693
    move-object v2, v13

    .line 694
    invoke-direct/range {v0 .. v8}, Ld4s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    :cond_25
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Laz2;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lswd;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    move/from16 v14, p14

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v3, -0x6ee07b65

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p13

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    and-int/lit8 v3, v14, 0x6

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x2

    .line 51
    :goto_0
    or-int/2addr v3, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v14

    .line 54
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 55
    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v7

    .line 70
    :goto_2
    or-int/2addr v3, v6

    .line 71
    :cond_3
    and-int/lit16 v6, v14, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    and-int/lit16 v6, v14, 0x200

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_3
    if-eqz v6, :cond_5

    .line 89
    .line 90
    const/16 v6, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v6

    .line 96
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    move/from16 v6, p3

    .line 101
    .line 102
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_7

    .line 107
    .line 108
    const/16 v16, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v16, 0x400

    .line 112
    .line 113
    :goto_5
    or-int v3, v3, v16

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move/from16 v6, p3

    .line 117
    .line 118
    :goto_6
    and-int/lit16 v4, v14, 0x6000

    .line 119
    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    const/16 v4, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/16 v4, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v3, v4

    .line 134
    :cond_a
    const/high16 v4, 0x30000

    .line 135
    .line 136
    and-int/2addr v4, v14

    .line 137
    if-nez v4, :cond_d

    .line 138
    .line 139
    const/high16 v4, 0x40000

    .line 140
    .line 141
    and-int/2addr v4, v14

    .line 142
    if-nez v4, :cond_b

    .line 143
    .line 144
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_8

    .line 149
    :cond_b
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_8
    if-eqz v4, :cond_c

    .line 154
    .line 155
    const/high16 v4, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_c
    const/high16 v4, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v3, v4

    .line 161
    :cond_d
    const/high16 v4, 0x180000

    .line 162
    .line 163
    and-int/2addr v4, v14

    .line 164
    move-wide/from16 v9, p6

    .line 165
    .line 166
    if-nez v4, :cond_f

    .line 167
    .line 168
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_e

    .line 173
    .line 174
    const/high16 v4, 0x100000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_e
    const/high16 v4, 0x80000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v3, v4

    .line 180
    :cond_f
    const/high16 v4, 0xc00000

    .line 181
    .line 182
    and-int/2addr v4, v14

    .line 183
    if-nez v4, :cond_11

    .line 184
    .line 185
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_10

    .line 190
    .line 191
    const/high16 v4, 0x800000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/high16 v4, 0x400000

    .line 195
    .line 196
    :goto_b
    or-int/2addr v3, v4

    .line 197
    :cond_11
    const/high16 v4, 0x6000000

    .line 198
    .line 199
    and-int/2addr v4, v14

    .line 200
    if-nez v4, :cond_13

    .line 201
    .line 202
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_12

    .line 207
    .line 208
    const/high16 v4, 0x4000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/high16 v4, 0x2000000

    .line 212
    .line 213
    :goto_c
    or-int/2addr v3, v4

    .line 214
    :cond_13
    const/high16 v4, 0x30000000

    .line 215
    .line 216
    and-int/2addr v4, v14

    .line 217
    if-nez v4, :cond_15

    .line 218
    .line 219
    move-object/from16 v4, p10

    .line 220
    .line 221
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_14

    .line 226
    .line 227
    const/high16 v18, 0x20000000

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/high16 v18, 0x10000000

    .line 231
    .line 232
    :goto_d
    or-int v3, v3, v18

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_15
    move-object/from16 v4, p10

    .line 236
    .line 237
    :goto_e
    and-int/lit8 v18, p15, 0x6

    .line 238
    .line 239
    move-object/from16 v15, p11

    .line 240
    .line 241
    if-nez v18, :cond_17

    .line 242
    .line 243
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_16

    .line 248
    .line 249
    const/16 v19, 0x4

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_16
    const/16 v19, 0x2

    .line 253
    .line 254
    :goto_f
    or-int v19, p15, v19

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_17
    move/from16 v19, p15

    .line 258
    .line 259
    :goto_10
    and-int/lit8 v20, p15, 0x30

    .line 260
    .line 261
    move-object/from16 v4, p12

    .line 262
    .line 263
    if-nez v20, :cond_19

    .line 264
    .line 265
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_18

    .line 270
    .line 271
    const/16 v7, 0x20

    .line 272
    .line 273
    :cond_18
    or-int v19, v19, v7

    .line 274
    .line 275
    :cond_19
    const v7, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int/2addr v7, v3

    .line 279
    const v8, 0x12492492

    .line 280
    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    if-ne v7, v8, :cond_1b

    .line 285
    .line 286
    and-int/lit8 v7, v19, 0x13

    .line 287
    .line 288
    const/16 v8, 0x12

    .line 289
    .line 290
    if-eq v7, v8, :cond_1a

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_1a
    move/from16 v7, v16

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1b
    :goto_11
    const/4 v7, 0x1

    .line 297
    :goto_12
    and-int/lit8 v8, v3, 0x1

    .line 298
    .line 299
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_25

    .line 304
    .line 305
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 314
    .line 315
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-ne v8, v9, :cond_1c

    .line 320
    .line 321
    new-instance v8, Lswt;

    .line 322
    .line 323
    const/16 v9, 0xa

    .line 324
    .line 325
    invoke-direct {v8, v9}, Lswt;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    sget-object v9, Lf9u;->j:Lehy;

    .line 334
    .line 335
    move/from16 v19, v3

    .line 336
    .line 337
    const/16 v3, 0x180

    .line 338
    .line 339
    invoke-static {v7, v9, v8, v5, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v8, v3

    .line 344
    check-cast v8, Lf9u;

    .line 345
    .line 346
    if-nez v11, :cond_1d

    .line 347
    .line 348
    const v3, -0x38ae8a54

    .line 349
    .line 350
    .line 351
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 352
    .line 353
    .line 354
    const-string v3, "community.portrait.collapsible:"

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    shr-int/lit8 v7, v19, 0x3

    .line 361
    .line 362
    and-int/lit8 v7, v7, 0xe

    .line 363
    .line 364
    const/4 v9, 0x2

    .line 365
    invoke-static {v2, v3, v5, v7, v9}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 370
    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_1d
    const v3, -0x38ae8d7a

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 380
    .line 381
    .line 382
    move-object v3, v11

    .line 383
    :goto_13
    shr-int/lit8 v9, v19, 0x3

    .line 384
    .line 385
    and-int/lit8 v7, v9, 0xe

    .line 386
    .line 387
    or-int/lit16 v7, v7, 0x200

    .line 388
    .line 389
    move v6, v7

    .line 390
    const/16 v7, 0xa

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move/from16 v1, v19

    .line 394
    .line 395
    invoke-static/range {v2 .. v7}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    move-object v2, v5

    .line 400
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v4, :cond_1e

    .line 409
    .line 410
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-ne v5, v4, :cond_1f

    .line 415
    .line 416
    :cond_1e
    new-instance v4, Lfdr;

    .line 417
    .line 418
    const/4 v5, 0x2

    .line 419
    invoke-direct {v4, v8, v5}, Lfdr;-><init>(Lf9u;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1f
    check-cast v5, Landroidx/compose/runtime/State;

    .line 430
    .line 431
    shr-int/lit8 v4, v1, 0x18

    .line 432
    .line 433
    and-int/lit8 v4, v4, 0xe

    .line 434
    .line 435
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    shr-int/lit8 v6, v1, 0x15

    .line 440
    .line 441
    and-int/lit8 v6, v6, 0xe

    .line 442
    .line 443
    invoke-static {v12, v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    move-object/from16 p13, v5

    .line 448
    .line 449
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v25, v7

    .line 454
    .line 455
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    move/from16 v26, v9

    .line 460
    .line 461
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-ne v7, v9, :cond_20

    .line 466
    .line 467
    new-instance v7, Lswt;

    .line 468
    .line 469
    const/16 v9, 0xb

    .line 470
    .line 471
    invoke-direct {v7, v9}, Lswt;-><init>(B)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    const/16 v9, 0x30

    .line 480
    .line 481
    invoke-static {v5, v7, v2, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    move-object/from16 v19, v10

    .line 496
    .line 497
    and-int/lit16 v10, v1, 0x1c00

    .line 498
    .line 499
    move/from16 v27, v1

    .line 500
    .line 501
    const/16 v1, 0x800

    .line 502
    .line 503
    if-ne v10, v1, :cond_21

    .line 504
    .line 505
    const/4 v1, 0x1

    .line 506
    goto :goto_14

    .line 507
    :cond_21
    move/from16 v1, v16

    .line 508
    .line 509
    :goto_14
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    or-int/2addr v1, v10

    .line 514
    const/high16 v10, 0x380000

    .line 515
    .line 516
    and-int v10, v27, v10

    .line 517
    .line 518
    move/from16 v18, v1

    .line 519
    .line 520
    const/high16 v1, 0x100000

    .line 521
    .line 522
    if-ne v10, v1, :cond_22

    .line 523
    .line 524
    const/16 v16, 0x1

    .line 525
    .line 526
    :cond_22
    or-int v1, v18, v16

    .line 527
    .line 528
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    or-int/2addr v1, v10

    .line 533
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    or-int/2addr v1, v10

    .line 538
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    or-int/2addr v1, v10

    .line 543
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    if-nez v1, :cond_24

    .line 548
    .line 549
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v10, v1, :cond_23

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_23
    move-object/from16 v20, v8

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_24
    :goto_15
    new-instance v16, Led7;

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    move/from16 v17, p3

    .line 564
    .line 565
    move-wide/from16 v18, p6

    .line 566
    .line 567
    move-object/from16 v23, v4

    .line 568
    .line 569
    move-object/from16 v22, v5

    .line 570
    .line 571
    move-object/from16 v21, v6

    .line 572
    .line 573
    move-object/from16 v20, v8

    .line 574
    .line 575
    invoke-direct/range {v16 .. v24}, Led7;-><init>(ZJLf9u;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v10, v16

    .line 579
    .line 580
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    shr-int/lit8 v1, v27, 0x12

    .line 586
    .line 587
    and-int/lit8 v1, v1, 0xe

    .line 588
    .line 589
    shr-int/lit8 v4, v27, 0x6

    .line 590
    .line 591
    and-int/lit8 v5, v4, 0x70

    .line 592
    .line 593
    or-int/2addr v1, v5

    .line 594
    invoke-static {v7, v9, v10, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    and-int/lit8 v1, v4, 0xe

    .line 598
    .line 599
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    sget-object v4, Liy2;->a:Liy2;

    .line 604
    .line 605
    move-object/from16 v10, p4

    .line 606
    .line 607
    invoke-static {v10, v3, v4}, Lysk;->g(Landroidx/compose/ui/Modifier;Laz2;Liy2;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    new-instance v18, Llho;

    .line 612
    .line 613
    const/16 v23, 0x9

    .line 614
    .line 615
    move-object/from16 v22, p13

    .line 616
    .line 617
    move-object/from16 v19, v3

    .line 618
    .line 619
    move-object/from16 v21, v20

    .line 620
    .line 621
    move-object/from16 v20, p10

    .line 622
    .line 623
    invoke-direct/range {v18 .. v23}, Llho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v4, v18

    .line 627
    .line 628
    move-object/from16 v20, v21

    .line 629
    .line 630
    const v5, -0x7ca6fa3d

    .line 631
    .line 632
    .line 633
    const/16 v9, 0x36

    .line 634
    .line 635
    const/4 v6, 0x1

    .line 636
    invoke-static {v5, v6, v4, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    move-object v5, v2

    .line 641
    new-instance v2, Lw8u;

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    move v0, v6

    .line 645
    move-object v4, v15

    .line 646
    move-object/from16 v7, v25

    .line 647
    .line 648
    move-object/from16 v6, p1

    .line 649
    .line 650
    move-object v15, v5

    .line 651
    move-object/from16 v5, v20

    .line 652
    .line 653
    invoke-direct/range {v2 .. v8}, Lw8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    const v4, 0x2f696e84

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v0, v2, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    new-instance v2, Lf21;

    .line 664
    .line 665
    move v4, v9

    .line 666
    const/16 v9, 0x15

    .line 667
    .line 668
    move-object/from16 v5, p1

    .line 669
    .line 670
    move-object/from16 v8, p12

    .line 671
    .line 672
    move v10, v0

    .line 673
    move-object v6, v1

    .line 674
    move v1, v4

    .line 675
    move-object/from16 v7, v20

    .line 676
    .line 677
    move/from16 v0, v26

    .line 678
    .line 679
    move/from16 v4, p3

    .line 680
    .line 681
    invoke-direct/range {v2 .. v9}, Lf21;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    const v3, -0x248628bb

    .line 685
    .line 686
    .line 687
    invoke-static {v3, v10, v2, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    and-int/lit16 v0, v0, 0x380

    .line 692
    .line 693
    const v2, 0x36c00

    .line 694
    .line 695
    .line 696
    or-int v22, v0, v2

    .line 697
    .line 698
    move/from16 v17, p3

    .line 699
    .line 700
    move-object/from16 v21, v15

    .line 701
    .line 702
    move-object/from16 v15, v20

    .line 703
    .line 704
    move-object/from16 v20, v1

    .line 705
    .line 706
    invoke-static/range {v15 .. v22}, Lx8u;->a(Lf9u;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v5, v21

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 713
    .line 714
    .line 715
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_26

    .line 720
    .line 721
    move-object v1, v0

    .line 722
    new-instance v0, Li6p;

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move/from16 v4, p3

    .line 729
    .line 730
    move-object/from16 v5, p4

    .line 731
    .line 732
    move-wide/from16 v7, p6

    .line 733
    .line 734
    move/from16 v15, p15

    .line 735
    .line 736
    move-object/from16 v28, v1

    .line 737
    .line 738
    move-object v6, v11

    .line 739
    move-object v9, v12

    .line 740
    move-object v10, v13

    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    move-object/from16 v11, p10

    .line 744
    .line 745
    move-object/from16 v12, p11

    .line 746
    .line 747
    move-object/from16 v13, p12

    .line 748
    .line 749
    invoke-direct/range {v0 .. v15}, Li6p;-><init>(Ljava/lang/String;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Laz2;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lswd;II)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v28

    .line 753
    .line 754
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    :cond_26
    return-void
.end method
