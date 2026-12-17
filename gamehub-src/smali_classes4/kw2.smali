.class public abstract Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move/from16 v15, p8

    .line 14
    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x41b8ac13

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    and-int/lit8 v4, v15, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v15

    .line 43
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    and-int/lit8 v5, v15, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_4
    and-int/lit16 v5, v15, 0x180

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    and-int/lit16 v5, v15, 0x200

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_4
    if-eqz v5, :cond_6

    .line 89
    .line 90
    move v5, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v5

    .line 95
    :cond_7
    and-int/lit16 v5, v15, 0xc00

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v5, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v4, v5

    .line 111
    :cond_9
    and-int/lit16 v5, v15, 0x6000

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    if-nez v5, :cond_b

    .line 116
    .line 117
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    move v5, v8

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/16 v5, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v4, v5

    .line 128
    :cond_b
    const/high16 v5, 0x30000

    .line 129
    .line 130
    and-int/2addr v5, v15

    .line 131
    if-nez v5, :cond_d

    .line 132
    .line 133
    move/from16 v5, p5

    .line 134
    .line 135
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v9, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v4, v9

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move/from16 v5, p5

    .line 149
    .line 150
    :goto_9
    const/high16 v9, 0x180000

    .line 151
    .line 152
    and-int/2addr v9, v15

    .line 153
    if-nez v9, :cond_f

    .line 154
    .line 155
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_e

    .line 160
    .line 161
    const/high16 v9, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v9, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v4, v9

    .line 167
    :cond_f
    const v9, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v4

    .line 171
    const v10, 0x92492

    .line 172
    .line 173
    .line 174
    if-eq v9, v10, :cond_10

    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v9, 0x0

    .line 179
    :goto_b
    and-int/lit8 v10, v4, 0x1

    .line 180
    .line 181
    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_32

    .line 186
    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v9, v15, 0x1

    .line 191
    .line 192
    if-eqz v9, :cond_12

    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_11

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :cond_12
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lil60;->w:Lc6n;

    .line 208
    .line 209
    and-int/lit8 v10, v4, 0x70

    .line 210
    .line 211
    if-eq v10, v6, :cond_14

    .line 212
    .line 213
    and-int/lit8 v16, v4, 0x40

    .line 214
    .line 215
    if-eqz v16, :cond_13

    .line 216
    .line 217
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_13

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_13
    const/16 v16, 0x0

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_14
    :goto_d
    const/16 v16, 0x1

    .line 228
    .line 229
    :goto_e
    const v17, 0xe000

    .line 230
    .line 231
    .line 232
    and-int v6, v4, v17

    .line 233
    .line 234
    if-ne v6, v8, :cond_15

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    goto :goto_f

    .line 238
    :cond_15
    const/4 v6, 0x0

    .line 239
    :goto_f
    or-int v6, v16, v6

    .line 240
    .line 241
    and-int/lit16 v8, v4, 0x380

    .line 242
    .line 243
    xor-int/lit16 v8, v8, 0x180

    .line 244
    .line 245
    if-le v8, v7, :cond_16

    .line 246
    .line 247
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-nez v16, :cond_17

    .line 252
    .line 253
    :cond_16
    and-int/lit16 v12, v4, 0x180

    .line 254
    .line 255
    if-ne v12, v7, :cond_18

    .line 256
    .line 257
    :cond_17
    const/4 v12, 0x1

    .line 258
    goto :goto_10

    .line 259
    :cond_18
    const/4 v12, 0x0

    .line 260
    :goto_10
    or-int/2addr v6, v12

    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-nez v6, :cond_19

    .line 266
    .line 267
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-ne v12, v6, :cond_1a

    .line 274
    .line 275
    :cond_19
    new-instance v12, Lsd;

    .line 276
    .line 277
    const/16 v6, 0x1b

    .line 278
    .line 279
    invoke-direct {v12, v11, v13, v3, v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-static {v9, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 299
    .line 300
    sget-object v12, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 301
    .line 302
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lul1;

    .line 307
    .line 308
    sget-object v7, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 309
    .line 310
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lsg1;

    .line 315
    .line 316
    iget v7, v7, Lsg1;->a:F

    .line 317
    .line 318
    sget-object v5, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 319
    .line 320
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcm3;

    .line 325
    .line 326
    move-object/from16 v18, v5

    .line 327
    .line 328
    if-nez v5, :cond_1b

    .line 329
    .line 330
    const v5, -0x49c1999f

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    sget-object v5, Lt13;->g:Lt13;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static {v3, v5, v2}, Lgw2;->k(Lt13;ILandroidx/compose/runtime/Composer;)Lcm3;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v5, v19

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_1b
    const v5, -0x49c19bcd

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v18

    .line 359
    .line 360
    :goto_11
    if-nez v18, :cond_1d

    .line 361
    .line 362
    const v15, 0x1190aa66

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 373
    .line 374
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-ne v15, v13, :cond_1c

    .line 379
    .line 380
    new-instance v15, Liu2;

    .line 381
    .line 382
    const/4 v13, 0x3

    .line 383
    invoke-direct {v15, v13}, Liu2;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static {v9, v13, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 396
    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_1d
    const v13, 0x1195054f

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    :goto_12
    sget-object v13, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 409
    .line 410
    const/4 v15, 0x6

    .line 411
    invoke-static {v13, v2, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-static {v13, v2, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move/from16 v25, v10

    .line 420
    .line 421
    invoke-static {v13, v2, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v13, v2, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    move/from16 v26, v15

    .line 430
    .line 431
    iget v15, v12, Lul1;->b:F

    .line 432
    .line 433
    move-object/from16 v27, v13

    .line 434
    .line 435
    iget v13, v12, Lul1;->d:F

    .line 436
    .line 437
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    shr-int/lit8 v18, v4, 0x3

    .line 446
    .line 447
    move-object/from16 v28, v10

    .line 448
    .line 449
    and-int/lit8 v10, v18, 0xe

    .line 450
    .line 451
    invoke-static {v11, v15, v2, v10}, Lkw2;->b(Lqk2;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/unit/Dp;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 460
    .line 461
    .line 462
    move-result v19

    .line 463
    or-int v18, v18, v19

    .line 464
    .line 465
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 466
    .line 467
    .line 468
    move-result v19

    .line 469
    or-int v18, v18, v19

    .line 470
    .line 471
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 472
    .line 473
    .line 474
    move-result v19

    .line 475
    or-int v18, v18, v19

    .line 476
    .line 477
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v19

    .line 481
    or-int v18, v18, v19

    .line 482
    .line 483
    move/from16 v20, v7

    .line 484
    .line 485
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-nez v18, :cond_1f

    .line 490
    .line 491
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 492
    .line 493
    move-object/from16 v23, v10

    .line 494
    .line 495
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-ne v7, v10, :cond_1e

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_1e
    move v10, v13

    .line 503
    move-object/from16 v12, v23

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_1f
    move-object/from16 v23, v10

    .line 507
    .line 508
    :goto_13
    new-instance v18, Lpu2;

    .line 509
    .line 510
    const/16 v24, 0x1

    .line 511
    .line 512
    move-object/from16 v19, v12

    .line 513
    .line 514
    move/from16 v21, v13

    .line 515
    .line 516
    move/from16 v22, v15

    .line 517
    .line 518
    invoke-direct/range {v18 .. v24}, Lpu2;-><init>(Lul1;FFFLandroidx/compose/ui/unit/Dp;B)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v7, v18

    .line 522
    .line 523
    move/from16 v10, v21

    .line 524
    .line 525
    move-object/from16 v12, v23

    .line 526
    .line 527
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-static {v9, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    if-eqz p4, :cond_20

    .line 537
    .line 538
    move/from16 v9, p5

    .line 539
    .line 540
    goto :goto_15

    .line 541
    :cond_20
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    :goto_15
    if-eqz p4, :cond_21

    .line 546
    .line 547
    const/4 v13, 0x1

    .line 548
    goto :goto_16

    .line 549
    :cond_21
    const/4 v13, 0x0

    .line 550
    :goto_16
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    const/16 v7, 0x100

    .line 555
    .line 556
    if-le v8, v7, :cond_23

    .line 557
    .line 558
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v17

    .line 562
    if-nez v17, :cond_22

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_22
    move/from16 v19, v15

    .line 566
    .line 567
    goto :goto_18

    .line 568
    :cond_23
    :goto_17
    move/from16 v19, v15

    .line 569
    .line 570
    and-int/lit16 v15, v4, 0x180

    .line 571
    .line 572
    if-ne v15, v7, :cond_24

    .line 573
    .line 574
    :goto_18
    const/4 v7, 0x1

    .line 575
    goto :goto_19

    .line 576
    :cond_24
    const/4 v7, 0x0

    .line 577
    :goto_19
    or-int v7, v19, v7

    .line 578
    .line 579
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    or-int/2addr v7, v15

    .line 584
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    or-int/2addr v7, v13

    .line 589
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    or-int/2addr v7, v13

    .line 594
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-nez v7, :cond_25

    .line 599
    .line 600
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 601
    .line 602
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    if-ne v13, v7, :cond_26

    .line 607
    .line 608
    :cond_25
    new-instance v13, Lem3;

    .line 609
    .line 610
    invoke-direct {v13, v5, v3, v6, v9}, Lem3;-><init>(Lcm3;Lt13;Landroidx/compose/ui/unit/Density;F)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_26
    check-cast v13, Lem3;

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v15, 0x1

    .line 621
    invoke-static {v1, v7, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    const/16 v9, 0x100

    .line 626
    .line 627
    if-le v8, v9, :cond_27

    .line 628
    .line 629
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-nez v8, :cond_28

    .line 634
    .line 635
    :cond_27
    and-int/lit16 v8, v4, 0x180

    .line 636
    .line 637
    if-ne v8, v9, :cond_29

    .line 638
    .line 639
    :cond_28
    move v8, v15

    .line 640
    goto :goto_1a

    .line 641
    :cond_29
    const/4 v8, 0x0

    .line 642
    :goto_1a
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    or-int/2addr v8, v9

    .line 647
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    or-int/2addr v8, v9

    .line 652
    move-object/from16 v9, v28

    .line 653
    .line 654
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    or-int v8, v8, v16

    .line 659
    .line 660
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    or-int v8, v8, v16

    .line 665
    .line 666
    move-object/from16 v15, v27

    .line 667
    .line 668
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v17

    .line 672
    or-int v8, v8, v17

    .line 673
    .line 674
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v17

    .line 678
    or-int v8, v8, v17

    .line 679
    .line 680
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 681
    .line 682
    .line 683
    move-result v17

    .line 684
    or-int v8, v8, v17

    .line 685
    .line 686
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v17

    .line 690
    or-int v8, v8, v17

    .line 691
    .line 692
    move-object/from16 v17, v0

    .line 693
    .line 694
    move/from16 v0, v25

    .line 695
    .line 696
    const/16 v1, 0x20

    .line 697
    .line 698
    if-eq v0, v1, :cond_2b

    .line 699
    .line 700
    and-int/lit8 v0, v4, 0x40

    .line 701
    .line 702
    if-eqz v0, :cond_2a

    .line 703
    .line 704
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_2a

    .line 709
    .line 710
    goto :goto_1b

    .line 711
    :cond_2a
    const/16 v16, 0x0

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_2b
    :goto_1b
    const/16 v16, 0x1

    .line 715
    .line 716
    :goto_1c
    or-int v0, v8, v16

    .line 717
    .line 718
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-nez v0, :cond_2c

    .line 723
    .line 724
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-ne v1, v0, :cond_2d

    .line 731
    .line 732
    :cond_2c
    move-object v0, v2

    .line 733
    goto :goto_1d

    .line 734
    :cond_2d
    move-object v0, v2

    .line 735
    move-object v14, v7

    .line 736
    const/4 v15, 0x0

    .line 737
    move-object v2, v1

    .line 738
    move v1, v4

    .line 739
    goto :goto_1e

    .line 740
    :goto_1d
    new-instance v2, Lhw2;

    .line 741
    .line 742
    move v1, v4

    .line 743
    move-object v4, v14

    .line 744
    move-object v8, v15

    .line 745
    const/4 v15, 0x0

    .line 746
    move-object v14, v7

    .line 747
    move-object v7, v6

    .line 748
    move-object v6, v9

    .line 749
    move v9, v10

    .line 750
    move-object v10, v12

    .line 751
    move-object v12, v5

    .line 752
    move-object/from16 v5, v17

    .line 753
    .line 754
    invoke-direct/range {v2 .. v12}, Lhw2;-><init>(Lt13;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/ui/unit/Dp;Lqk2;Lcm3;)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 761
    .line 762
    invoke-static {v14, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 767
    .line 768
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v0, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 793
    .line 794
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    if-nez v8, :cond_2e

    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 805
    .line 806
    .line 807
    :cond_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_2f

    .line 815
    .line 816
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    goto :goto_1f

    .line 820
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 821
    .line 822
    .line 823
    :goto_1f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 842
    .line 843
    if-nez p3, :cond_30

    .line 844
    .line 845
    const v3, 0x4ffbb3dc    # 8.445737E9f

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 852
    .line 853
    .line 854
    move-object/from16 v4, p3

    .line 855
    .line 856
    goto :goto_20

    .line 857
    :cond_30
    const v3, 0x3420e4c5

    .line 858
    .line 859
    .line 860
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    shr-int/lit8 v3, v1, 0x6

    .line 864
    .line 865
    and-int/lit8 v3, v3, 0x70

    .line 866
    .line 867
    or-int v3, v26, v3

    .line 868
    .line 869
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    move-object/from16 v4, p3

    .line 874
    .line 875
    invoke-interface {v4, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 879
    .line 880
    .line 881
    :goto_20
    shr-int/lit8 v3, v1, 0xf

    .line 882
    .line 883
    and-int/lit8 v3, v3, 0x70

    .line 884
    .line 885
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    move-object/from16 v7, p6

    .line 890
    .line 891
    invoke-interface {v7, v13, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    if-nez p4, :cond_31

    .line 895
    .line 896
    const v1, 0x4ffd527c    # 8.5000827E9f

    .line 897
    .line 898
    .line 899
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 903
    .line 904
    .line 905
    move-object/from16 v13, p4

    .line 906
    .line 907
    goto :goto_21

    .line 908
    :cond_31
    const v3, 0x3420f225

    .line 909
    .line 910
    .line 911
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 912
    .line 913
    .line 914
    shr-int/lit8 v1, v1, 0x9

    .line 915
    .line 916
    and-int/lit8 v1, v1, 0x70

    .line 917
    .line 918
    or-int v1, v26, v1

    .line 919
    .line 920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    move-object/from16 v13, p4

    .line 925
    .line 926
    invoke-interface {v13, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 930
    .line 931
    .line 932
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 933
    .line 934
    .line 935
    goto :goto_22

    .line 936
    :cond_32
    move-object v4, v0

    .line 937
    move-object v0, v2

    .line 938
    move-object v7, v14

    .line 939
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 940
    .line 941
    .line 942
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    if-eqz v9, :cond_33

    .line 947
    .line 948
    new-instance v0, Liw2;

    .line 949
    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    move/from16 v6, p5

    .line 957
    .line 958
    move/from16 v8, p8

    .line 959
    .line 960
    move-object v5, v13

    .line 961
    invoke-direct/range {v0 .. v8}, Liw2;-><init>(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function3;I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    :cond_33
    return-void
.end method

.method public static final b(Lqk2;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/unit/Dp;
    .locals 10

    .line 1
    const v0, -0x2ec55b3e

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lil60;->w:Lc6n;

    .line 8
    .line 9
    and-int/lit8 v1, p3, 0xe

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x6

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    if-le v1, v4, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 v5, p3, 0x6

    .line 25
    .line 26
    if-ne v5, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    move v5, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v3

    .line 31
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-ne v6, v5, :cond_4

    .line 44
    .line 45
    :cond_3
    new-instance v6, Ljw2;

    .line 46
    .line 47
    invoke-direct {v6, p0, v3}, Ljw2;-><init>(Lqk2;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    const p0, 0x376ee45f

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    new-instance p0, Liu2;

    .line 80
    .line 81
    invoke-direct {p0, v4}, Liu2;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_6
    const v6, 0x377140c0

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lqk2;->c()Lpk2;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lpk2;->c:Lpk2;

    .line 113
    .line 114
    if-eq v6, v7, :cond_c

    .line 115
    .line 116
    const p1, 0x37723c05

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    if-le v1, v4, :cond_7

    .line 123
    .line 124
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    :cond_7
    and-int/lit8 p1, p3, 0x6

    .line 131
    .line 132
    if-ne p1, v4, :cond_9

    .line 133
    .line 134
    :cond_8
    move v3, v2

    .line 135
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-ne p1, p3, :cond_b

    .line 148
    .line 149
    :cond_a
    new-instance p1, Ljw2;

    .line 150
    .line 151
    invoke-direct {p1, p0, v2}, Ljw2;-><init>(Lqk2;B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_c
    const v1, 0x37757220

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lul1;

    .line 182
    .line 183
    sget-object v4, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lsg1;

    .line 190
    .line 191
    iget v4, v4, Lsg1;->a:F

    .line 192
    .line 193
    iget v6, v1, Lul1;->b:F

    .line 194
    .line 195
    iget v1, v1, Lul1;->d:F

    .line 196
    .line 197
    invoke-interface {p0}, Lqk2;->a()Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {p0}, Lqk2;->b()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-nez v7, :cond_e

    .line 206
    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    const p0, 0x377aedf7

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p0, p1, :cond_d

    .line 226
    .line 227
    new-instance p0, Liu2;

    .line 228
    .line 229
    const/4 p1, 0x5

    .line 230
    invoke-direct {p0, p1}, Liu2;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_e
    const v8, 0x377de080

    .line 247
    .line 248
    .line 249
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 253
    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    cmpl-float v4, v4, v8

    .line 257
    .line 258
    if-lez v4, :cond_f

    .line 259
    .line 260
    move v4, v2

    .line 261
    goto :goto_2

    .line 262
    :cond_f
    move v4, v3

    .line 263
    :goto_2
    if-nez v7, :cond_11

    .line 264
    .line 265
    if-eqz p0, :cond_11

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    int-to-float p0, p0

    .line 272
    invoke-static {v8, p0}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez v4, :cond_10

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_10
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    goto :goto_4

    .line 288
    :cond_11
    if-eqz v7, :cond_1a

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    mul-float/2addr v7, v6

    .line 301
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz p0, :cond_12

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    goto :goto_3

    .line 312
    :cond_12
    move p0, v3

    .line 313
    :goto_3
    int-to-float p0, p0

    .line 314
    invoke-static {v8, p0}, Ljava/lang/Math;->max(FF)F

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez v4, :cond_13

    .line 319
    .line 320
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    goto :goto_4

    .line 325
    :cond_13
    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    :goto_4
    cmpg-float v1, p0, v8

    .line 338
    .line 339
    if-gtz v1, :cond_14

    .line 340
    .line 341
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 342
    .line 343
    .line 344
    return-object v5

    .line 345
    :cond_14
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    and-int/lit8 v5, p3, 0x70

    .line 358
    .line 359
    xor-int/lit8 v5, v5, 0x30

    .line 360
    .line 361
    const/16 v6, 0x20

    .line 362
    .line 363
    if-le v5, v6, :cond_15

    .line 364
    .line 365
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_16

    .line 370
    .line 371
    :cond_15
    and-int/lit8 p3, p3, 0x30

    .line 372
    .line 373
    if-ne p3, v6, :cond_17

    .line 374
    .line 375
    :cond_16
    move v3, v2

    .line 376
    :cond_17
    or-int p3, v4, v3

    .line 377
    .line 378
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    or-int/2addr p3, v3

    .line 383
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez p3, :cond_18

    .line 388
    .line 389
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    if-ne v3, p3, :cond_19

    .line 396
    .line 397
    :cond_18
    new-instance v3, Lyv2;

    .line 398
    .line 399
    invoke-direct {v3, p0, p1, v1, v2}, Lyv2;-><init>(FFFB)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :cond_1a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    return-object v5
.end method
