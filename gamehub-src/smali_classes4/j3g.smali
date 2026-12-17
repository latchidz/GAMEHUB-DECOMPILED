.class public abstract Lj3g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Le3g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v14, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Le3g;->a:Z

    .line 13
    .line 14
    iget-boolean v3, v1, Le3g;->h:Z

    .line 15
    .line 16
    iget-boolean v4, v1, Le3g;->g:Z

    .line 17
    .line 18
    const v5, 0xc325336

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    invoke-static {v5, v7, v6, v2}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v5, v14, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    and-int/lit8 v5, v14, 0x8

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    :goto_1
    or-int/2addr v5, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v14

    .line 52
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v14, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v7

    .line 84
    :cond_6
    or-int/lit16 v7, v5, 0xc00

    .line 85
    .line 86
    and-int/lit8 v9, p9, 0x10

    .line 87
    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    or-int/lit16 v7, v5, 0x6c00

    .line 91
    .line 92
    :cond_7
    move/from16 v5, p4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v5, v14, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    move/from16 v5, p4

    .line 100
    .line 101
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_9

    .line 106
    .line 107
    const/16 v12, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v12, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v7, v12

    .line 113
    :goto_6
    const/high16 v12, 0x30000

    .line 114
    .line 115
    and-int/2addr v12, v14

    .line 116
    if-nez v12, :cond_b

    .line 117
    .line 118
    move/from16 v12, p5

    .line 119
    .line 120
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_a

    .line 125
    .line 126
    const/high16 v15, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/high16 v15, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v7, v15

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move/from16 v12, p5

    .line 134
    .line 135
    :goto_8
    and-int/lit8 v15, p9, 0x40

    .line 136
    .line 137
    const/high16 v16, 0x180000

    .line 138
    .line 139
    if-eqz v15, :cond_c

    .line 140
    .line 141
    or-int v7, v7, v16

    .line 142
    .line 143
    move/from16 v10, p6

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    and-int v16, v14, v16

    .line 147
    .line 148
    move/from16 v10, p6

    .line 149
    .line 150
    if-nez v16, :cond_e

    .line 151
    .line 152
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_d

    .line 157
    .line 158
    const/high16 v16, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    const/high16 v16, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int v7, v7, v16

    .line 164
    .line 165
    :cond_e
    :goto_a
    const v16, 0x92493

    .line 166
    .line 167
    .line 168
    and-int v13, v7, v16

    .line 169
    .line 170
    const v8, 0x92492

    .line 171
    .line 172
    .line 173
    const/16 v26, 0x1

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    if-eq v13, v8, :cond_f

    .line 177
    .line 178
    move/from16 v8, v26

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_f
    move v8, v14

    .line 182
    :goto_b
    and-int/lit8 v13, v7, 0x1

    .line 183
    .line 184
    invoke-interface {v11, v8, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_22

    .line 189
    .line 190
    sget-object v27, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    if-eqz v9, :cond_10

    .line 193
    .line 194
    move/from16 v19, v14

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    move/from16 v19, v5

    .line 198
    .line 199
    :goto_c
    if-eqz v15, :cond_11

    .line 200
    .line 201
    move/from16 v28, v14

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_11
    move/from16 v28, v10

    .line 205
    .line 206
    :goto_d
    invoke-static {v11}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-ne v8, v10, :cond_12

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v10, 0x7

    .line 224
    invoke-static {v8, v14, v10, v11}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :cond_12
    move-object v13, v8

    .line 229
    check-cast v13, Laod;

    .line 230
    .line 231
    if-eqz v19, :cond_13

    .line 232
    .line 233
    const v8, -0x371565a3

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 240
    .line 241
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Laod;

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_13
    const v8, -0x371563fc

    .line 252
    .line 253
    .line 254
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 258
    .line 259
    .line 260
    move-object v8, v13

    .line 261
    :goto_e
    invoke-static {v11}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    new-array v15, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    move-object/from16 p3, v5

    .line 272
    .line 273
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v14, v5, :cond_14

    .line 278
    .line 279
    new-instance v14, Lvuf;

    .line 280
    .line 281
    const/16 v5, 0x19

    .line 282
    .line 283
    invoke-direct {v14, v5}, Lvuf;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    const/16 v5, 0x30

    .line 292
    .line 293
    invoke-static {v15, v14, v11, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    if-ne v14, v15, :cond_15

    .line 308
    .line 309
    const-string v14, "cooler_setting_power_mode"

    .line 310
    .line 311
    const-string v15, "cooler_setting_playing_while_charging"

    .line 312
    .line 313
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_15
    check-cast v14, Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v15, :cond_16

    .line 335
    .line 336
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-ne v6, v9, :cond_18

    .line 341
    .line 342
    :cond_16
    move-object v6, v14

    .line 343
    check-cast v6, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/16 v9, 0x10

    .line 350
    .line 351
    invoke-static {v6, v9}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-direct {v15, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_17

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lkotlin/collections/IndexedValue;

    .line 375
    .line 376
    move-object/from16 p4, v6

    .line 377
    .line 378
    invoke-virtual {v9}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v9}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v15, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-object/from16 v6, p4

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_17
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v6, v15

    .line 412
    :cond_18
    check-cast v6, Ljava/util/Map;

    .line 413
    .line 414
    move-object v9, v14

    .line 415
    check-cast v9, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    xor-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    move/from16 v29, v7

    .line 424
    .line 425
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v30

    .line 433
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v31

    .line 437
    const/high16 v15, 0x70000

    .line 438
    .line 439
    and-int v15, v29, v15

    .line 440
    .line 441
    move-object/from16 p4, v7

    .line 442
    .line 443
    const/high16 v7, 0x20000

    .line 444
    .line 445
    if-ne v15, v7, :cond_19

    .line 446
    .line 447
    move/from16 v7, v26

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_19
    const/4 v7, 0x0

    .line 451
    :goto_10
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    or-int/2addr v7, v15

    .line 456
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    or-int/2addr v7, v15

    .line 461
    const v15, 0xe000

    .line 462
    .line 463
    .line 464
    and-int v15, v29, v15

    .line 465
    .line 466
    move/from16 p6, v7

    .line 467
    .line 468
    const/16 v7, 0x4000

    .line 469
    .line 470
    if-ne v15, v7, :cond_1a

    .line 471
    .line 472
    move/from16 v7, v26

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_1a
    const/4 v7, 0x0

    .line 476
    :goto_11
    or-int v7, p6, v7

    .line 477
    .line 478
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    or-int/2addr v7, v15

    .line 483
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    or-int/2addr v7, v15

    .line 488
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    or-int/2addr v7, v15

    .line 493
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    or-int/2addr v7, v15

    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    if-nez v7, :cond_1c

    .line 503
    .line 504
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 505
    .line 506
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-ne v15, v7, :cond_1b

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_1b
    move-object/from16 v22, v5

    .line 514
    .line 515
    move-object/from16 v23, v6

    .line 516
    .line 517
    move-object/from16 v20, v14

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1c
    :goto_12
    new-instance v15, Li3g;

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    move-object/from16 v22, v5

    .line 527
    .line 528
    move-object/from16 v23, v6

    .line 529
    .line 530
    move-object/from16 v21, v8

    .line 531
    .line 532
    move/from16 v18, v9

    .line 533
    .line 534
    move/from16 v17, v10

    .line 535
    .line 536
    move/from16 v16, v12

    .line 537
    .line 538
    move-object/from16 v20, v14

    .line 539
    .line 540
    invoke-direct/range {v15 .. v25}, Li3g;-><init>(ZZZZLjava/util/List;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_13
    move-object v10, v15

    .line 547
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    shr-int/lit8 v5, v29, 0x9

    .line 550
    .line 551
    and-int/lit16 v12, v5, 0x380

    .line 552
    .line 553
    move-object/from16 v7, p4

    .line 554
    .line 555
    move/from16 v14, v29

    .line 556
    .line 557
    move-object/from16 v8, v30

    .line 558
    .line 559
    move-object/from16 v9, v31

    .line 560
    .line 561
    invoke-static/range {v7 .. v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    move-object v15, v11

    .line 565
    sget-object v5, Lkl10;->c:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-static {v5, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    sget-object v7, Lkl10;->e:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 585
    .line 586
    invoke-static {v7, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    sget-object v7, Lkl10;->b:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 597
    .line 598
    invoke-static {v7, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    or-int/2addr v6, v7

    .line 611
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    or-int/2addr v6, v7

    .line 616
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    or-int/2addr v6, v7

    .line 621
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-nez v6, :cond_1d

    .line 626
    .line 627
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 628
    .line 629
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-ne v7, v6, :cond_20

    .line 634
    .line 635
    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-nez v3, :cond_1e

    .line 640
    .line 641
    if-nez v4, :cond_1e

    .line 642
    .line 643
    new-instance v29, Ls5g;

    .line 644
    .line 645
    sget-object v30, Lb6g;->e:Lb6g;

    .line 646
    .line 647
    new-instance v3, Lpzf;

    .line 648
    .line 649
    const/4 v4, 0x3

    .line 650
    invoke-direct {v3, v2, v4}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 651
    .line 652
    .line 653
    const/16 v34, 0x0

    .line 654
    .line 655
    const/16 v35, 0x13c

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    move-object/from16 v33, v3

    .line 660
    .line 661
    move-object/from16 v31, v5

    .line 662
    .line 663
    invoke-direct/range {v29 .. v35}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v3, v29

    .line 667
    .line 668
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_1e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v29, Lz5g;

    .line 676
    .line 677
    move-object v4, v3

    .line 678
    check-cast v4, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 681
    .line 682
    .line 683
    move-result-object v30

    .line 684
    check-cast v3, Ljava/util/Collection;

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_1f

    .line 691
    .line 692
    if-nez v0, :cond_1f

    .line 693
    .line 694
    move/from16 v31, v26

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_1f
    const/16 v31, 0x0

    .line 698
    .line 699
    :goto_14
    const/16 v33, 0x0

    .line 700
    .line 701
    const/16 v34, 0xf6

    .line 702
    .line 703
    const/16 v32, 0x0

    .line 704
    .line 705
    invoke-direct/range {v29 .. v34}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v7, v29

    .line 709
    .line 710
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_20
    move-object v8, v7

    .line 714
    check-cast v8, Lz5g;

    .line 715
    .line 716
    const v0, -0x37143517

    .line 717
    .line 718
    .line 719
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Le3g;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_21

    .line 729
    .line 730
    sget-object v0, Ljh10;->A:Lkotlin/Lazy;

    .line 731
    .line 732
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    invoke-static {v0, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :cond_21
    move-object/from16 v16, v0

    .line 744
    .line 745
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 746
    .line 747
    .line 748
    new-instance v0, Lg3g;

    .line 749
    .line 750
    move-object/from16 v6, p2

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    move/from16 v4, p5

    .line 755
    .line 756
    move-object v7, v13

    .line 757
    move/from16 v5, v19

    .line 758
    .line 759
    move-object/from16 v11, v20

    .line 760
    .line 761
    move-object/from16 v13, v22

    .line 762
    .line 763
    move-object/from16 v12, v23

    .line 764
    .line 765
    invoke-direct/range {v0 .. v13}, Lg3g;-><init>(Le3g;Lkotlin/jvm/functions/Function1;Lc8u;ZZLkotlin/jvm/functions/Function0;Laod;Lz5g;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;)V

    .line 766
    .line 767
    .line 768
    const/16 v1, 0x36

    .line 769
    .line 770
    const v2, 0xb18bfee

    .line 771
    .line 772
    .line 773
    move/from16 v3, v26

    .line 774
    .line 775
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    shr-int/lit8 v0, v14, 0xf

    .line 780
    .line 781
    and-int/lit8 v0, v0, 0x70

    .line 782
    .line 783
    or-int/lit16 v0, v0, 0x6000

    .line 784
    .line 785
    and-int/lit16 v1, v14, 0x380

    .line 786
    .line 787
    or-int/2addr v0, v1

    .line 788
    and-int/lit16 v1, v14, 0x1c00

    .line 789
    .line 790
    or-int v6, v0, v1

    .line 791
    .line 792
    move-object/from16 v2, p2

    .line 793
    .line 794
    move-object v5, v15

    .line 795
    move-object/from16 v0, v16

    .line 796
    .line 797
    move-object/from16 v3, v27

    .line 798
    .line 799
    move/from16 v1, v28

    .line 800
    .line 801
    invoke-static/range {v0 .. v6}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    move-object v11, v5

    .line 805
    move v7, v1

    .line 806
    move-object v4, v3

    .line 807
    move/from16 v5, v19

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 811
    .line 812
    .line 813
    move-object/from16 v4, p3

    .line 814
    .line 815
    move v7, v10

    .line 816
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    if-eqz v10, :cond_23

    .line 821
    .line 822
    new-instance v0, Lmq5;

    .line 823
    .line 824
    move-object/from16 v1, p0

    .line 825
    .line 826
    move-object/from16 v2, p1

    .line 827
    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    move/from16 v6, p5

    .line 831
    .line 832
    move/from16 v8, p8

    .line 833
    .line 834
    move/from16 v9, p9

    .line 835
    .line 836
    invoke-direct/range {v0 .. v9}, Lmq5;-><init>(Le3g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZII)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    :cond_23
    return-void
.end method
