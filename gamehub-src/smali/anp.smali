.class public abstract synthetic Lanp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lziy;Lnnp;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 38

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v0, p9

    .line 14
    .line 15
    const v3, -0x121c2265

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p8

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v9, v0, 0x6

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v9, 0x2

    .line 37
    :goto_0
    or-int/2addr v9, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v9, v0

    .line 40
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v9, v11

    .line 56
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v14, p2

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v9, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v0, 0xc00

    .line 75
    .line 76
    move-object/from16 v15, p3

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    const/16 v11, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v11, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v9, v11

    .line 92
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v9, v11

    .line 108
    :cond_9
    const/high16 v11, 0x30000

    .line 109
    .line 110
    and-int v13, v0, v11

    .line 111
    .line 112
    move/from16 p8, v11

    .line 113
    .line 114
    if-nez v13, :cond_b

    .line 115
    .line 116
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_a

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v13, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v9, v13

    .line 128
    :cond_b
    const/high16 v13, 0x180000

    .line 129
    .line 130
    and-int v16, v0, v13

    .line 131
    .line 132
    move/from16 v17, v13

    .line 133
    .line 134
    if-nez v16, :cond_d

    .line 135
    .line 136
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_c

    .line 141
    .line 142
    const/high16 v16, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v16, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int v9, v9, v16

    .line 148
    .line 149
    :cond_d
    const/high16 v16, 0xc00000

    .line 150
    .line 151
    and-int v18, v0, v16

    .line 152
    .line 153
    if-nez v18, :cond_f

    .line 154
    .line 155
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_e

    .line 160
    .line 161
    const/high16 v18, 0x800000

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    const/high16 v18, 0x400000

    .line 165
    .line 166
    :goto_8
    or-int v9, v9, v18

    .line 167
    .line 168
    :cond_f
    const v18, 0x492493

    .line 169
    .line 170
    .line 171
    and-int v13, v9, v18

    .line 172
    .line 173
    const v11, 0x492492

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    if-eq v13, v11, :cond_10

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_9

    .line 181
    :cond_10
    move v11, v14

    .line 182
    :goto_9
    and-int/lit8 v13, v9, 0x1

    .line 183
    .line 184
    invoke-interface {v4, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_54

    .line 189
    .line 190
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v11, v0, 0x1

    .line 194
    .line 195
    if-eqz v11, :cond_12

    .line 196
    .line 197
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_11

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :cond_12
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const/4 v13, -0x1

    .line 215
    if-eqz v11, :cond_13

    .line 216
    .line 217
    const-string v11, "androidx.navigation3.ui.NavDisplay (NavDisplay.kt:604)"

    .line 218
    .line 219
    invoke-static {v3, v9, v13, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    iget-object v3, v1, Lziy;->c:Landroidx/navigation3/scene/Scene;

    .line 223
    .line 224
    iget-object v11, v1, Lziy;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-ne v13, v12, :cond_14

    .line 237
    .line 238
    new-instance v13, Lo9z;

    .line 239
    .line 240
    invoke-direct {v13, v3}, Lo9z;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_14
    check-cast v13, Lo9z;

    .line 247
    .line 248
    const-string v12, "scene"

    .line 249
    .line 250
    const/16 v10, 0x38

    .line 251
    .line 252
    invoke-static {v13, v12, v4, v10, v14}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-object v12, v1, Lziy;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Landroidx/navigation3/scene/Scene;

    .line 263
    .line 264
    iget-object v14, v2, Lnnp;->a:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Lqnp;

    .line 271
    .line 272
    instance-of v0, v14, Lpnp;

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    if-eqz v12, :cond_15

    .line 277
    .line 278
    move/from16 v22, v0

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_15
    move/from16 v22, v0

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    :goto_b
    instance-of v2, v14, Lonp;

    .line 286
    .line 287
    move/from16 v23, v2

    .line 288
    .line 289
    if-eqz v23, :cond_16

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_16
    if-eqz v22, :cond_53

    .line 294
    .line 295
    move-object v2, v14

    .line 296
    check-cast v2, Lpnp;

    .line 297
    .line 298
    iget-object v2, v2, Lpnp;->a:Lfnp;

    .line 299
    .line 300
    iget v2, v2, Lfnp;->b:F

    .line 301
    .line 302
    :goto_c
    if-eqz v23, :cond_17

    .line 303
    .line 304
    const/4 v14, 0x2

    .line 305
    :goto_d
    move/from16 v32, v9

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_17
    if-eqz v22, :cond_52

    .line 309
    .line 310
    check-cast v14, Lpnp;

    .line 311
    .line 312
    iget-object v14, v14, Lpnp;->a:Lfnp;

    .line 313
    .line 314
    iget v14, v14, Lfnp;->a:I

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    if-ne v9, v15, :cond_19

    .line 326
    .line 327
    new-instance v9, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    if-eqz v19, :cond_18

    .line 345
    .line 346
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    check-cast v19, Landroidx/navigation3/runtime/NavEntry;

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_18
    const/4 v5, 0x2

    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-static {v9, v15, v5, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_19
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-nez v5, :cond_1a

    .line 380
    .line 381
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-ne v15, v5, :cond_21

    .line 388
    .line 389
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/util/List;

    .line 394
    .line 395
    new-instance v15, Ljava/util/ArrayList;

    .line 396
    .line 397
    move-object/from16 v19, v11

    .line 398
    .line 399
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v19

    .line 414
    if-eqz v19, :cond_1b

    .line 415
    .line 416
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    check-cast v19, Landroidx/navigation3/runtime/NavEntry;

    .line 421
    .line 422
    move-object/from16 v21, v11

    .line 423
    .line 424
    invoke-virtual/range {v19 .. v19}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-object/from16 v11, v21

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-nez v6, :cond_1d

    .line 447
    .line 448
    :cond_1c
    :goto_11
    const/4 v5, 0x0

    .line 449
    goto :goto_14

    .line 450
    :cond_1d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-le v6, v11, :cond_1e

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1e
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    :goto_12
    move-object v11, v6

    .line 470
    check-cast v11, Lc0k;

    .line 471
    .line 472
    iget-boolean v11, v11, Lc0k;->c:Z

    .line 473
    .line 474
    if-eqz v11, :cond_20

    .line 475
    .line 476
    move-object v11, v6

    .line 477
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 478
    .line 479
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    move-object/from16 v19, v11

    .line 484
    .line 485
    check-cast v19, Ljava/lang/Number;

    .line 486
    .line 487
    move-object/from16 v21, v6

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    move-object/from16 v19, v11

    .line 494
    .line 495
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_1f

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1f
    move-object/from16 v6, v21

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_20
    const/16 v19, 0x0

    .line 514
    .line 515
    :goto_13
    check-cast v19, Ljava/lang/Integer;

    .line 516
    .line 517
    if-nez v19, :cond_1c

    .line 518
    .line 519
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eq v6, v5, :cond_1c

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    :goto_14
    invoke-interface {v9, v15}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_21
    check-cast v15, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 551
    .line 552
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    if-ne v5, v9, :cond_22

    .line 557
    .line 558
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_22
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 566
    .line 567
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    move-object/from16 v19, v6

    .line 576
    .line 577
    const/4 v6, 0x6

    .line 578
    if-ne v9, v15, :cond_23

    .line 579
    .line 580
    sget v9, Lv5q;->a:I

    .line 581
    .line 582
    new-instance v9, Lgfp;

    .line 583
    .line 584
    invoke-direct {v9, v6}, Lgfp;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_23
    move-object v15, v9

    .line 591
    check-cast v15, Lgfp;

    .line 592
    .line 593
    new-instance v9, Lgo0;

    .line 594
    .line 595
    iget-object v6, v10, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 596
    .line 597
    move-object/from16 v21, v6

    .line 598
    .line 599
    iget-object v6, v10, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 600
    .line 601
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v21

    .line 605
    move-object/from16 v22, v6

    .line 606
    .line 607
    move-object/from16 v6, v21

    .line 608
    .line 609
    check-cast v6, Landroidx/navigation3/scene/Scene;

    .line 610
    .line 611
    invoke-direct {v9, v6}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 612
    .line 613
    .line 614
    new-instance v6, Lgo0;

    .line 615
    .line 616
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v21

    .line 620
    move-object/from16 v7, v21

    .line 621
    .line 622
    check-cast v7, Landroidx/navigation3/scene/Scene;

    .line 623
    .line 624
    invoke-direct {v6, v7}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v9}, Lgfp;->b(Ljava/lang/Object;)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-ltz v7, :cond_24

    .line 632
    .line 633
    move/from16 v21, v7

    .line 634
    .line 635
    iget-object v7, v15, Lgfp;->c:[F

    .line 636
    .line 637
    aget v7, v7, v21

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_24
    const/4 v7, 0x0

    .line 641
    invoke-virtual {v15, v9, v7}, Lgfp;->e(Lgo0;F)V

    .line 642
    .line 643
    .line 644
    :goto_15
    move/from16 v21, v7

    .line 645
    .line 646
    if-nez v0, :cond_25

    .line 647
    .line 648
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-nez v7, :cond_25

    .line 657
    .line 658
    invoke-virtual {v15, v6}, Lgfp;->b(Ljava/lang/Object;)I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-ltz v7, :cond_25

    .line 663
    .line 664
    invoke-virtual {v15, v6}, Lgfp;->c(Ljava/lang/Object;)F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    goto :goto_17

    .line 669
    :cond_25
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_26

    .line 674
    .line 675
    move/from16 v7, v21

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 679
    .line 680
    if-nez v11, :cond_28

    .line 681
    .line 682
    if-eqz v0, :cond_27

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_27
    add-float v7, v21, v7

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_28
    :goto_16
    sub-float v7, v21, v7

    .line 689
    .line 690
    :goto_17
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v6, v7}, Lgfp;->e(Lgo0;F)V

    .line 698
    .line 699
    .line 700
    iget-object v6, v1, Lziy;->b:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-ne v9, v1, :cond_29

    .line 711
    .line 712
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 713
    .line 714
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_29
    move-object v1, v9

    .line 721
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 722
    .line 723
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    move-object/from16 v33, v5

    .line 728
    .line 729
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    if-nez v9, :cond_2b

    .line 734
    .line 735
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    if-ne v5, v9, :cond_2a

    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_2a
    move/from16 v34, v7

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    goto :goto_19

    .line 746
    :cond_2b
    :goto_18
    new-instance v5, Lphl;

    .line 747
    .line 748
    move/from16 v34, v7

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    const/16 v9, 0x10

    .line 752
    .line 753
    invoke-direct {v5, v6, v1, v7, v9}, Lphl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 760
    .line 761
    const/4 v9, 0x0

    .line 762
    invoke-static {v6, v5, v4, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Ljava/lang/Iterable;

    .line 770
    .line 771
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v15}, Lgfp;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    or-int/2addr v5, v9

    .line 792
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    or-int/2addr v5, v7

    .line 797
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    if-nez v5, :cond_2d

    .line 802
    .line 803
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    if-ne v7, v5, :cond_2c

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_2c
    move-object/from16 v37, v1

    .line 811
    .line 812
    move-object/from16 v35, v6

    .line 813
    .line 814
    move/from16 v36, v11

    .line 815
    .line 816
    goto/16 :goto_1f

    .line 817
    .line 818
    :cond_2d
    :goto_1a
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    new-instance v7, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    check-cast v9, Ljava/lang/Iterable;

    .line 832
    .line 833
    move-object/from16 v35, v6

    .line 834
    .line 835
    new-instance v6, Lxuo;

    .line 836
    .line 837
    move/from16 v36, v11

    .line 838
    .line 839
    const/4 v11, 0x3

    .line 840
    invoke-direct {v6, v15, v11}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Ljava/lang/Iterable;

    .line 848
    .line 849
    new-instance v9, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eqz v11, :cond_2e

    .line 867
    .line 868
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    check-cast v11, Ljava/util/Map$Entry;

    .line 873
    .line 874
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    check-cast v11, Landroidx/navigation3/scene/Scene;

    .line 879
    .line 880
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :cond_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    :cond_2f
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    if-eqz v9, :cond_30

    .line 893
    .line 894
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    check-cast v9, Landroidx/navigation3/scene/Scene;

    .line 899
    .line 900
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-nez v11, :cond_2f

    .line 905
    .line 906
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_1c

    .line 910
    :cond_30
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    if-nez v6, :cond_31

    .line 927
    .line 928
    check-cast v7, Ljava/lang/Iterable;

    .line 929
    .line 930
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    :cond_31
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 935
    .line 936
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 937
    .line 938
    .line 939
    move-object v9, v7

    .line 940
    check-cast v9, Ljava/util/Collection;

    .line 941
    .line 942
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    const/4 v11, 0x0

    .line 947
    :goto_1d
    if-ge v11, v9, :cond_33

    .line 948
    .line 949
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v19

    .line 953
    move-object/from16 v37, v1

    .line 954
    .line 955
    move-object/from16 v1, v19

    .line 956
    .line 957
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 958
    .line 959
    move-object/from16 v19, v7

    .line 960
    .line 961
    new-instance v7, Lgo0;

    .line 962
    .line 963
    invoke-direct {v7, v1}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v20, v1

    .line 967
    .line 968
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    invoke-interface/range {v20 .. v20}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    new-instance v7, Ljava/util/ArrayList;

    .line 980
    .line 981
    move-object/from16 v20, v5

    .line 982
    .line 983
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 988
    .line 989
    .line 990
    move-object v5, v1

    .line 991
    check-cast v5, Ljava/util/Collection;

    .line 992
    .line 993
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    move/from16 v23, v9

    .line 998
    .line 999
    const/4 v9, 0x0

    .line 1000
    :goto_1e
    if-ge v9, v5, :cond_32

    .line 1001
    .line 1002
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v24

    .line 1006
    check-cast v24, Landroidx/navigation3/runtime/NavEntry;

    .line 1007
    .line 1008
    move-object/from16 v26, v1

    .line 1009
    .line 1010
    invoke-virtual/range {v24 .. v24}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    add-int/lit8 v9, v9, 0x1

    .line 1018
    .line 1019
    move-object/from16 v1, v26

    .line 1020
    .line 1021
    goto :goto_1e

    .line 1022
    :cond_32
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1023
    .line 1024
    .line 1025
    add-int/lit8 v11, v11, 0x1

    .line 1026
    .line 1027
    move-object/from16 v7, v19

    .line 1028
    .line 1029
    move-object/from16 v5, v20

    .line 1030
    .line 1031
    move/from16 v9, v23

    .line 1032
    .line 1033
    move-object/from16 v1, v37

    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :cond_33
    move-object/from16 v37, v1

    .line 1037
    .line 1038
    move-object/from16 v20, v5

    .line 1039
    .line 1040
    invoke-static/range {v20 .. v20}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_1f
    move-object v1, v7

    .line 1048
    check-cast v1, Ljava/util/Map;

    .line 1049
    .line 1050
    cmpl-float v5, v21, v34

    .line 1051
    .line 1052
    if-ltz v5, :cond_34

    .line 1053
    .line 1054
    iget-object v5, v10, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Landroidx/navigation3/scene/Scene;

    .line 1061
    .line 1062
    goto :goto_20

    .line 1063
    :cond_34
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Landroidx/navigation3/scene/Scene;

    .line 1068
    .line 1069
    :goto_20
    if-eqz v0, :cond_37

    .line 1070
    .line 1071
    const v3, -0x7798cd99

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    or-int/2addr v6, v7

    .line 1090
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    or-int/2addr v6, v7

    .line 1095
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    if-nez v6, :cond_36

    .line 1100
    .line 1101
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1102
    .line 1103
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    if-ne v7, v6, :cond_35

    .line 1108
    .line 1109
    goto :goto_21

    .line 1110
    :cond_35
    const/16 v30, 0x0

    .line 1111
    .line 1112
    goto :goto_22

    .line 1113
    :cond_36
    :goto_21
    new-instance v26, Llv;

    .line 1114
    .line 1115
    const/16 v31, 0x4

    .line 1116
    .line 1117
    move/from16 v28, v2

    .line 1118
    .line 1119
    move-object/from16 v29, v12

    .line 1120
    .line 1121
    move-object/from16 v27, v13

    .line 1122
    .line 1123
    const/16 v30, 0x0

    .line 1124
    .line 1125
    invoke-direct/range {v26 .. v31}, Llv;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v7, v26

    .line 1129
    .line 1130
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_22
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1134
    .line 1135
    const/4 v9, 0x0

    .line 1136
    invoke-static {v12, v3, v7, v4, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v27, v10

    .line 1143
    .line 1144
    move-object/from16 v23, v30

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    goto :goto_25

    .line 1148
    :cond_37
    const/16 v30, 0x0

    .line 1149
    .line 1150
    const v2, -0x7794e408

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    or-int/2addr v2, v6

    .line 1165
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    or-int/2addr v2, v6

    .line 1170
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    if-nez v2, :cond_39

    .line 1175
    .line 1176
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-ne v6, v2, :cond_38

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_38
    move-object v2, v3

    .line 1186
    move-object/from16 v27, v10

    .line 1187
    .line 1188
    move-object/from16 v23, v30

    .line 1189
    .line 1190
    goto :goto_24

    .line 1191
    :cond_39
    :goto_23
    new-instance v19, Lr3l;

    .line 1192
    .line 1193
    const/16 v24, 0xb

    .line 1194
    .line 1195
    move-object/from16 v21, v3

    .line 1196
    .line 1197
    move-object/from16 v22, v10

    .line 1198
    .line 1199
    move-object/from16 v20, v13

    .line 1200
    .line 1201
    move-object/from16 v23, v30

    .line 1202
    .line 1203
    invoke-direct/range {v19 .. v24}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v6, v19

    .line 1207
    .line 1208
    move-object/from16 v2, v21

    .line 1209
    .line 1210
    move-object/from16 v27, v22

    .line 1211
    .line 1212
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_24
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1216
    .line 1217
    const/4 v3, 0x0

    .line 1218
    invoke-static {v2, v6, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1222
    .line 1223
    .line 1224
    :goto_25
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    or-int/2addr v2, v6

    .line 1233
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    or-int/2addr v2, v6

    .line 1238
    const/high16 v6, 0x1c00000

    .line 1239
    .line 1240
    and-int v6, v32, v6

    .line 1241
    .line 1242
    xor-int v6, v6, v16

    .line 1243
    .line 1244
    const/high16 v7, 0x800000

    .line 1245
    .line 1246
    if-le v6, v7, :cond_3a

    .line 1247
    .line 1248
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-nez v6, :cond_3b

    .line 1253
    .line 1254
    :cond_3a
    and-int v6, v32, v16

    .line 1255
    .line 1256
    if-ne v6, v7, :cond_3c

    .line 1257
    .line 1258
    :cond_3b
    const/4 v9, 0x1

    .line 1259
    goto :goto_26

    .line 1260
    :cond_3c
    move v9, v3

    .line 1261
    :goto_26
    or-int/2addr v2, v9

    .line 1262
    move/from16 v11, v36

    .line 1263
    .line 1264
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    or-int/2addr v2, v6

    .line 1269
    const/high16 v6, 0x380000

    .line 1270
    .line 1271
    and-int v6, v32, v6

    .line 1272
    .line 1273
    xor-int v6, v6, v17

    .line 1274
    .line 1275
    const/high16 v7, 0x100000

    .line 1276
    .line 1277
    move-object/from16 v12, p6

    .line 1278
    .line 1279
    if-le v6, v7, :cond_3d

    .line 1280
    .line 1281
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-nez v6, :cond_3e

    .line 1286
    .line 1287
    :cond_3d
    and-int v6, v32, v17

    .line 1288
    .line 1289
    if-ne v6, v7, :cond_3f

    .line 1290
    .line 1291
    :cond_3e
    const/4 v9, 0x1

    .line 1292
    goto :goto_27

    .line 1293
    :cond_3f
    move v9, v3

    .line 1294
    :goto_27
    or-int/2addr v2, v9

    .line 1295
    const/high16 v6, 0x70000

    .line 1296
    .line 1297
    and-int v6, v32, v6

    .line 1298
    .line 1299
    xor-int v6, v6, p8

    .line 1300
    .line 1301
    const/high16 v7, 0x20000

    .line 1302
    .line 1303
    if-le v6, v7, :cond_40

    .line 1304
    .line 1305
    move-object/from16 v6, p5

    .line 1306
    .line 1307
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-nez v9, :cond_41

    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_40
    move-object/from16 v6, p5

    .line 1315
    .line 1316
    :goto_28
    and-int v9, v32, p8

    .line 1317
    .line 1318
    if-ne v9, v7, :cond_42

    .line 1319
    .line 1320
    :cond_41
    const/4 v9, 0x1

    .line 1321
    goto :goto_29

    .line 1322
    :cond_42
    move v9, v3

    .line 1323
    :goto_29
    or-int/2addr v2, v9

    .line 1324
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    if-nez v2, :cond_44

    .line 1329
    .line 1330
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1331
    .line 1332
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    if-ne v7, v2, :cond_43

    .line 1337
    .line 1338
    goto :goto_2a

    .line 1339
    :cond_43
    move/from16 v0, v32

    .line 1340
    .line 1341
    move/from16 v2, v34

    .line 1342
    .line 1343
    move-object/from16 v5, v35

    .line 1344
    .line 1345
    const/4 v14, 0x6

    .line 1346
    const/16 v25, -0x1

    .line 1347
    .line 1348
    goto :goto_2b

    .line 1349
    :cond_44
    :goto_2a
    new-instance v6, Ldq7;

    .line 1350
    .line 1351
    move-object/from16 v13, p5

    .line 1352
    .line 1353
    move v7, v0

    .line 1354
    move-object v10, v8

    .line 1355
    move v9, v14

    .line 1356
    move/from16 v0, v32

    .line 1357
    .line 1358
    move/from16 v2, v34

    .line 1359
    .line 1360
    const/4 v14, 0x6

    .line 1361
    const/16 v25, -0x1

    .line 1362
    .line 1363
    move-object v8, v5

    .line 1364
    move-object/from16 v5, v35

    .line 1365
    .line 1366
    invoke-direct/range {v6 .. v13}, Ldq7;-><init>(ZLandroidx/navigation3/scene/Scene;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    move-object v7, v6

    .line 1373
    :goto_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1374
    .line 1375
    new-instance v29, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1376
    .line 1377
    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    or-int/2addr v6, v8

    .line 1389
    move-object/from16 v8, p4

    .line 1390
    .line 1391
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    or-int/2addr v6, v9

    .line 1396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    if-nez v6, :cond_45

    .line 1401
    .line 1402
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1403
    .line 1404
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    if-ne v9, v6, :cond_46

    .line 1409
    .line 1410
    :cond_45
    new-instance v9, Lc40;

    .line 1411
    .line 1412
    invoke-direct {v9, v7, v2, v8, v14}, Lc40;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1419
    .line 1420
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1425
    .line 1426
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    if-ne v2, v6, :cond_47

    .line 1431
    .line 1432
    new-instance v2, Lo8p;

    .line 1433
    .line 1434
    const/16 v6, 0x11

    .line 1435
    .line 1436
    invoke-direct {v2, v6}, Lo8p;-><init>(B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_47
    move-object v10, v2

    .line 1443
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1444
    .line 1445
    new-instance v26, Lzkc;

    .line 1446
    .line 1447
    const/16 v31, 0x3

    .line 1448
    .line 1449
    move-object/from16 v30, v1

    .line 1450
    .line 1451
    move-object/from16 v28, v37

    .line 1452
    .line 1453
    invoke-direct/range {v26 .. v31}, Lzkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v6, v26

    .line 1457
    .line 1458
    move-object/from16 v1, v28

    .line 1459
    .line 1460
    move-object/from16 v2, v30

    .line 1461
    .line 1462
    const v7, -0x45956e3c

    .line 1463
    .line 1464
    .line 1465
    const/16 v11, 0x36

    .line 1466
    .line 1467
    const/4 v12, 0x1

    .line 1468
    invoke-static {v7, v12, v6, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    shr-int/lit8 v7, v0, 0x3

    .line 1473
    .line 1474
    and-int/lit8 v7, v7, 0x70

    .line 1475
    .line 1476
    const v13, 0x36000

    .line 1477
    .line 1478
    .line 1479
    or-int/2addr v7, v13

    .line 1480
    and-int/lit16 v0, v0, 0x1c00

    .line 1481
    .line 1482
    or-int v13, v7, v0

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    move-object/from16 v7, p2

    .line 1486
    .line 1487
    move-object v12, v4

    .line 1488
    move-object v8, v9

    .line 1489
    move v4, v11

    .line 1490
    move-object/from16 v0, v29

    .line 1491
    .line 1492
    move-object/from16 v9, p3

    .line 1493
    .line 1494
    move-object v11, v6

    .line 1495
    move-object/from16 v6, v27

    .line 1496
    .line 1497
    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/AnimatedContentKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v7

    .line 1504
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    or-int/2addr v7, v8

    .line 1509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    if-nez v7, :cond_49

    .line 1514
    .line 1515
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    if-ne v8, v7, :cond_48

    .line 1520
    .line 1521
    goto :goto_2c

    .line 1522
    :cond_48
    move-object/from16 v7, v23

    .line 1523
    .line 1524
    goto :goto_2d

    .line 1525
    :cond_49
    :goto_2c
    new-instance v26, Lz1n;

    .line 1526
    .line 1527
    const/16 v31, 0x18

    .line 1528
    .line 1529
    move-object/from16 v27, v6

    .line 1530
    .line 1531
    move-object/from16 v29, v15

    .line 1532
    .line 1533
    move-object/from16 v30, v23

    .line 1534
    .line 1535
    move-object/from16 v28, v33

    .line 1536
    .line 1537
    invoke-direct/range {v26 .. v31}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v8, v26

    .line 1541
    .line 1542
    move-object/from16 v7, v30

    .line 1543
    .line 1544
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_2d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1548
    .line 1549
    invoke-static {v6, v8, v12, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    move-object v8, v6

    .line 1557
    check-cast v8, Ljava/util/Collection;

    .line 1558
    .line 1559
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    add-int/lit8 v8, v8, -0x1

    .line 1564
    .line 1565
    if-ltz v8, :cond_51

    .line 1566
    .line 1567
    :goto_2e
    add-int/lit8 v9, v8, -0x1

    .line 1568
    .line 1569
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v8

    .line 1573
    check-cast v8, Landroidx/navigation3/scene/OverlayScene;

    .line 1574
    .line 1575
    const v10, 0x2978da8

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v10

    .line 1585
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    if-eqz v10, :cond_4a

    .line 1590
    .line 1591
    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1592
    .line 1593
    goto :goto_2f

    .line 1594
    :cond_4a
    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 1595
    .line 1596
    :goto_2f
    invoke-static {v10, v12}, Lkax;->a(Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;)Lft8;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v10

    .line 1600
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v11

    .line 1604
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    sget-object v11, Lyiy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1609
    .line 1610
    new-instance v13, Lgo0;

    .line 1611
    .line 1612
    invoke-direct {v13, v8}, Lgo0;-><init>(Landroidx/navigation3/scene/Scene;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v2, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v11

    .line 1623
    sget-object v13, Lqtz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1624
    .line 1625
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v13

    .line 1629
    sget-object v14, Lq0n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1630
    .line 1631
    iget-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1632
    .line 1633
    if-nez v15, :cond_4b

    .line 1634
    .line 1635
    const-string v15, "animatedContentScope"

    .line 1636
    .line 1637
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    move-object v15, v7

    .line 1641
    goto :goto_30

    .line 1642
    :cond_4b
    check-cast v15, Landroidx/compose/animation/AnimatedContentScope;

    .line 1643
    .line 1644
    :goto_30
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v14

    .line 1648
    filled-new-array {v10, v11, v13, v14}, [Landroidx/compose/runtime/ProvidedValue;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v10

    .line 1652
    new-instance v11, Lx5d;

    .line 1653
    .line 1654
    const/16 v13, 0x1a

    .line 1655
    .line 1656
    invoke-direct {v11, v8, v13}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 1657
    .line 1658
    .line 1659
    const v13, -0x62b5c837

    .line 1660
    .line 1661
    .line 1662
    const/4 v14, 0x1

    .line 1663
    invoke-static {v13, v14, v11, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v11

    .line 1667
    sget v13, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 1668
    .line 1669
    or-int/lit8 v13, v13, 0x30

    .line 1670
    .line 1671
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 1675
    .line 1676
    .line 1677
    new-instance v10, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    move v13, v3

    .line 1691
    :goto_31
    if-ge v13, v11, :cond_4c

    .line 1692
    .line 1693
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v15

    .line 1697
    check-cast v15, Landroidx/navigation3/scene/OverlayScene;

    .line 1698
    .line 1699
    invoke-interface {v15}, Landroidx/navigation3/scene/OverlayScene;->getKey()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v15

    .line 1703
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    add-int/lit8 v13, v13, 0x1

    .line 1707
    .line 1708
    goto :goto_31

    .line 1709
    :cond_4c
    invoke-interface {v8}, Landroidx/navigation3/scene/OverlayScene;->getKey()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v11

    .line 1713
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v10

    .line 1717
    if-nez v10, :cond_4f

    .line 1718
    .line 1719
    const v10, 0x5068d9bc

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v8}, Landroidx/navigation3/scene/OverlayScene;->getKey()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v10

    .line 1729
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v11

    .line 1733
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v13

    .line 1737
    if-nez v11, :cond_4d

    .line 1738
    .line 1739
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1740
    .line 1741
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v11

    .line 1745
    if-ne v13, v11, :cond_4e

    .line 1746
    .line 1747
    :cond_4d
    new-instance v13, Lpan;

    .line 1748
    .line 1749
    const/16 v11, 0x1b

    .line 1750
    .line 1751
    invoke-direct {v13, v8, v1, v7, v11}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_4e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1758
    .line 1759
    invoke-static {v10, v13, v12, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_32

    .line 1766
    :cond_4f
    const v8, 0x506b57e6

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1773
    .line 1774
    .line 1775
    :goto_32
    if-gez v9, :cond_50

    .line 1776
    .line 1777
    goto :goto_33

    .line 1778
    :cond_50
    move v8, v9

    .line 1779
    goto/16 :goto_2e

    .line 1780
    .line 1781
    :cond_51
    :goto_33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    if-eqz v0, :cond_55

    .line 1786
    .line 1787
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_34

    .line 1791
    :cond_52
    invoke-static {}, Lz760;->a()V

    .line 1792
    .line 1793
    .line 1794
    return-void

    .line 1795
    :cond_53
    invoke-static {}, Lz760;->a()V

    .line 1796
    .line 1797
    .line 1798
    return-void

    .line 1799
    :cond_54
    move-object v12, v4

    .line 1800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1801
    .line 1802
    .line 1803
    :cond_55
    :goto_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v10

    .line 1807
    if-eqz v10, :cond_56

    .line 1808
    .line 1809
    new-instance v0, Ldj7;

    .line 1810
    .line 1811
    move-object/from16 v1, p0

    .line 1812
    .line 1813
    move-object/from16 v2, p1

    .line 1814
    .line 1815
    move-object/from16 v3, p2

    .line 1816
    .line 1817
    move-object/from16 v4, p3

    .line 1818
    .line 1819
    move-object/from16 v5, p4

    .line 1820
    .line 1821
    move-object/from16 v6, p5

    .line 1822
    .line 1823
    move-object/from16 v7, p6

    .line 1824
    .line 1825
    move-object/from16 v8, p7

    .line 1826
    .line 1827
    move/from16 v9, p9

    .line 1828
    .line 1829
    invoke-direct/range {v0 .. v9}, Ldj7;-><init>(Lziy;Lnnp;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_56
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v10, p10

    .line 10
    .line 11
    move/from16 v0, p12

    .line 12
    .line 13
    const v2, -0x7216c6ad

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p11

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v3, v0, 0x6

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 40
    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 58
    .line 59
    move-object/from16 v14, p2

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v9

    .line 91
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v9

    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 108
    .line 109
    and-int/2addr v9, v0

    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v9

    .line 124
    :cond_b
    const/high16 v9, 0x180000

    .line 125
    .line 126
    and-int/2addr v9, v0

    .line 127
    move-object/from16 v15, p6

    .line 128
    .line 129
    if-nez v9, :cond_d

    .line 130
    .line 131
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    const/high16 v9, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v9, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v3, v9

    .line 143
    :cond_d
    const/high16 v9, 0xc00000

    .line 144
    .line 145
    and-int/2addr v9, v0

    .line 146
    if-nez v9, :cond_f

    .line 147
    .line 148
    move-object/from16 v9, p7

    .line 149
    .line 150
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_e

    .line 155
    .line 156
    const/high16 v12, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v12, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v3, v12

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move-object/from16 v9, p7

    .line 164
    .line 165
    :goto_9
    const/high16 v12, 0x6000000

    .line 166
    .line 167
    and-int/2addr v12, v0

    .line 168
    if-nez v12, :cond_11

    .line 169
    .line 170
    move-object/from16 v12, p8

    .line 171
    .line 172
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x4000000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    const/high16 v16, 0x2000000

    .line 182
    .line 183
    :goto_a
    or-int v3, v3, v16

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_11
    move-object/from16 v12, p8

    .line 187
    .line 188
    :goto_b
    const/high16 v16, 0x30000000

    .line 189
    .line 190
    and-int v16, v0, v16

    .line 191
    .line 192
    move-object/from16 v9, p9

    .line 193
    .line 194
    if-nez v16, :cond_13

    .line 195
    .line 196
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_12

    .line 201
    .line 202
    const/high16 v16, 0x20000000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v16, 0x10000000

    .line 206
    .line 207
    :goto_c
    or-int v3, v3, v16

    .line 208
    .line 209
    :cond_13
    and-int/lit8 v16, p13, 0x6

    .line 210
    .line 211
    if-nez v16, :cond_15

    .line 212
    .line 213
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_14

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    const/4 v7, 0x2

    .line 221
    :goto_d
    or-int v7, p13, v7

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_15
    move/from16 v7, p13

    .line 225
    .line 226
    :goto_e
    const v16, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v2, v3, v16

    .line 230
    .line 231
    const v8, 0x12492492

    .line 232
    .line 233
    .line 234
    if-ne v2, v8, :cond_17

    .line 235
    .line 236
    and-int/lit8 v2, v7, 0x3

    .line 237
    .line 238
    const/4 v8, 0x2

    .line 239
    if-eq v2, v8, :cond_16

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_16
    const/4 v2, 0x0

    .line 243
    goto :goto_10

    .line 244
    :cond_17
    :goto_f
    const/4 v2, 0x1

    .line 245
    :goto_10
    and-int/lit8 v8, v3, 0x1

    .line 246
    .line 247
    invoke-interface {v11, v2, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_35

    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v2, p12, 0x1

    .line 257
    .line 258
    if-eqz v2, :cond_19

    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_18

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :cond_19
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_1a

    .line 278
    .line 279
    const-string v2, "androidx.navigation3.ui.NavDisplay (NavDisplay.kt:536)"

    .line 280
    .line 281
    const v8, -0x7216c6ad

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v3, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_1a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_34

    .line 292
    .line 293
    and-int/lit8 v2, v3, 0xe

    .line 294
    .line 295
    shr-int/lit8 v8, v3, 0x6

    .line 296
    .line 297
    and-int/lit8 v17, v8, 0x70

    .line 298
    .line 299
    or-int v2, v2, v17

    .line 300
    .line 301
    and-int/lit16 v0, v8, 0x380

    .line 302
    .line 303
    or-int/2addr v0, v2

    .line 304
    and-int/lit16 v2, v8, 0x1c00

    .line 305
    .line 306
    or-int/2addr v0, v2

    .line 307
    shl-int/lit8 v2, v7, 0xc

    .line 308
    .line 309
    const v18, 0xe000

    .line 310
    .line 311
    .line 312
    and-int v2, v2, v18

    .line 313
    .line 314
    or-int/2addr v0, v2

    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move/from16 v19, v2

    .line 320
    .line 321
    const/4 v2, -0x1

    .line 322
    if-eqz v19, :cond_1b

    .line 323
    .line 324
    move/from16 v19, v3

    .line 325
    .line 326
    const v3, 0x762e2816

    .line 327
    .line 328
    .line 329
    move/from16 v20, v7

    .line 330
    .line 331
    const-string v7, "androidx.navigation3.scene.rememberSceneState (SceneState.kt:81)"

    .line 332
    .line 333
    invoke-static {v3, v0, v2, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_1b
    move/from16 v19, v3

    .line 338
    .line 339
    move/from16 v20, v7

    .line 340
    .line 341
    :goto_12
    shr-int/lit8 v3, v0, 0xc

    .line 342
    .line 343
    and-int/lit8 v3, v3, 0xe

    .line 344
    .line 345
    invoke-static {v10, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 346
    .line 347
    .line 348
    if-nez v6, :cond_1c

    .line 349
    .line 350
    const v7, -0x3aae554c

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 357
    .line 358
    .line 359
    move/from16 v22, v0

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    goto :goto_14

    .line 363
    :cond_1c
    const v7, -0x3aae554b

    .line 364
    .line 365
    .line 366
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 367
    .line 368
    .line 369
    sget-object v7, Lqtz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 370
    .line 371
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_1d

    .line 376
    .line 377
    const v7, -0x6c654343

    .line 378
    .line 379
    .line 380
    const-string v3, "androidx.navigation3.scene.rememberSharedEntryInSceneNavEntryDecorator (SharedEntryInSceneNavEntryDecorator.kt:33)"

    .line 381
    .line 382
    move/from16 v22, v0

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-static {v7, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_13

    .line 389
    :cond_1d
    move/from16 v22, v0

    .line 390
    .line 391
    :goto_13
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-nez v0, :cond_1e

    .line 400
    .line 401
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v3, v0, :cond_1f

    .line 408
    .line 409
    :cond_1e
    new-instance v3, Lptz;

    .line 410
    .line 411
    new-instance v0, Lgfu;

    .line 412
    .line 413
    const/16 v7, 0xb

    .line 414
    .line 415
    invoke-direct {v0, v6, v7}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    const v7, 0x7db05a23

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-direct {v3, v7, v0, v2, v7}, Landroidx/navigation3/runtime/NavEntryDecorator;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1f
    move-object v7, v3

    .line 434
    check-cast v7, Lptz;

    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_20

    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 443
    .line 444
    .line 445
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 446
    .line 447
    .line 448
    :goto_14
    sget-object v0, Lyiy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_21

    .line 455
    .line 456
    const v0, -0x3490bab4    # -1.5680844E7f

    .line 457
    .line 458
    .line 459
    const-string v2, "androidx.navigation3.scene.rememberSceneSetupNavEntryDecorator (SceneSetupNavEntryDecorator.kt:30)"

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v6, -0x1

    .line 463
    invoke-static {v0, v3, v6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-ne v0, v3, :cond_22

    .line 477
    .line 478
    new-instance v0, Lxiy;

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v6, Lsb7;

    .line 485
    .line 486
    move-object/from16 v24, v2

    .line 487
    .line 488
    const/4 v2, 0x5

    .line 489
    invoke-direct {v6, v3, v2}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Lgfu;

    .line 493
    .line 494
    move-object/from16 v25, v7

    .line 495
    .line 496
    const/4 v7, 0x7

    .line 497
    invoke-direct {v2, v3, v7}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    const v3, -0x6638b76f

    .line 501
    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-direct {v0, v6, v2}, Landroidx/navigation3/runtime/NavEntryDecorator;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_22
    move-object/from16 v24, v2

    .line 516
    .line 517
    move-object/from16 v25, v7

    .line 518
    .line 519
    :goto_15
    check-cast v0, Lxiy;

    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_23

    .line 526
    .line 527
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 528
    .line 529
    .line 530
    :cond_23
    and-int/lit8 v2, v22, 0xe

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_24

    .line 537
    .line 538
    const v3, -0x68f9cca3

    .line 539
    .line 540
    .line 541
    const-string v6, "androidx.navigation3.scene.rememberBackStackAwareLifecycleNavEntryDecorator (BackStackAwareLifecycleNavEntryDecorator.kt:40)"

    .line 542
    .line 543
    const/4 v7, -0x1

    .line 544
    invoke-static {v3, v2, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_24
    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    new-instance v6, Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 552
    .line 553
    new-instance v7, Lz01;

    .line 554
    .line 555
    move-object/from16 v22, v0

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    invoke-direct {v7, v3, v0}, Lz01;-><init>(Landroidx/compose/runtime/State;B)V

    .line 559
    .line 560
    .line 561
    const/16 v3, 0x36

    .line 562
    .line 563
    move/from16 v23, v8

    .line 564
    .line 565
    const v8, 0x403bfc2c

    .line 566
    .line 567
    .line 568
    invoke-static {v8, v0, v7, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-direct {v6, v7, v3, v0, v7}, Landroidx/navigation3/runtime/NavEntryDecorator;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_25

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 583
    .line 584
    .line 585
    :cond_25
    const/4 v3, 0x3

    .line 586
    new-array v8, v3, [Landroidx/navigation3/runtime/NavEntryDecorator;

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    aput-object v25, v8, v16

    .line 591
    .line 592
    aput-object v22, v8, v0

    .line 593
    .line 594
    const/4 v0, 0x2

    .line 595
    aput-object v6, v8, v0

    .line 596
    .line 597
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v1, v0, v11, v2}, Ly9z;->D(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    move-object v2, v4

    .line 606
    check-cast v2, Ljava/lang/Iterable;

    .line 607
    .line 608
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    or-int/2addr v2, v6

    .line 621
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    if-nez v2, :cond_27

    .line 626
    .line 627
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-ne v6, v2, :cond_26

    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_26
    move/from16 p11, v3

    .line 635
    .line 636
    goto/16 :goto_20

    .line 637
    .line 638
    :cond_27
    :goto_16
    new-instance v2, Ltiy;

    .line 639
    .line 640
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v0, v4, v5}, Lcuy;->G(Ltiy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroidx/navigation3/scene/Scene;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    move/from16 p11, v3

    .line 648
    .line 649
    const/4 v8, 0x1

    .line 650
    new-array v3, v8, [Landroidx/navigation3/scene/Scene;

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    aput-object v6, v3, v16

    .line 655
    .line 656
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    :goto_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    instance-of v8, v6, Landroidx/navigation3/scene/OverlayScene;

    .line 665
    .line 666
    if-eqz v8, :cond_28

    .line 667
    .line 668
    check-cast v6, Landroidx/navigation3/scene/OverlayScene;

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_28
    move-object v6, v7

    .line 672
    :goto_18
    if-eqz v6, :cond_29

    .line 673
    .line 674
    invoke-interface {v6}, Landroidx/navigation3/scene/OverlayScene;->getOverlaidEntries()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    goto :goto_19

    .line 679
    :cond_29
    move-object v8, v7

    .line 680
    :goto_19
    if-eqz v8, :cond_2b

    .line 681
    .line 682
    move-object/from16 v21, v8

    .line 683
    .line 684
    check-cast v21, Ljava/util/Collection;

    .line 685
    .line 686
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v21

    .line 690
    if-nez v21, :cond_2a

    .line 691
    .line 692
    move-object v6, v3

    .line 693
    check-cast v6, Ljava/util/Collection;

    .line 694
    .line 695
    invoke-static {v2, v8, v4, v5}, Lcuy;->G(Ltiy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroidx/navigation3/scene/Scene;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_2a
    const-string v0, "Overlaid entries from "

    .line 704
    .line 705
    const-string v1, " must not be empty"

    .line 706
    .line 707
    invoke-static {v6, v0, v1}, Li5x;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_2b
    :goto_1a
    if-nez v8, :cond_33

    .line 712
    .line 713
    const/4 v7, 0x1

    .line 714
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    new-instance v7, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 725
    .line 726
    .line 727
    move-object v8, v6

    .line 728
    check-cast v8, Ljava/util/Collection;

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    const/4 v1, 0x0

    .line 735
    :goto_1b
    if-ge v1, v8, :cond_2c

    .line 736
    .line 737
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v22

    .line 741
    check-cast v22, Landroidx/navigation3/scene/Scene;

    .line 742
    .line 743
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move/from16 v24, v1

    .line 747
    .line 748
    move-object/from16 v1, v22

    .line 749
    .line 750
    check-cast v1, Landroidx/navigation3/scene/OverlayScene;

    .line 751
    .line 752
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    add-int/lit8 v1, v24, 0x1

    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :cond_2c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 763
    .line 764
    const/4 v8, 0x1

    .line 765
    new-array v3, v8, [Landroidx/navigation3/scene/Scene;

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    aput-object v1, v3, v16

    .line 770
    .line 771
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    :goto_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Landroidx/navigation3/scene/Scene;

    .line 780
    .line 781
    if-eqz v6, :cond_2d

    .line 782
    .line 783
    invoke-interface {v6}, Landroidx/navigation3/scene/Scene;->getPreviousEntries()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    goto :goto_1d

    .line 788
    :cond_2d
    const/4 v6, 0x0

    .line 789
    :goto_1d
    move-object v8, v6

    .line 790
    check-cast v8, Ljava/util/Collection;

    .line 791
    .line 792
    if-eqz v8, :cond_2e

    .line 793
    .line 794
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v17

    .line 798
    if-eqz v17, :cond_2f

    .line 799
    .line 800
    :cond_2e
    move-object/from16 v17, v2

    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_2f
    invoke-static {v2, v6, v4, v5}, Lcuy;->G(Ltiy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroidx/navigation3/scene/Scene;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    move-object/from16 v17, v2

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    invoke-interface {v3, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :goto_1e
    if-eqz v8, :cond_31

    .line 814
    .line 815
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_30

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_30
    move-object/from16 v2, v17

    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_31
    :goto_1f
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    new-instance v6, Lziy;

    .line 829
    .line 830
    invoke-direct {v6, v0, v7, v1, v3}, Lziy;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/navigation3/scene/Scene;Ljava/util/List;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :goto_20
    move-object v7, v6

    .line 837
    check-cast v7, Lziy;

    .line 838
    .line 839
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_32

    .line 844
    .line 845
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 846
    .line 847
    .line 848
    :cond_32
    const/4 v2, 0x0

    .line 849
    invoke-static {v7, v11, v2}, Lwn60;->O(Lziy;Landroidx/compose/runtime/Composer;I)Lnnp;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    shl-int/lit8 v0, v20, 0x9

    .line 854
    .line 855
    and-int/lit16 v0, v0, 0x1c00

    .line 856
    .line 857
    const/4 v9, 0x0

    .line 858
    move v12, v0

    .line 859
    invoke-static/range {v7 .. v12}, Ls9k;->i(Lziy;Lnnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 860
    .line 861
    .line 862
    shl-int/lit8 v0, v19, 0x3

    .line 863
    .line 864
    and-int/lit16 v0, v0, 0x1f80

    .line 865
    .line 866
    and-int v1, v23, v18

    .line 867
    .line 868
    or-int/2addr v0, v1

    .line 869
    const/high16 v1, 0x70000

    .line 870
    .line 871
    and-int v1, v23, v1

    .line 872
    .line 873
    or-int/2addr v0, v1

    .line 874
    const/high16 v1, 0x380000

    .line 875
    .line 876
    and-int v1, v23, v1

    .line 877
    .line 878
    or-int/2addr v0, v1

    .line 879
    const/high16 v1, 0x1c00000

    .line 880
    .line 881
    and-int v1, v23, v1

    .line 882
    .line 883
    or-int v16, v0, v1

    .line 884
    .line 885
    move-object v9, v15

    .line 886
    move-object v15, v11

    .line 887
    move-object v11, v9

    .line 888
    move-object/from16 v12, p7

    .line 889
    .line 890
    move-object v9, v13

    .line 891
    move-object v10, v14

    .line 892
    move-object/from16 v13, p8

    .line 893
    .line 894
    move-object/from16 v14, p9

    .line 895
    .line 896
    invoke-static/range {v7 .. v16}, Lanp;->a(Lziy;Lnnp;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    move-object v11, v15

    .line 900
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_36

    .line 905
    .line 906
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 907
    .line 908
    .line 909
    goto :goto_21

    .line 910
    :cond_33
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v13, p1

    .line 913
    .line 914
    move-object/from16 v14, p2

    .line 915
    .line 916
    move-object/from16 v15, p6

    .line 917
    .line 918
    move-object/from16 v12, p8

    .line 919
    .line 920
    move-object/from16 v9, p9

    .line 921
    .line 922
    move-object/from16 v10, p10

    .line 923
    .line 924
    const/4 v7, 0x0

    .line 925
    goto/16 :goto_17

    .line 926
    .line 927
    :cond_34
    const-string v0, "NavDisplay entries cannot be empty"

    .line 928
    .line 929
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 934
    .line 935
    .line 936
    :cond_36
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    if-eqz v14, :cond_37

    .line 941
    .line 942
    new-instance v0, Lmt0;

    .line 943
    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    move-object/from16 v3, p2

    .line 949
    .line 950
    move-object/from16 v6, p5

    .line 951
    .line 952
    move-object/from16 v7, p6

    .line 953
    .line 954
    move-object/from16 v8, p7

    .line 955
    .line 956
    move-object/from16 v9, p8

    .line 957
    .line 958
    move-object/from16 v10, p9

    .line 959
    .line 960
    move-object/from16 v11, p10

    .line 961
    .line 962
    move/from16 v12, p12

    .line 963
    .line 964
    move/from16 v13, p13

    .line 965
    .line 966
    invoke-direct/range {v0 .. v13}, Lmt0;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    :cond_37
    return-void
.end method
