.class public abstract Lzxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lozf;Lrsa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v2, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lozf;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 15
    .line 16
    iget-object v4, v1, Lozf;->d:Lzzf;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v5, 0x188ad5fb

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p7

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    and-int/lit8 v6, v2, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    and-int/lit8 v6, v2, 0x8

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :goto_0
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x2

    .line 52
    :goto_1
    or-int/2addr v6, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v2

    .line 55
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    :goto_3
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    const/16 v10, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v6, v10

    .line 79
    :cond_5
    and-int/lit16 v10, v2, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_7

    .line 82
    .line 83
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v10

    .line 95
    :cond_7
    or-int/lit16 v6, v6, 0xc00

    .line 96
    .line 97
    and-int/lit16 v10, v2, 0x6000

    .line 98
    .line 99
    if-nez v10, :cond_9

    .line 100
    .line 101
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v6, v10

    .line 113
    :cond_9
    const/high16 v10, 0x30000

    .line 114
    .line 115
    and-int/2addr v10, v2

    .line 116
    move/from16 p7, v6

    .line 117
    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/high16 v10, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int v10, p7, v10

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move/from16 v10, p7

    .line 135
    .line 136
    :goto_8
    const/high16 v16, 0x180000

    .line 137
    .line 138
    and-int v16, v2, v16

    .line 139
    .line 140
    move-object/from16 v9, p6

    .line 141
    .line 142
    if-nez v16, :cond_d

    .line 143
    .line 144
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_c

    .line 149
    .line 150
    const/high16 v17, 0x100000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    const/high16 v17, 0x80000

    .line 154
    .line 155
    :goto_9
    or-int v10, v10, v17

    .line 156
    .line 157
    :cond_d
    const v17, 0x92493

    .line 158
    .line 159
    .line 160
    and-int v12, v10, v17

    .line 161
    .line 162
    const v13, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    if-eq v12, v13, :cond_e

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move v12, v6

    .line 171
    :goto_a
    and-int/lit8 v13, v10, 0x1

    .line 172
    .line 173
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_33

    .line 178
    .line 179
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 180
    .line 181
    sget-object v12, Lkl10;->n:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 188
    .line 189
    invoke-static {v12, v5, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const/4 v15, 0x0

    .line 204
    if-ne v12, v14, :cond_f

    .line 205
    .line 206
    const/4 v12, 0x7

    .line 207
    invoke-static {v15, v6, v12, v5}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_f
    move-object/from16 v22, v12

    .line 212
    .line 213
    check-cast v22, Laod;

    .line 214
    .line 215
    if-eqz v11, :cond_10

    .line 216
    .line 217
    const v12, 0x212d8682

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Laod;

    .line 230
    .line 231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 232
    .line 233
    .line 234
    move-object v14, v12

    .line 235
    goto :goto_b

    .line 236
    :cond_10
    const v12, 0x212d8824

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 243
    .line 244
    .line 245
    move-object/from16 v14, v22

    .line 246
    .line 247
    :goto_b
    new-array v12, v6, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-ne v6, v7, :cond_11

    .line 258
    .line 259
    new-instance v6, Lvuf;

    .line 260
    .line 261
    const/16 v7, 0x8

    .line 262
    .line 263
    invoke-direct {v6, v7}, Lvuf;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    const/16 v7, 0x30

    .line 272
    .line 273
    invoke-static {v12, v6, v5, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-ne v7, v12, :cond_12

    .line 288
    .line 289
    iget-boolean v7, v4, Lzzf;->e:Z

    .line 290
    .line 291
    const/4 v12, 0x2

    .line 292
    invoke-static {v7, v15, v12, v15, v5}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    invoke-virtual {v4}, Lzzf;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v23

    .line 306
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    or-int v12, v23, v12

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-nez v12, :cond_13

    .line 317
    .line 318
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-ne v15, v12, :cond_16

    .line 323
    .line 324
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v4}, Lzzf;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_14

    .line 333
    .line 334
    const-string v13, "gamepad_config_menu_scope#slot"

    .line 335
    .line 336
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v23

    .line 356
    if-eqz v23, :cond_15

    .line 357
    .line 358
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v23

    .line 362
    move-object/from16 v0, v23

    .line 363
    .line 364
    check-cast v0, Lvxf;

    .line 365
    .line 366
    iget-object v0, v0, Lvxf;->b:Lrsa;

    .line 367
    .line 368
    invoke-static {v0}, Lsxf;->d(Lrsa;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p5

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_15
    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_16
    move-object v0, v15

    .line 389
    check-cast v0, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-nez v12, :cond_17

    .line 400
    .line 401
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 402
    .line 403
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    if-ne v13, v12, :cond_18

    .line 408
    .line 409
    :cond_17
    move-object v12, v0

    .line 410
    check-cast v12, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_18
    move-object v12, v13

    .line 420
    check-cast v12, Ljava/util/Set;

    .line 421
    .line 422
    const/4 v13, 0x3

    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-static {v15, v15, v5, v15, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 425
    .line 426
    .line 427
    move-result-object v23

    .line 428
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    or-int/2addr v13, v15

    .line 443
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    if-nez v13, :cond_19

    .line 448
    .line 449
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 450
    .line 451
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    if-ne v15, v13, :cond_1d

    .line 456
    .line 457
    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_1b

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    move-object v15, v13

    .line 472
    check-cast v15, Lvxf;

    .line 473
    .line 474
    iget-object v15, v15, Lvxf;->b:Lrsa;

    .line 475
    .line 476
    invoke-static {v15}, Lsxf;->d(Lrsa;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v24

    .line 484
    move-object/from16 v2, v24

    .line 485
    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_1a

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1a
    move/from16 v2, p8

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_1b
    const/4 v13, 0x0

    .line 499
    :goto_e
    check-cast v13, Lvxf;

    .line 500
    .line 501
    if-eqz v13, :cond_1c

    .line 502
    .line 503
    iget-object v2, v13, Lvxf;->b:Lrsa;

    .line 504
    .line 505
    move-object v15, v2

    .line 506
    goto :goto_f

    .line 507
    :cond_1c
    const/4 v15, 0x0

    .line 508
    :goto_f
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1d
    move-object v13, v15

    .line 512
    check-cast v13, Lrsa;

    .line 513
    .line 514
    move v2, v10

    .line 515
    invoke-static {v5}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    invoke-static {v5}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/String;

    .line 528
    .line 529
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    move/from16 v24, v2

    .line 534
    .line 535
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v15, :cond_1f

    .line 540
    .line 541
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 542
    .line 543
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    if-ne v2, v15, :cond_1e

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_1e
    move-object/from16 p3, v7

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_1f
    :goto_10
    new-instance v2, Lsr1;

    .line 554
    .line 555
    move-object/from16 p3, v7

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v15, 0x2

    .line 559
    invoke-direct {v2, v6, v7, v15}, Lsr1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static {v3, v2, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v13, :cond_20

    .line 580
    .line 581
    const/4 v15, -0x1

    .line 582
    goto :goto_12

    .line 583
    :cond_20
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    :goto_12
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 592
    .line 593
    .line 594
    move-result v18

    .line 595
    or-int v15, v15, v18

    .line 596
    .line 597
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 598
    .line 599
    .line 600
    move-result v18

    .line 601
    or-int v15, v15, v18

    .line 602
    .line 603
    const v18, 0xe000

    .line 604
    .line 605
    .line 606
    and-int v7, v24, v18

    .line 607
    .line 608
    move-object/from16 v18, v2

    .line 609
    .line 610
    const/16 v2, 0x4000

    .line 611
    .line 612
    if-ne v7, v2, :cond_21

    .line 613
    .line 614
    const/16 v21, 0x1

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_21
    const/16 v21, 0x0

    .line 618
    .line 619
    :goto_13
    or-int v15, v15, v21

    .line 620
    .line 621
    const/high16 v21, 0x380000

    .line 622
    .line 623
    and-int v2, v24, v21

    .line 624
    .line 625
    move-object/from16 v21, v3

    .line 626
    .line 627
    const/high16 v3, 0x100000

    .line 628
    .line 629
    if-ne v2, v3, :cond_22

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    goto :goto_14

    .line 633
    :cond_22
    const/4 v2, 0x0

    .line 634
    :goto_14
    or-int/2addr v2, v15

    .line 635
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-nez v2, :cond_24

    .line 640
    .line 641
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 642
    .line 643
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-ne v3, v2, :cond_23

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_23
    move-object v9, v3

    .line 651
    move-object v2, v12

    .line 652
    move-object v3, v14

    .line 653
    const/16 v8, 0x4000

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :cond_24
    :goto_15
    new-instance v9, Lm43;

    .line 657
    .line 658
    const/4 v15, 0x0

    .line 659
    move-object v2, v12

    .line 660
    move-object v3, v14

    .line 661
    const/16 v8, 0x4000

    .line 662
    .line 663
    move/from16 v14, p4

    .line 664
    .line 665
    move-object/from16 v12, p6

    .line 666
    .line 667
    invoke-direct/range {v9 .. v15}, Lm43;-><init>(ZZLkotlin/jvm/functions/Function1;Lrsa;ZLkotlin/coroutines/Continuation;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_16
    move-object v12, v9

    .line 674
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    move-object v9, v13

    .line 678
    move-object/from16 v10, v18

    .line 679
    .line 680
    move-object/from16 v11, v21

    .line 681
    .line 682
    move-object v13, v5

    .line 683
    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v17, v9

    .line 687
    .line 688
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-ne v7, v8, :cond_25

    .line 693
    .line 694
    const/4 v15, 0x1

    .line 695
    goto :goto_17

    .line 696
    :cond_25
    const/4 v15, 0x0

    .line 697
    :goto_17
    or-int v7, v9, v15

    .line 698
    .line 699
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    or-int/2addr v7, v8

    .line 704
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    or-int/2addr v7, v8

    .line 709
    and-int/lit8 v8, v24, 0x70

    .line 710
    .line 711
    const/16 v9, 0x20

    .line 712
    .line 713
    if-ne v8, v9, :cond_26

    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    goto :goto_18

    .line 717
    :cond_26
    const/4 v15, 0x0

    .line 718
    :goto_18
    or-int/2addr v7, v15

    .line 719
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    or-int/2addr v7, v9

    .line 724
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    if-nez v7, :cond_28

    .line 729
    .line 730
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 731
    .line 732
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    if-ne v9, v7, :cond_27

    .line 737
    .line 738
    goto :goto_19

    .line 739
    :cond_27
    move-object v15, v6

    .line 740
    goto :goto_1a

    .line 741
    :cond_28
    :goto_19
    new-instance v9, Ls1;

    .line 742
    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    move-object/from16 v13, p1

    .line 746
    .line 747
    move/from16 v11, p4

    .line 748
    .line 749
    move-object v10, v0

    .line 750
    move-object v12, v2

    .line 751
    move-object v14, v3

    .line 752
    move-object v15, v6

    .line 753
    invoke-direct/range {v9 .. v16}, Ls1;-><init>(Ljava/util/List;ZLjava/util/Set;Lrsa;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :goto_1a
    move-object v12, v9

    .line 760
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 761
    .line 762
    sget-object v0, Laod;->t:Lc6n;

    .line 763
    .line 764
    or-int/lit16 v14, v8, 0x200

    .line 765
    .line 766
    move-object/from16 v10, p1

    .line 767
    .line 768
    move-object v9, v2

    .line 769
    move-object v11, v3

    .line 770
    move-object v13, v5

    .line 771
    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    iget-boolean v0, v4, Lzzf;->e:Z

    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v4}, Lzzf;->b()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    filled-new-array {v0, v4, v2, v3}, [Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    and-int/lit8 v9, v24, 0xe

    .line 793
    .line 794
    const/4 v10, 0x4

    .line 795
    if-eq v9, v10, :cond_2a

    .line 796
    .line 797
    and-int/lit8 v0, v24, 0x8

    .line 798
    .line 799
    if-eqz v0, :cond_29

    .line 800
    .line 801
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_29

    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_29
    const/4 v0, 0x0

    .line 809
    goto :goto_1c

    .line 810
    :cond_2a
    :goto_1b
    const/4 v0, 0x1

    .line 811
    :goto_1c
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    or-int/2addr v0, v4

    .line 816
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    or-int/2addr v0, v4

    .line 821
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    or-int/2addr v0, v4

    .line 826
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    if-nez v0, :cond_2c

    .line 831
    .line 832
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 833
    .line 834
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-ne v4, v0, :cond_2b

    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :cond_2b
    move-object/from16 v12, p5

    .line 842
    .line 843
    move-object v5, v15

    .line 844
    move/from16 v14, v24

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    const/high16 v15, 0x20000

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2c
    :goto_1d
    new-instance v0, Ldqe;

    .line 851
    .line 852
    const/4 v6, 0x0

    .line 853
    const/16 v7, 0x8

    .line 854
    .line 855
    move-object/from16 v4, p3

    .line 856
    .line 857
    move-object/from16 v12, p5

    .line 858
    .line 859
    move-object v5, v15

    .line 860
    move/from16 v14, v24

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    const/high16 v15, 0x20000

    .line 864
    .line 865
    invoke-direct/range {v0 .. v7}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object v4, v0

    .line 872
    :goto_1e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 873
    .line 874
    invoke-static {v8, v4, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 875
    .line 876
    .line 877
    if-eq v9, v10, :cond_2e

    .line 878
    .line 879
    and-int/lit8 v0, v14, 0x8

    .line 880
    .line 881
    if-eqz v0, :cond_2d

    .line 882
    .line 883
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_2d

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_2d
    move v6, v11

    .line 891
    goto :goto_20

    .line 892
    :cond_2e
    :goto_1f
    const/4 v6, 0x1

    .line 893
    :goto_20
    and-int/lit16 v0, v14, 0x380

    .line 894
    .line 895
    const/16 v2, 0x100

    .line 896
    .line 897
    if-ne v0, v2, :cond_2f

    .line 898
    .line 899
    const/4 v0, 0x1

    .line 900
    goto :goto_21

    .line 901
    :cond_2f
    move v0, v11

    .line 902
    :goto_21
    or-int/2addr v0, v6

    .line 903
    const/high16 v2, 0x70000

    .line 904
    .line 905
    and-int/2addr v2, v14

    .line 906
    if-ne v2, v15, :cond_30

    .line 907
    .line 908
    const/4 v6, 0x1

    .line 909
    goto :goto_22

    .line 910
    :cond_30
    move v6, v11

    .line 911
    :goto_22
    or-int/2addr v0, v6

    .line 912
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-nez v0, :cond_32

    .line 917
    .line 918
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-ne v2, v0, :cond_31

    .line 925
    .line 926
    goto :goto_23

    .line 927
    :cond_31
    move-object/from16 v8, p2

    .line 928
    .line 929
    goto :goto_24

    .line 930
    :cond_32
    :goto_23
    new-instance v2, Lbre;

    .line 931
    .line 932
    const/16 v0, 0x9

    .line 933
    .line 934
    move-object/from16 v8, p2

    .line 935
    .line 936
    invoke-direct {v2, v1, v8, v12, v0}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 943
    .line 944
    const/4 v10, 0x6

    .line 945
    const/4 v11, 0x1

    .line 946
    invoke-static {v10, v13, v2, v11}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 947
    .line 948
    .line 949
    sget-object v15, Lt13;->k:Lt13;

    .line 950
    .line 951
    new-instance v0, Ltb3;

    .line 952
    .line 953
    move-object/from16 v6, p1

    .line 954
    .line 955
    move-object v4, v1

    .line 956
    move-object v9, v5

    .line 957
    move-object v5, v8

    .line 958
    move-object v2, v12

    .line 959
    move-object/from16 v8, v17

    .line 960
    .line 961
    move-object/from16 v3, v22

    .line 962
    .line 963
    move-object/from16 v7, v23

    .line 964
    .line 965
    move/from16 v1, p4

    .line 966
    .line 967
    invoke-direct/range {v0 .. v9}, Ltb3;-><init>(ZLkotlin/jvm/functions/Function0;Laod;Lozf;Lkotlin/jvm/functions/Function1;Lrsa;Landroidx/compose/foundation/lazy/LazyListState;Lrsa;Landroidx/compose/runtime/MutableState;)V

    .line 968
    .line 969
    .line 970
    const/16 v1, 0x36

    .line 971
    .line 972
    const v2, -0x52087af4

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v11, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    shr-int/lit8 v1, v14, 0x6

    .line 980
    .line 981
    and-int/lit8 v1, v1, 0x70

    .line 982
    .line 983
    or-int/lit16 v12, v1, 0x6180

    .line 984
    .line 985
    move-object v11, v13

    .line 986
    const/4 v13, 0x0

    .line 987
    const/4 v8, 0x1

    .line 988
    move-object v10, v0

    .line 989
    move-object v9, v15

    .line 990
    move-object/from16 v7, v19

    .line 991
    .line 992
    move-object/from16 v6, v20

    .line 993
    .line 994
    invoke-static/range {v6 .. v13}, Lyxf;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 995
    .line 996
    .line 997
    move-object v13, v11

    .line 998
    move-object v4, v7

    .line 999
    goto :goto_25

    .line 1000
    :cond_33
    move-object v13, v5

    .line 1001
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v4, p3

    .line 1005
    .line 1006
    :goto_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    if-eqz v9, :cond_34

    .line 1011
    .line 1012
    new-instance v0, Lfu;

    .line 1013
    .line 1014
    move-object/from16 v1, p0

    .line 1015
    .line 1016
    move-object/from16 v2, p1

    .line 1017
    .line 1018
    move-object/from16 v3, p2

    .line 1019
    .line 1020
    move/from16 v5, p4

    .line 1021
    .line 1022
    move-object/from16 v6, p5

    .line 1023
    .line 1024
    move-object/from16 v7, p6

    .line 1025
    .line 1026
    move/from16 v8, p8

    .line 1027
    .line 1028
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Lozf;Lrsa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_34
    return-void
.end method
