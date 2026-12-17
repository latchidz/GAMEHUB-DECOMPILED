.class public abstract Lrc40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldd40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Ldd40;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-boolean v5, v1, Ldd40;->h:Z

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v6, -0x73b961a7

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    and-int/lit8 v6, v0, 0x6

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    and-int/lit8 v6, v0, 0x8

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    :goto_0
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v6, 0x2

    .line 60
    :goto_1
    or-int/2addr v6, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v0

    .line 63
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 64
    .line 65
    if-nez v9, :cond_4

    .line 66
    .line 67
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v9, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v9

    .line 79
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_6

    .line 82
    .line 83
    move/from16 v9, p2

    .line 84
    .line 85
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    const/16 v12, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move/from16 v9, p2

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v12, v0, 0xc00

    .line 101
    .line 102
    if-nez v12, :cond_8

    .line 103
    .line 104
    move-object/from16 v12, p3

    .line 105
    .line 106
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_7

    .line 111
    .line 112
    const/16 v13, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/16 v13, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v6, v13

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object/from16 v12, p3

    .line 120
    .line 121
    :goto_7
    and-int/lit16 v13, v0, 0x6000

    .line 122
    .line 123
    if-nez v13, :cond_a

    .line 124
    .line 125
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_9

    .line 130
    .line 131
    const/16 v13, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/16 v13, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v6, v13

    .line 137
    :cond_a
    const/high16 v13, 0x30000

    .line 138
    .line 139
    and-int/2addr v13, v0

    .line 140
    if-nez v13, :cond_c

    .line 141
    .line 142
    move-object/from16 v13, p5

    .line 143
    .line 144
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_b

    .line 149
    .line 150
    const/high16 v14, 0x20000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_b
    const/high16 v14, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v6, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-object/from16 v13, p5

    .line 158
    .line 159
    :goto_a
    const/high16 v14, 0x180000

    .line 160
    .line 161
    and-int/2addr v14, v0

    .line 162
    if-nez v14, :cond_e

    .line 163
    .line 164
    const-string v14, "vjoy-folder-files"

    .line 165
    .line 166
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_d

    .line 171
    .line 172
    const/high16 v14, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_d
    const/high16 v14, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v6, v14

    .line 178
    :cond_e
    const v14, 0x92493

    .line 179
    .line 180
    .line 181
    and-int/2addr v14, v6

    .line 182
    const v15, 0x92492

    .line 183
    .line 184
    .line 185
    if-eq v14, v15, :cond_f

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    goto :goto_c

    .line 189
    :cond_f
    const/4 v14, 0x0

    .line 190
    :goto_c
    and-int/lit8 v15, v6, 0x1

    .line 191
    .line 192
    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_2f

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v14, v0, 0x1

    .line 202
    .line 203
    if-eqz v14, :cond_11

    .line 204
    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_10

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :cond_11
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 216
    .line 217
    .line 218
    sget-object v14, Lysk;->p:Lc6n;

    .line 219
    .line 220
    and-int/lit8 v15, v6, 0xe

    .line 221
    .line 222
    if-eq v15, v7, :cond_13

    .line 223
    .line 224
    and-int/lit8 v17, v6, 0x8

    .line 225
    .line 226
    if-eqz v17, :cond_12

    .line 227
    .line 228
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_12

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_12
    const/16 v17, 0x0

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_13
    :goto_e
    const/16 v17, 0x1

    .line 239
    .line 240
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v17, :cond_14

    .line 245
    .line 246
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-ne v7, v11, :cond_15

    .line 253
    .line 254
    :cond_14
    new-instance v7, Lnc40;

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-direct {v7, v1, v11}, Lnc40;-><init>(Ldd40;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-static {v14, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    const/16 v7, 0x1d

    .line 269
    .line 270
    if-nez v5, :cond_17

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_17

    .line 277
    .line 278
    const v3, 0xdff04cb

    .line 279
    .line 280
    .line 281
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-ne v3, v4, :cond_16

    .line 295
    .line 296
    new-instance v3, Lqz30;

    .line 297
    .line 298
    invoke-direct {v3, v7}, Lqz30;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x1

    .line 312
    invoke-static {v8, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    shr-int/lit8 v4, v6, 0x6

    .line 317
    .line 318
    and-int/lit8 v14, v4, 0xe

    .line 319
    .line 320
    const/16 v15, 0xc

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object v13, v10

    .line 325
    move-object v10, v3

    .line 326
    invoke-static/range {v9 .. v15}, Lmd40;->a(ILandroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object v10, v13

    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_16

    .line 334
    .line 335
    :cond_17
    iget-object v9, v1, Ldd40;->i:Lbz1;

    .line 336
    .line 337
    if-eqz v9, :cond_1c

    .line 338
    .line 339
    const v3, 0xe036337

    .line 340
    .line 341
    .line 342
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v3, v5, :cond_18

    .line 356
    .line 357
    new-instance v3, Lpc40;

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-direct {v3, v11}, Lpc40;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    and-int/lit8 v3, v6, 0x70

    .line 372
    .line 373
    const/16 v5, 0x20

    .line 374
    .line 375
    if-ne v3, v5, :cond_19

    .line 376
    .line 377
    const/16 v19, 0x1

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_19
    const/16 v19, 0x0

    .line 381
    .line 382
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-nez v19, :cond_1a

    .line 387
    .line 388
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-ne v3, v4, :cond_1b

    .line 393
    .line 394
    :cond_1a
    new-instance v3, Lqc40;

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-direct {v3, v2, v11}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    shl-int/lit8 v4, v6, 0x9

    .line 406
    .line 407
    const/high16 v5, 0x1c00000

    .line 408
    .line 409
    and-int/2addr v4, v5

    .line 410
    const/high16 v5, 0x30000000

    .line 411
    .line 412
    or-int v15, v4, v5

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x57e

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x1

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object v14, v10

    .line 428
    move-object/from16 v10, p4

    .line 429
    .line 430
    invoke-static/range {v3 .. v17}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 431
    .line 432
    .line 433
    move-object v10, v14

    .line 434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_16

    .line 438
    .line 439
    :cond_1c
    const/high16 v8, 0x70000

    .line 440
    .line 441
    if-eqz v5, :cond_1e

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_1e

    .line 448
    .line 449
    const v3, 0xe08d710

    .line 450
    .line 451
    .line 452
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 460
    .line 461
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-ne v3, v4, :cond_1d

    .line 466
    .line 467
    new-instance v3, Lpc40;

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    invoke-direct {v3, v5}, Lpc40;-><init>(B)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    shl-int/lit8 v3, v6, 0x3

    .line 482
    .line 483
    and-int/2addr v3, v8

    .line 484
    or-int/lit16 v11, v3, 0x180

    .line 485
    .line 486
    const/16 v12, 0x5b

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x1

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    move-object/from16 v8, p4

    .line 495
    .line 496
    invoke-static/range {v3 .. v12}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_16

    .line 503
    .line 504
    :cond_1e
    const v4, 0xe0cb59c

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x4

    .line 511
    if-eq v15, v4, :cond_20

    .line 512
    .line 513
    and-int/lit8 v4, v6, 0x8

    .line 514
    .line 515
    if-eqz v4, :cond_1f

    .line 516
    .line 517
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_1f

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_1f
    const/4 v4, 0x0

    .line 525
    goto :goto_12

    .line 526
    :cond_20
    :goto_11
    const/4 v4, 0x1

    .line 527
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    if-nez v4, :cond_21

    .line 532
    .line 533
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-ne v5, v4, :cond_22

    .line 540
    .line 541
    :cond_21
    new-instance v5, Lnc40;

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    invoke-direct {v5, v1, v4}, Lnc40;-><init>(Ldd40;B)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    invoke-static {v14, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    sget-object v4, Lgl10;->T0:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static {v4, v10, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object v5, v3

    .line 569
    iget-object v3, v1, Ldd40;->d:Ljava/util/List;

    .line 570
    .line 571
    iget-boolean v13, v1, Ldd40;->f:Z

    .line 572
    .line 573
    iget-boolean v14, v1, Ldd40;->g:Z

    .line 574
    .line 575
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 576
    .line 577
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-virtual {v9, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v9, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 598
    .line 599
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    move/from16 v16, v8

    .line 604
    .line 605
    const/16 v8, 0xb

    .line 606
    .line 607
    if-ne v5, v15, :cond_23

    .line 608
    .line 609
    new-instance v5, Lm740;

    .line 610
    .line 611
    invoke-direct {v5, v8}, Lm740;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-ne v15, v11, :cond_24

    .line 628
    .line 629
    new-instance v15, Lqz30;

    .line 630
    .line 631
    const/16 v11, 0x1c

    .line 632
    .line 633
    invoke-direct {v15, v11}, Lqz30;-><init>(B)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    and-int/lit8 v11, v6, 0x70

    .line 642
    .line 643
    const/16 v8, 0x20

    .line 644
    .line 645
    if-ne v11, v8, :cond_25

    .line 646
    .line 647
    const/4 v8, 0x1

    .line 648
    goto :goto_13

    .line 649
    :cond_25
    const/4 v8, 0x0

    .line 650
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-nez v8, :cond_26

    .line 655
    .line 656
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    if-ne v7, v8, :cond_27

    .line 661
    .line 662
    :cond_26
    new-instance v7, Ll140;

    .line 663
    .line 664
    const/16 v8, 0x1d

    .line 665
    .line 666
    invoke-direct {v7, v2, v8}, Ll140;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 673
    .line 674
    const/16 v8, 0x20

    .line 675
    .line 676
    if-ne v11, v8, :cond_28

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    goto :goto_14

    .line 680
    :cond_28
    const/4 v8, 0x0

    .line 681
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-nez v8, :cond_29

    .line 686
    .line 687
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-ne v0, v8, :cond_2a

    .line 692
    .line 693
    :cond_29
    new-instance v0, Lth20;

    .line 694
    .line 695
    const/16 v8, 0x18

    .line 696
    .line 697
    invoke-direct {v0, v2, v8}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_2a
    move-object/from16 v23, v0

    .line 704
    .line 705
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/16 v8, 0x20

    .line 712
    .line 713
    if-ne v11, v8, :cond_2b

    .line 714
    .line 715
    const/4 v11, 0x1

    .line 716
    goto :goto_15

    .line 717
    :cond_2b
    const/4 v11, 0x0

    .line 718
    :goto_15
    or-int/2addr v0, v11

    .line 719
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-nez v0, :cond_2c

    .line 724
    .line 725
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-ne v8, v0, :cond_2d

    .line 730
    .line 731
    :cond_2c
    new-instance v8, Lol7;

    .line 732
    .line 733
    const/4 v0, 0x7

    .line 734
    invoke-direct {v8, v4, v2, v0}, Lol7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_2d
    move-object/from16 v24, v8

    .line 741
    .line 742
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-ne v0, v4, :cond_2e

    .line 753
    .line 754
    new-instance v0, Lvu30;

    .line 755
    .line 756
    const/16 v4, 0xb

    .line 757
    .line 758
    invoke-direct {v0, v4}, Lvu30;-><init>(B)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_2e
    move-object/from16 v27, v0

    .line 765
    .line 766
    check-cast v27, Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    new-instance v0, Loa7;

    .line 769
    .line 770
    const/16 v4, 0xa

    .line 771
    .line 772
    invoke-direct {v0, v2, v4}, Loa7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 773
    .line 774
    .line 775
    const/16 v4, 0x36

    .line 776
    .line 777
    const v8, 0x362ca07e

    .line 778
    .line 779
    .line 780
    const/4 v9, 0x1

    .line 781
    invoke-static {v8, v9, v0, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 782
    .line 783
    .line 784
    move-result-object v42

    .line 785
    and-int/lit16 v0, v6, 0x380

    .line 786
    .line 787
    or-int/lit16 v0, v0, 0x6c30

    .line 788
    .line 789
    shl-int/lit8 v4, v6, 0x3

    .line 790
    .line 791
    and-int v8, v4, v16

    .line 792
    .line 793
    or-int/2addr v0, v8

    .line 794
    const/high16 v8, 0x380000

    .line 795
    .line 796
    and-int/2addr v8, v4

    .line 797
    or-int v44, v0, v8

    .line 798
    .line 799
    const v0, 0xe000

    .line 800
    .line 801
    .line 802
    and-int/2addr v0, v4

    .line 803
    const/high16 v4, 0xe000000

    .line 804
    .line 805
    shl-int/lit8 v6, v6, 0x6

    .line 806
    .line 807
    and-int/2addr v4, v6

    .line 808
    or-int v45, v0, v4

    .line 809
    .line 810
    const v48, 0x7a623180

    .line 811
    .line 812
    .line 813
    const/16 v49, 0x7f

    .line 814
    .line 815
    const/4 v6, 0x0

    .line 816
    move-object/from16 v43, v10

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    move-object/from16 v19, v12

    .line 820
    .line 821
    const-wide/16 v11, 0x0

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const-string v22, "vjoy-folder-files"

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const/16 v29, 0x0

    .line 838
    .line 839
    const/16 v30, 0x3

    .line 840
    .line 841
    const/16 v31, 0x0

    .line 842
    .line 843
    const/16 v32, 0x0

    .line 844
    .line 845
    const/16 v33, 0x0

    .line 846
    .line 847
    const/16 v34, 0x0

    .line 848
    .line 849
    const/16 v35, 0x0

    .line 850
    .line 851
    const/16 v36, 0x0

    .line 852
    .line 853
    const/16 v37, 0x0

    .line 854
    .line 855
    const/16 v38, 0x0

    .line 856
    .line 857
    const/16 v39, 0x0

    .line 858
    .line 859
    const/16 v40, 0x0

    .line 860
    .line 861
    const/16 v41, 0x0

    .line 862
    .line 863
    const v46, 0x186c00

    .line 864
    .line 865
    .line 866
    const/high16 v47, 0x6000000

    .line 867
    .line 868
    move-object v4, v15

    .line 869
    move-object v15, v7

    .line 870
    move-object v7, v4

    .line 871
    move-object/from16 v18, p3

    .line 872
    .line 873
    move-object/from16 v8, p4

    .line 874
    .line 875
    move-object/from16 v9, p5

    .line 876
    .line 877
    move-object v4, v5

    .line 878
    move/from16 v5, p2

    .line 879
    .line 880
    invoke-static/range {v3 .. v49}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v10, v43

    .line 884
    .line 885
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 890
    .line 891
    .line 892
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    if-eqz v8, :cond_30

    .line 897
    .line 898
    new-instance v0, Lqk0;

    .line 899
    .line 900
    move/from16 v3, p2

    .line 901
    .line 902
    move-object/from16 v4, p3

    .line 903
    .line 904
    move-object/from16 v5, p4

    .line 905
    .line 906
    move-object/from16 v6, p5

    .line 907
    .line 908
    move/from16 v7, p7

    .line 909
    .line 910
    invoke-direct/range {v0 .. v7}, Lqk0;-><init>(Ldd40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    :cond_30
    return-void
.end method
