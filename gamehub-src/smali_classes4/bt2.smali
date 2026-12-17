.class public abstract Lbt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lct2;Lqs2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0xea1ecf3

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    and-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v12, 0x4

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    or-int/2addr v1, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v10

    .line 42
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v3

    .line 92
    :cond_7
    move v13, v1

    .line 93
    and-int/lit16 v1, v13, 0x493

    .line 94
    .line 95
    const/16 v3, 0x492

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    if-eq v1, v3, :cond_8

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v1, v15

    .line 103
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_21

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v3, v1

    .line 120
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 121
    .line 122
    sget-object v1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lkw0;

    .line 129
    .line 130
    iget-object v5, v1, Lkw0;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 131
    .line 132
    const/16 v7, 0x348

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Landroidx/window/core/layout/WindowSizeClass;->isWidthAtLeastBreakpoint(I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    iget-object v2, v1, Lkw0;->a:Landroidx/window/core/layout/WindowSizeClass;

    .line 142
    .line 143
    const/16 v5, 0x258

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Landroidx/window/core/layout/WindowSizeClass;->isWidthAtLeastBreakpoint(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    move v2, v15

    .line 154
    :goto_6
    sget-object v5, Lt13;->k:Lt13;

    .line 155
    .line 156
    invoke-static {v5, v15, v11}, Lgw2;->k(Lt13;ILandroidx/compose/runtime/Composer;)Lcm3;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v5, v1, Lkw0;->d:Ltl1;

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    and-int/lit8 v14, v13, 0xe

    .line 171
    .line 172
    if-ne v14, v12, :cond_b

    .line 173
    .line 174
    const/16 v16, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    move/from16 v16, v15

    .line 178
    .line 179
    :goto_7
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    or-int v16, v16, v17

    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const/4 v6, 0x0

    .line 190
    if-nez v16, :cond_c

    .line 191
    .line 192
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-ne v15, v12, :cond_d

    .line 199
    .line 200
    :cond_c
    new-instance v15, Lwl;

    .line 201
    .line 202
    const/16 v12, 0xd

    .line 203
    .line 204
    invoke-direct {v15, v0, v5, v6, v12}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-static {v0, v5, v15, v11, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x4

    .line 216
    if-ne v14, v5, :cond_e

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_e
    const/4 v5, 0x0

    .line 221
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v12, v5, :cond_10

    .line 234
    .line 235
    :cond_f
    new-instance v12, Lh4;

    .line 236
    .line 237
    const/16 v5, 0x16

    .line 238
    .line 239
    invoke-direct {v12, v0, v5}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {v0, v12, v11, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x4

    .line 251
    if-ne v14, v5, :cond_11

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_9

    .line 255
    :cond_11
    const/4 v5, 0x0

    .line 256
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-nez v5, :cond_12

    .line 261
    .line 262
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-ne v12, v5, :cond_13

    .line 269
    .line 270
    :cond_12
    new-instance v12, Lnb;

    .line 271
    .line 272
    const/16 v5, 0x9

    .line 273
    .line 274
    invoke-direct {v12, v0, v6, v5}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-static {v0, v12, v11, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    const/4 v12, 0x4

    .line 290
    if-ne v14, v12, :cond_14

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    goto :goto_a

    .line 294
    :cond_14
    const/4 v12, 0x0

    .line 295
    :goto_a
    or-int/2addr v5, v12

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-ne v12, v5, :cond_16

    .line 309
    .line 310
    :cond_15
    new-instance v12, Le3;

    .line 311
    .line 312
    const/16 v5, 0x1c

    .line 313
    .line 314
    invoke-direct {v12, v7, v0, v6, v5}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    invoke-static {v0, v7, v12, v11, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v0, Lct2;->c:Landroidx/compose/runtime/MutableLongState;

    .line 326
    .line 327
    move-object v12, v7

    .line 328
    invoke-interface {v5}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v1, v1, Lkw0;->d:Ltl1;

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v18, v4

    .line 343
    .line 344
    move-object v4, v1

    .line 345
    move-object v1, v5

    .line 346
    move-object v5, v2

    .line 347
    move-object/from16 v2, v18

    .line 348
    .line 349
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    or-int/2addr v0, v2

    .line 362
    and-int/lit8 v2, v13, 0x70

    .line 363
    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    if-ne v2, v4, :cond_17

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    goto :goto_b

    .line 370
    :cond_17
    const/4 v2, 0x0

    .line 371
    :goto_b
    or-int/2addr v0, v2

    .line 372
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    or-int/2addr v0, v2

    .line 377
    const/4 v5, 0x4

    .line 378
    if-ne v14, v5, :cond_18

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    goto :goto_c

    .line 382
    :cond_18
    const/4 v2, 0x0

    .line 383
    :goto_c
    or-int/2addr v0, v2

    .line 384
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v0, :cond_1a

    .line 389
    .line 390
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v2, v0, :cond_19

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_19
    const/4 v15, 0x0

    .line 400
    move-object v3, v12

    .line 401
    move-object v12, v1

    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_1a
    :goto_d
    new-instance v0, Lat2;

    .line 406
    .line 407
    move-object v4, v1

    .line 408
    move-wide v1, v6

    .line 409
    const/4 v7, 0x0

    .line 410
    move-object/from16 v6, p0

    .line 411
    .line 412
    move-object v5, v3

    .line 413
    move-object v3, v12

    .line 414
    const/4 v15, 0x0

    .line 415
    move-object v12, v4

    .line 416
    move-object/from16 v4, p1

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, Lat2;-><init>(JLcm3;Lqs2;Landroidx/compose/ui/unit/Density;Lct2;Lkotlin/coroutines/Continuation;)V

    .line 419
    .line 420
    .line 421
    move-object v1, v6

    .line 422
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v2, v0

    .line 426
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    invoke-static {v12, v2, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v2, 0x1

    .line 434
    invoke-static {v8, v0, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const/4 v5, 0x4

    .line 447
    if-ne v14, v5, :cond_1b

    .line 448
    .line 449
    move v14, v2

    .line 450
    goto :goto_f

    .line 451
    :cond_1b
    const/4 v14, 0x0

    .line 452
    :goto_f
    or-int v2, v4, v14

    .line 453
    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-nez v2, :cond_1c

    .line 459
    .line 460
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 461
    .line 462
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-ne v4, v2, :cond_1d

    .line 467
    .line 468
    :cond_1c
    new-instance v4, Ld1;

    .line 469
    .line 470
    const/16 v2, 0xb

    .line 471
    .line 472
    invoke-direct {v4, v3, v1, v2}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 479
    .line 480
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-nez v7, :cond_1e

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 524
    .line 525
    .line 526
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_1f

    .line 534
    .line 535
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_10
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 561
    .line 562
    invoke-virtual {v1}, Lct2;->a()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_20

    .line 567
    .line 568
    const v2, -0x718b79aa    # -3.0140002E-30f

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x6

    .line 575
    shr-int/lit8 v3, v13, 0x6

    .line 576
    .line 577
    and-int/lit8 v3, v3, 0x70

    .line 578
    .line 579
    or-int/2addr v2, v3

    .line 580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v9, v0, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_20
    const v0, -0x718b054b

    .line 592
    .line 593
    .line 594
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 598
    .line 599
    .line 600
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 601
    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_21
    move-object v1, v0

    .line 605
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-eqz v7, :cond_22

    .line 613
    .line 614
    new-instance v0, Lws;

    .line 615
    .line 616
    const/4 v6, 0x3

    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move-object v3, v8

    .line 620
    move-object v4, v9

    .line 621
    move v5, v10

    .line 622
    invoke-direct/range {v0 .. v6}, Lws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    :cond_22
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lct2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrs2;->a:Lrs2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lct2;

    .line 31
    .line 32
    new-instance v1, Ls11;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, p0, v2}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ls11;

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-direct {p0, p1, v2}, Ls11;-><init>(Landroidx/compose/runtime/State;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lct2;-><init>(Ls11;Ls11;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v0, Lct2;

    .line 51
    .line 52
    return-object v0
.end method
