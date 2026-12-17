.class public abstract Lau30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqw30;Low30;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x64af361c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v10, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    or-int/2addr v0, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v8

    .line 46
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v8, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    move v4, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 73
    .line 74
    move/from16 v12, p2

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v8, 0xc00

    .line 91
    .line 92
    move/from16 v13, p3

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v4, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v4

    .line 108
    :cond_9
    and-int/lit16 v4, v8, 0x6000

    .line 109
    .line 110
    move-object/from16 v14, p4

    .line 111
    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/16 v4, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v4

    .line 126
    :cond_b
    move v15, v0

    .line 127
    and-int/lit16 v0, v15, 0x2493

    .line 128
    .line 129
    const/16 v4, 0x2492

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    if-eq v0, v4, :cond_c

    .line 133
    .line 134
    move v0, v6

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_8
    and-int/lit8 v4, v15, 0x1

    .line 138
    .line 139
    invoke-interface {v9, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1d

    .line 144
    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move v7, v6

    .line 156
    const/4 v6, 0x0

    .line 157
    if-ne v0, v4, :cond_d

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v0, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v4, v5, :cond_e

    .line 179
    .line 180
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v4, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 v17, v3

    .line 200
    .line 201
    check-cast v17, Landroidx/compose/ui/unit/Density;

    .line 202
    .line 203
    iget-boolean v3, v2, Low30;->c:Z

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    and-int/lit8 v5, v15, 0x70

    .line 210
    .line 211
    if-eq v5, v11, :cond_10

    .line 212
    .line 213
    and-int/lit8 v5, v15, 0x40

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_f

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    const/4 v5, 0x0

    .line 225
    goto :goto_a

    .line 226
    :cond_10
    :goto_9
    move v5, v7

    .line 227
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v5, :cond_12

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v6, v5, :cond_11

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_11
    move-object/from16 v18, v0

    .line 241
    .line 242
    move/from16 p5, v11

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    move-object v11, v3

    .line 246
    move-object v3, v2

    .line 247
    goto :goto_c

    .line 248
    :cond_12
    :goto_b
    new-instance v2, Lj120;

    .line 249
    .line 250
    move v5, v7

    .line 251
    const/4 v7, 0x6

    .line 252
    move-object v5, v0

    .line 253
    move/from16 p5, v11

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    move-object v11, v3

    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    invoke-direct/range {v2 .. v7}, Lj120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v18, v5

    .line 264
    .line 265
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v6, v2

    .line 269
    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v11, v6, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1c

    .line 285
    .line 286
    const v2, -0x3e67aa85

    .line 287
    .line 288
    .line 289
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    int-to-long v5, v2

    .line 301
    shl-long v5, v5, p5

    .line 302
    .line 303
    int-to-long v0, v4

    .line 304
    const-wide v20, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    and-long v0, v0, v20

    .line 310
    .line 311
    or-long/2addr v0, v5

    .line 312
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v20

    .line 316
    iget-wide v11, v3, Low30;->g:J

    .line 317
    .line 318
    and-int/lit8 v0, v15, 0xe

    .line 319
    .line 320
    if-eq v0, v10, :cond_15

    .line 321
    .line 322
    and-int/lit8 v1, v15, 0x8

    .line 323
    .line 324
    if-eqz v1, :cond_13

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_14

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_13
    move-object/from16 v1, p0

    .line 336
    .line 337
    :cond_14
    const/4 v5, 0x0

    .line 338
    goto :goto_e

    .line 339
    :cond_15
    move-object/from16 v1, p0

    .line 340
    .line 341
    :goto_d
    const/4 v5, 0x1

    .line 342
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v5, :cond_16

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-ne v2, v4, :cond_17

    .line 353
    .line 354
    :cond_16
    move v2, v0

    .line 355
    goto :goto_f

    .line 356
    :cond_17
    move v8, v0

    .line 357
    goto :goto_10

    .line 358
    :goto_f
    new-instance v0, Lrph;

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    const/16 v7, 0x12

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    const-class v3, Lqw30;

    .line 365
    .line 366
    const-string v4, "onUpdatePopupOffset"

    .line 367
    .line 368
    const-string v5, "onUpdatePopupOffset-E1MhUcY$GameHubKMP_common_vjoy(JJ)V"

    .line 369
    .line 370
    move v8, v2

    .line 371
    move-object/from16 v2, p0

    .line 372
    .line 373
    invoke-direct/range {v0 .. v7}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 374
    .line 375
    .line 376
    move-object v1, v2

    .line 377
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object v2, v0

    .line 381
    :goto_10
    move-object v7, v2

    .line 382
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    if-eq v8, v10, :cond_19

    .line 385
    .line 386
    and-int/lit8 v0, v15, 0x8

    .line 387
    .line 388
    if-eqz v0, :cond_18

    .line 389
    .line 390
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_18
    const/4 v5, 0x0

    .line 398
    goto :goto_12

    .line 399
    :cond_19
    :goto_11
    const/4 v5, 0x1

    .line 400
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v5, :cond_1a

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-ne v0, v2, :cond_1b

    .line 411
    .line 412
    :cond_1a
    new-instance v0, Ltt30;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-direct {v0, v1, v2}, Ltt30;-><init>(Lqw30;B)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1b
    move-object v8, v0

    .line 422
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    new-instance v0, Le97;

    .line 425
    .line 426
    move/from16 v4, p2

    .line 427
    .line 428
    move-object v3, v1

    .line 429
    move v5, v13

    .line 430
    move-object v2, v14

    .line 431
    move-object/from16 v6, v17

    .line 432
    .line 433
    move-object/from16 v1, v18

    .line 434
    .line 435
    invoke-direct/range {v0 .. v6}, Le97;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V

    .line 436
    .line 437
    .line 438
    const/16 v1, 0x36

    .line 439
    .line 440
    const v2, 0x6d226bef

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-static {v2, v5, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    const/high16 v18, 0x30000

    .line 449
    .line 450
    const/16 v19, 0x10

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move-object v13, v7

    .line 454
    move-object v14, v8

    .line 455
    move-object/from16 v17, v9

    .line 456
    .line 457
    move-wide/from16 v9, v20

    .line 458
    .line 459
    invoke-static/range {v9 .. v19}, Luw30;->a(JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, v17

    .line 463
    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_1c
    move-object v0, v9

    .line 469
    const v1, -0x3ded089a    # -36.7416f

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1d
    move-object v0, v9

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_1e

    .line 488
    .line 489
    new-instance v0, Lsh7;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move/from16 v3, p2

    .line 496
    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v5, p4

    .line 500
    .line 501
    move/from16 v6, p6

    .line 502
    .line 503
    invoke-direct/range {v0 .. v6}, Lsh7;-><init>(Lqw30;Low30;FFLkotlin/jvm/functions/Function1;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    :cond_1e
    return-void
.end method

.method public static final b(FFLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, -0x66c0b6a3

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    if-eq v4, v5, :cond_4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v4, 0x0

    .line 57
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, -0x1

    .line 76
    if-ne v4, v7, :cond_5

    .line 77
    .line 78
    new-instance v4, Lr240;

    .line 79
    .line 80
    const-string v7, "A"

    .line 81
    .line 82
    invoke-direct {v4, v7}, Lr240;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lr240;

    .line 86
    .line 87
    const-string v9, "B"

    .line 88
    .line 89
    invoke-direct {v7, v9}, Lr240;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lr240;

    .line 93
    .line 94
    const-string v10, "C"

    .line 95
    .line 96
    invoke-direct {v9, v10}, Lr240;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v4, v7, v9}, [Lr240;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v7, Ln740;->c:Lkotlinx/serialization/json/Json;

    .line 108
    .line 109
    sget-object v9, Lr240;->Companion:Lq240;

    .line 110
    .line 111
    invoke-virtual {v9}, Lq240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 120
    .line 121
    invoke-virtual {v7, v9, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v9, Llu30;

    .line 126
    .line 127
    sget-object v11, Lt59;->h:Lt59;

    .line 128
    .line 129
    new-instance v12, Lp59;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x7c

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-direct/range {v12 .. v17}, Lp59;-><init>(FFLjava/lang/Float;Ljava/lang/Float;I)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Ll59;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-direct {v7, v10, v8}, Ll59;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Llj3;->h(Ll59;)Ll59;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v7, Lvwk;->b:Lgh20;

    .line 152
    .line 153
    const-string v7, "horizontal"

    .line 154
    .line 155
    const-string v10, "keyGroupOrientation"

    .line 156
    .line 157
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v10, "keyGroupVisibleCount"

    .line 162
    .line 163
    const-string v14, "3"

    .line 164
    .line 165
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string v14, "keyGroupWrap"

    .line 170
    .line 171
    const-string v15, "false"

    .line 172
    .line 173
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-string v15, "keyGroupKeycaps"

    .line 178
    .line 179
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v15, "aspectRatio"

    .line 184
    .line 185
    const-string v6, "1.0"

    .line 186
    .line 187
    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    filled-new-array {v7, v10, v14, v4, v6}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    const/16 v16, 0x30

    .line 200
    .line 201
    const-string v10, "preview-keygroup"

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    invoke-direct/range {v9 .. v16}, Llu30;-><init>(Ljava/lang/String;Lt59;Lp59;Ll59;Llsj;Ljava/util/Map;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v9

    .line 211
    :cond_5
    check-cast v4, Llu30;

    .line 212
    .line 213
    const/high16 v6, 0x26000000

    .line 214
    .line 215
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    const v9, 0x3dffffff    # 0.12499999f

    .line 220
    .line 221
    .line 222
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-ne v8, v13, :cond_6

    .line 239
    .line 240
    new-instance v8, Lup20;

    .line 241
    .line 242
    const/16 v13, 0x1b

    .line 243
    .line 244
    invoke-direct {v8, v13}, Lup20;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    move-object/from16 v16, v8

    .line 251
    .line 252
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-ne v8, v5, :cond_7

    .line 263
    .line 264
    new-instance v8, Lup20;

    .line 265
    .line 266
    const/16 v5, 0x1c

    .line 267
    .line 268
    invoke-direct {v8, v5}, Lup20;-><init>(B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v17, v8

    .line 275
    .line 276
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    shl-int/lit8 v3, v3, 0x3

    .line 279
    .line 280
    and-int/lit8 v5, v3, 0x70

    .line 281
    .line 282
    const v8, 0x30000006

    .line 283
    .line 284
    .line 285
    or-int/2addr v5, v8

    .line 286
    and-int/lit16 v3, v3, 0x380

    .line 287
    .line 288
    or-int v20, v5, v3

    .line 289
    .line 290
    const/16 v21, 0x36

    .line 291
    .line 292
    const/16 v22, 0x1000

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    move-object v0, v4

    .line 300
    move-wide v3, v6

    .line 301
    move-wide v5, v3

    .line 302
    move-wide v7, v9

    .line 303
    move-wide v13, v11

    .line 304
    invoke-static/range {v0 .. v22}, Lvvk;->a(Llu30;FFJJJJJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object/from16 v19, v0

    .line 309
    .line 310
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    new-instance v3, Lxcr;

    .line 320
    .line 321
    move/from16 v4, p3

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    invoke-direct {v3, v1, v2, v4, v5}, Lxcr;-><init>(FFIB)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    return-void
.end method
