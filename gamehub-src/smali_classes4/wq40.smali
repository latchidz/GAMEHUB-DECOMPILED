.class public abstract Lwq40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lrq40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v8, v1, Lrq40;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v9, v1, Lrq40;->d:Lbz1;

    .line 15
    .line 16
    iget-boolean v10, v1, Lrq40;->a:Z

    .line 17
    .line 18
    iget-boolean v11, v1, Lrq40;->q:Z

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v0, 0x49400a21

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    and-int/lit8 v0, v7, 0x6

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x2

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    and-int/lit8 v0, v7, 0x8

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v4

    .line 56
    :goto_1
    or-int/2addr v0, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v7

    .line 59
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    move v5, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    :cond_6
    and-int/lit16 v5, v7, 0xc00

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v5, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v5

    .line 109
    :cond_8
    move v15, v0

    .line 110
    and-int/lit16 v0, v15, 0x493

    .line 111
    .line 112
    const/16 v5, 0x492

    .line 113
    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    if-eq v0, v5, :cond_9

    .line 118
    .line 119
    move v0, v15

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move v0, v14

    .line 122
    :goto_6
    and-int/lit8 v5, v16, 0x1

    .line 123
    .line 124
    invoke-interface {v12, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2c

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-static {v14, v14, v12, v14, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v14, v12, v14, v4}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    and-int/lit8 v5, v16, 0xe

    .line 144
    .line 145
    if-eq v5, v3, :cond_b

    .line 146
    .line 147
    and-int/lit8 v3, v16, 0x8

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move v3, v14

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    :goto_7
    move v3, v15

    .line 161
    :goto_8
    or-int/2addr v3, v4

    .line 162
    and-int/lit8 v4, v16, 0x70

    .line 163
    .line 164
    if-ne v4, v13, :cond_c

    .line 165
    .line 166
    move v5, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_c
    move v5, v14

    .line 169
    :goto_9
    or-int/2addr v3, v5

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move/from16 v17, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v5, v3, :cond_e

    .line 186
    .line 187
    :cond_d
    move-object v1, v0

    .line 188
    goto :goto_a

    .line 189
    :cond_e
    move-object v3, v0

    .line 190
    move/from16 v74, v17

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :goto_a
    new-instance v0, Lic40;

    .line 194
    .line 195
    const/4 v5, 0x4

    .line 196
    move-object v3, v2

    .line 197
    move/from16 v74, v17

    .line 198
    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v75, v3

    .line 205
    .line 206
    move-object v3, v1

    .line 207
    move-object v1, v2

    .line 208
    move-object/from16 v2, v75

    .line 209
    .line 210
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v5, v0

    .line 214
    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-static {v3, v5, v12, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lrq40;->o:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_f

    .line 226
    .line 227
    iget-object v0, v1, Lrq40;->p:Ljava/util/List;

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_f
    iget-object v0, v1, Lrq40;->c:Ljava/util/List;

    .line 231
    .line 232
    :goto_c
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-nez v5, :cond_10

    .line 241
    .line 242
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-ne v13, v5, :cond_15

    .line 249
    .line 250
    :cond_10
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object v13, v0

    .line 255
    check-cast v13, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    move/from16 v17, v14

    .line 262
    .line 263
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    if-eqz v18, :cond_14

    .line 268
    .line 269
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    move-object/from16 v14, v18

    .line 274
    .line 275
    check-cast v14, Lk9j;

    .line 276
    .line 277
    instance-of v4, v14, Le9j;

    .line 278
    .line 279
    if-eqz v4, :cond_11

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_11
    instance-of v4, v14, Lo9j;

    .line 283
    .line 284
    if-nez v4, :cond_13

    .line 285
    .line 286
    instance-of v4, v14, Ld9j;

    .line 287
    .line 288
    if-eqz v4, :cond_12

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    :goto_e
    invoke-interface {v14}, Lk9j;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v5, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    add-int/lit8 v17, v17, 0x1

    .line 307
    .line 308
    :goto_f
    const/4 v4, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    goto :goto_d

    .line 311
    :cond_14
    invoke-static {v5}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_15
    move-object v4, v13

    .line 319
    check-cast v4, Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-nez v11, :cond_16

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_16

    .line 332
    .line 333
    move v5, v15

    .line 334
    goto :goto_10

    .line 335
    :cond_16
    const/4 v5, 0x0

    .line 336
    :goto_10
    if-eqz v11, :cond_17

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_17

    .line 343
    .line 344
    if-nez v10, :cond_17

    .line 345
    .line 346
    if-eqz v9, :cond_17

    .line 347
    .line 348
    move v13, v15

    .line 349
    :goto_11
    move-object/from16 v17, v0

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_17
    const/4 v13, 0x0

    .line 353
    goto :goto_11

    .line 354
    :goto_12
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    move-object/from16 v20, v3

    .line 358
    .line 359
    move-object/from16 v21, v4

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-static {v0, v1, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 367
    .line 368
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 373
    .line 374
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-static {v3, v1, v12, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v26

    .line 387
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 v26, v3

    .line 400
    .line 401
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 402
    .line 403
    move/from16 v27, v5

    .line 404
    .line 405
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 410
    .line 411
    .line 412
    move-result-object v28

    .line 413
    if-nez v28, :cond_18

    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 416
    .line 417
    .line 418
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 422
    .line 423
    .line 424
    move-result v28

    .line 425
    if-eqz v28, :cond_19

    .line 426
    .line 427
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 432
    .line 433
    .line 434
    :goto_13
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v3, v5, v1, v5, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v3, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    const v1, 0x269be6cb

    .line 453
    .line 454
    .line 455
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x1

    .line 464
    invoke-static {v0, v1, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v15, 0x0

    .line 473
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    if-nez v22, :cond_1a

    .line 502
    .line 503
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 504
    .line 505
    .line 506
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 510
    .line 511
    .line 512
    move-result v22

    .line 513
    if-eqz v22, :cond_1b

    .line 514
    .line 515
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 520
    .line 521
    .line 522
    :goto_14
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    invoke-static {v3, v15, v1, v15, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v3, v15, v1, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    if-eqz v11, :cond_1c

    .line 541
    .line 542
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_1c

    .line 547
    .line 548
    if-nez v10, :cond_1c

    .line 549
    .line 550
    if-nez v9, :cond_1c

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    goto :goto_15

    .line 554
    :cond_1c
    const/4 v15, 0x0

    .line 555
    :goto_15
    if-eqz v27, :cond_1d

    .line 556
    .line 557
    const v0, -0x675b57b5

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 561
    .line 562
    .line 563
    shr-int/lit8 v0, v16, 0x6

    .line 564
    .line 565
    and-int/lit8 v0, v0, 0xe

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-static {v6, v0, v12, v4}, Lyq40;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    .line 573
    .line 574
    move/from16 v0, v74

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    const/16 v4, 0x20

    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    :goto_16
    move-object/from16 v1, p0

    .line 581
    .line 582
    goto/16 :goto_19

    .line 583
    .line 584
    :cond_1d
    const/16 v9, 0x36

    .line 585
    .line 586
    if-eqz v13, :cond_21

    .line 587
    .line 588
    const v0, -0x6759134e

    .line 589
    .line 590
    .line 591
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    move/from16 v0, v74

    .line 595
    .line 596
    const/16 v1, 0x20

    .line 597
    .line 598
    if-ne v0, v1, :cond_1e

    .line 599
    .line 600
    const/4 v15, 0x1

    .line 601
    goto :goto_17

    .line 602
    :cond_1e
    const/4 v15, 0x0

    .line 603
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-nez v15, :cond_1f

    .line 608
    .line 609
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 610
    .line 611
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-ne v3, v4, :cond_20

    .line 616
    .line 617
    :cond_1f
    new-instance v3, Lwk40;

    .line 618
    .line 619
    const/16 v4, 0x18

    .line 620
    .line 621
    invoke-direct {v3, v2, v4}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_20
    move-object/from16 v18, v3

    .line 628
    .line 629
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    new-instance v3, Lrrx;

    .line 632
    .line 633
    const/16 v4, 0x12

    .line 634
    .line 635
    invoke-direct {v3, v2, v4}, Lrrx;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 636
    .line 637
    .line 638
    const v4, -0x66ccf432

    .line 639
    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    invoke-static {v4, v5, v3, v12, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 643
    .line 644
    .line 645
    move-result-object v34

    .line 646
    const/16 v38, 0x180

    .line 647
    .line 648
    const v39, 0x3fffbc

    .line 649
    .line 650
    .line 651
    move-object/from16 v28, v12

    .line 652
    .line 653
    const-string v12, "vjoy_icon_login"

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    move-object/from16 v65, v28

    .line 682
    .line 683
    const/16 v28, 0x0

    .line 684
    .line 685
    const/16 v29, 0x0

    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const/16 v31, 0x0

    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    const/16 v33, 0x0

    .line 694
    .line 695
    const/16 v36, 0x36

    .line 696
    .line 697
    const/16 v37, 0x0

    .line 698
    .line 699
    move-object/from16 v35, v65

    .line 700
    .line 701
    invoke-static/range {v12 .. v39}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v4, v35

    .line 705
    .line 706
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 707
    .line 708
    .line 709
    move-object v12, v4

    .line 710
    :goto_18
    move v4, v1

    .line 711
    goto/16 :goto_16

    .line 712
    .line 713
    :cond_21
    move-object v4, v12

    .line 714
    move/from16 v0, v74

    .line 715
    .line 716
    const/16 v1, 0x20

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v5, 0x1

    .line 720
    if-eqz v15, :cond_22

    .line 721
    .line 722
    const v9, -0x674d0d96

    .line 723
    .line 724
    .line 725
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 726
    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const/16 v21, 0x7f

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const/4 v13, 0x0

    .line 734
    const/4 v14, 0x0

    .line 735
    const/4 v15, 0x0

    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    move-object/from16 v19, v4

    .line 743
    .line 744
    invoke-static/range {v12 .. v21}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v12, v19

    .line 748
    .line 749
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_22
    move-object v12, v4

    .line 754
    move-object/from16 v4, v17

    .line 755
    .line 756
    check-cast v4, Ljava/util/Collection;

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_23

    .line 763
    .line 764
    const v4, -0x67480c2c

    .line 765
    .line 766
    .line 767
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 768
    .line 769
    .line 770
    sget-object v13, Lcmd;->a:Lcmd;

    .line 771
    .line 772
    move/from16 v74, v0

    .line 773
    .line 774
    new-instance v0, Lmeu;

    .line 775
    .line 776
    move/from16 v19, v3

    .line 777
    .line 778
    move v15, v5

    .line 779
    move v1, v6

    .line 780
    move-object/from16 v3, v17

    .line 781
    .line 782
    move-object/from16 v4, v21

    .line 783
    .line 784
    move-object/from16 v6, p0

    .line 785
    .line 786
    move-object v5, v2

    .line 787
    move-object/from16 v2, v20

    .line 788
    .line 789
    invoke-direct/range {v0 .. v6}, Lmeu;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lrq40;)V

    .line 790
    .line 791
    .line 792
    move-object v2, v5

    .line 793
    move-object v1, v6

    .line 794
    const v3, 0x42f04254

    .line 795
    .line 796
    .line 797
    invoke-static {v3, v15, v0, v12, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 798
    .line 799
    .line 800
    move-result-object v27

    .line 801
    const/high16 v30, 0x30000

    .line 802
    .line 803
    const/16 v31, 0x77f8

    .line 804
    .line 805
    move-object/from16 v28, v12

    .line 806
    .line 807
    const-string v12, "vjoy_icon_grid"

    .line 808
    .line 809
    move v5, v15

    .line 810
    const/4 v15, 0x0

    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    move/from16 v3, v19

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    const/16 v25, 0x0

    .line 830
    .line 831
    const/16 v26, 0x0

    .line 832
    .line 833
    const/16 v29, 0x36

    .line 834
    .line 835
    move/from16 v0, v74

    .line 836
    .line 837
    const/16 v4, 0x20

    .line 838
    .line 839
    invoke-static/range {v12 .. v31}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v12, v28

    .line 843
    .line 844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 845
    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_23
    move v4, v1

    .line 849
    move-object/from16 v1, p0

    .line 850
    .line 851
    const v6, -0x66dba95b

    .line 852
    .line 853
    .line 854
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 858
    .line 859
    .line 860
    :goto_19
    if-eqz v10, :cond_24

    .line 861
    .line 862
    if-eqz v11, :cond_24

    .line 863
    .line 864
    move v14, v5

    .line 865
    goto :goto_1a

    .line 866
    :cond_24
    move v14, v3

    .line 867
    :goto_1a
    const/16 v19, 0x0

    .line 868
    .line 869
    const/16 v20, 0xe

    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    move-object/from16 v28, v12

    .line 873
    .line 874
    move v12, v14

    .line 875
    const-wide/16 v14, 0x0

    .line 876
    .line 877
    const-wide/16 v16, 0x0

    .line 878
    .line 879
    move-object/from16 v18, v28

    .line 880
    .line 881
    invoke-static/range {v12 .. v20}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v12, v18

    .line 885
    .line 886
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 890
    .line 891
    .line 892
    iget-boolean v6, v1, Lrq40;->m:Z

    .line 893
    .line 894
    if-eqz v6, :cond_25

    .line 895
    .line 896
    const v6, 0x3403f36b

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 900
    .line 901
    .line 902
    sget-object v6, Lxh10;->n:Lkotlin/Lazy;

    .line 903
    .line 904
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 909
    .line 910
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-static {v6, v8, v12, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 919
    .line 920
    .line 921
    :goto_1b
    move-object v13, v6

    .line 922
    goto :goto_1c

    .line 923
    :cond_25
    const v6, 0x3405d3ad

    .line 924
    .line 925
    .line 926
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 927
    .line 928
    .line 929
    sget-object v6, Lxh10;->m:Lkotlin/Lazy;

    .line 930
    .line 931
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 936
    .line 937
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-static {v6, v8, v12, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 946
    .line 947
    .line 948
    goto :goto_1b

    .line 949
    :goto_1c
    iget-boolean v6, v1, Lrq40;->j:Z

    .line 950
    .line 951
    sget-object v8, Lxh10;->q:Lkotlin/Lazy;

    .line 952
    .line 953
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 958
    .line 959
    invoke-static {v8, v12, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v19

    .line 963
    if-ne v0, v4, :cond_26

    .line 964
    .line 965
    move v14, v5

    .line 966
    goto :goto_1d

    .line 967
    :cond_26
    move v14, v3

    .line 968
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    if-nez v14, :cond_27

    .line 973
    .line 974
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 975
    .line 976
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-ne v8, v9, :cond_28

    .line 981
    .line 982
    :cond_27
    new-instance v8, Lwk40;

    .line 983
    .line 984
    const/16 v9, 0x19

    .line 985
    .line 986
    invoke-direct {v8, v2, v9}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_28
    move-object/from16 v16, v8

    .line 993
    .line 994
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    if-ne v0, v4, :cond_29

    .line 997
    .line 998
    move v14, v5

    .line 999
    goto :goto_1e

    .line 1000
    :cond_29
    move v14, v3

    .line 1001
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-nez v14, :cond_2a

    .line 1006
    .line 1007
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    if-ne v0, v3, :cond_2b

    .line 1014
    .line 1015
    :cond_2a
    new-instance v0, Lwk40;

    .line 1016
    .line 1017
    const/16 v3, 0x1a

    .line 1018
    .line 1019
    invoke-direct {v0, v2, v3}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_2b
    move-object/from16 v18, v0

    .line 1026
    .line 1027
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1028
    .line 1029
    const v72, 0x7effff2c

    .line 1030
    .line 1031
    .line 1032
    const v73, 0x1fffff

    .line 1033
    .line 1034
    .line 1035
    const/4 v14, 0x0

    .line 1036
    const/4 v15, 0x0

    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v20, 0x0

    .line 1040
    .line 1041
    const/16 v21, 0x0

    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    const/16 v23, 0x0

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    const/16 v25, 0x0

    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const-wide/16 v32, 0x0

    .line 1064
    .line 1065
    const-wide/16 v34, 0x0

    .line 1066
    .line 1067
    const/16 v36, 0x0

    .line 1068
    .line 1069
    const/16 v37, 0x1

    .line 1070
    .line 1071
    const/16 v38, 0x0

    .line 1072
    .line 1073
    const-wide/16 v39, 0x0

    .line 1074
    .line 1075
    const/16 v41, 0x0

    .line 1076
    .line 1077
    const/16 v42, 0x0

    .line 1078
    .line 1079
    const/16 v43, 0x0

    .line 1080
    .line 1081
    const/16 v44, 0x0

    .line 1082
    .line 1083
    const/16 v45, 0x0

    .line 1084
    .line 1085
    const/16 v46, 0x0

    .line 1086
    .line 1087
    const/16 v47, 0x0

    .line 1088
    .line 1089
    const/16 v48, 0x0

    .line 1090
    .line 1091
    const/16 v49, 0x0

    .line 1092
    .line 1093
    const/16 v50, 0x0

    .line 1094
    .line 1095
    const/16 v51, 0x0

    .line 1096
    .line 1097
    const/16 v52, 0x0

    .line 1098
    .line 1099
    const/16 v53, 0x0

    .line 1100
    .line 1101
    const/16 v54, 0x0

    .line 1102
    .line 1103
    const/16 v55, 0x0

    .line 1104
    .line 1105
    const/16 v56, 0x0

    .line 1106
    .line 1107
    const/16 v57, 0x0

    .line 1108
    .line 1109
    const/16 v58, 0x0

    .line 1110
    .line 1111
    const/16 v59, 0x0

    .line 1112
    .line 1113
    const/16 v60, 0x0

    .line 1114
    .line 1115
    const/16 v61, 0x0

    .line 1116
    .line 1117
    const/16 v62, 0x0

    .line 1118
    .line 1119
    const/16 v63, 0x0

    .line 1120
    .line 1121
    const/16 v64, 0x1

    .line 1122
    .line 1123
    const/16 v66, 0x0

    .line 1124
    .line 1125
    const/16 v67, 0x0

    .line 1126
    .line 1127
    const/16 v68, 0x6000

    .line 1128
    .line 1129
    const/16 v69, 0x0

    .line 1130
    .line 1131
    const/16 v70, 0x0

    .line 1132
    .line 1133
    const/16 v71, 0x180

    .line 1134
    .line 1135
    move-object/from16 v65, v12

    .line 1136
    .line 1137
    move v12, v6

    .line 1138
    invoke-static/range {v12 .. v73}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v28, v65

    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_2c
    move-object/from16 v28, v12

    .line 1145
    .line 1146
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1147
    .line 1148
    .line 1149
    :goto_1f
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    if-eqz v6, :cond_2d

    .line 1154
    .line 1155
    new-instance v0, Lwn;

    .line 1156
    .line 1157
    const/16 v5, 0x11

    .line 1158
    .line 1159
    move/from16 v3, p2

    .line 1160
    .line 1161
    move v4, v7

    .line 1162
    invoke-direct/range {v0 .. v5}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_2d
    return-void
.end method
