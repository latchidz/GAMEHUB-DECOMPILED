.class public abstract Lwvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/LinkedHashMap;Lq6g;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x5fa1d950

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p7

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v0, v8, 0x6

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    and-int/lit8 v0, v8, 0x8

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v9

    .line 56
    :goto_1
    or-int/2addr v0, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v8

    .line 59
    :goto_2
    and-int/lit8 v10, v8, 0x30

    .line 60
    .line 61
    if-nez v10, :cond_5

    .line 62
    .line 63
    and-int/lit8 v10, v8, 0x40

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    :goto_3
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x20

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x10

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v10

    .line 84
    :cond_5
    and-int/lit16 v10, v8, 0x180

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const/4 v10, -0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_5
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v10

    .line 108
    :cond_8
    and-int/lit16 v10, v8, 0xc00

    .line 109
    .line 110
    move/from16 v11, p3

    .line 111
    .line 112
    if-nez v10, :cond_a

    .line 113
    .line 114
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    const/16 v10, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v10, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v10

    .line 126
    :cond_a
    and-int/lit16 v10, v8, 0x6000

    .line 127
    .line 128
    if-nez v10, :cond_c

    .line 129
    .line 130
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_b

    .line 135
    .line 136
    const/16 v10, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/16 v10, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v10

    .line 142
    :cond_c
    const/high16 v10, 0x30000

    .line 143
    .line 144
    and-int/2addr v10, v8

    .line 145
    if-nez v10, :cond_e

    .line 146
    .line 147
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    const/high16 v10, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/high16 v10, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v10

    .line 159
    :cond_e
    const/high16 v10, 0x180000

    .line 160
    .line 161
    and-int/2addr v10, v8

    .line 162
    if-nez v10, :cond_10

    .line 163
    .line 164
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_f

    .line 169
    .line 170
    const/high16 v10, 0x100000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    const/high16 v10, 0x80000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v0, v10

    .line 176
    :cond_10
    const v10, 0x92493

    .line 177
    .line 178
    .line 179
    and-int/2addr v10, v0

    .line 180
    const v14, 0x92492

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x1

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eq v10, v14, :cond_11

    .line 187
    .line 188
    move/from16 v10, v17

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_11
    move v10, v13

    .line 192
    :goto_b
    and-int/lit8 v14, v0, 0x1

    .line 193
    .line 194
    invoke-interface {v15, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_1d

    .line 199
    .line 200
    const/16 v10, 0xc8

    .line 201
    .line 202
    invoke-static {v10, v7}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 207
    .line 208
    invoke-static {v9, v14}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 213
    .line 214
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v9, v14, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v18

    .line 226
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v15, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    if-nez v20, :cond_12

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 251
    .line 252
    .line 253
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    if-eqz v20, :cond_13

    .line 261
    .line 262
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 267
    .line 268
    .line 269
    :goto_c
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v4, v12, v9, v12, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v4, v12, v9, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v12, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    const v4, 0x33e9c4b2

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    move-object v4, v1

    .line 294
    check-cast v4, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_1c

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Lq6g;

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Ltuf;

    .line 317
    .line 318
    if-nez v10, :cond_14

    .line 319
    .line 320
    new-instance v10, Ltuf;

    .line 321
    .line 322
    invoke-direct {v10, v9}, Ltuf;-><init>(Lq6g;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    move-object v12, v10

    .line 326
    if-ne v9, v3, :cond_15

    .line 327
    .line 328
    move/from16 v10, v17

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_15
    const/4 v10, 0x0

    .line 332
    :goto_e
    const v13, 0xe000

    .line 333
    .line 334
    .line 335
    and-int/2addr v13, v0

    .line 336
    const/16 v14, 0x4000

    .line 337
    .line 338
    if-ne v13, v14, :cond_16

    .line 339
    .line 340
    move/from16 v13, v17

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_16
    const/4 v13, 0x0

    .line 344
    :goto_f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    or-int/2addr v13, v14

    .line 353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    if-nez v13, :cond_18

    .line 358
    .line 359
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-ne v14, v13, :cond_17

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_17
    const/4 v13, 0x4

    .line 369
    goto :goto_11

    .line 370
    :cond_18
    :goto_10
    new-instance v14, Lwqg;

    .line 371
    .line 372
    const/4 v13, 0x4

    .line 373
    invoke-direct {v14, v5, v9, v13}, Lwqg;-><init>(Lkotlin/jvm/functions/Function1;Lq6g;B)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/high16 v18, 0x70000

    .line 382
    .line 383
    and-int v13, v0, v18

    .line 384
    .line 385
    move/from16 v18, v0

    .line 386
    .line 387
    const/high16 v0, 0x20000

    .line 388
    .line 389
    if-ne v13, v0, :cond_19

    .line 390
    .line 391
    move/from16 v13, v17

    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_19
    const/4 v13, 0x0

    .line 395
    :goto_12
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    or-int/2addr v0, v13

    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    if-nez v0, :cond_1a

    .line 409
    .line 410
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v13, v0, :cond_1b

    .line 417
    .line 418
    :cond_1a
    new-instance v13, Lwqg;

    .line 419
    .line 420
    const/4 v0, 0x5

    .line 421
    invoke-direct {v13, v6, v9, v0}, Lwqg;-><init>(Lkotlin/jvm/functions/Function1;Lq6g;B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    sget-object v0, Ltuf;->Companion:Lsuf;

    .line 430
    .line 431
    shr-int/lit8 v0, v18, 0x3

    .line 432
    .line 433
    and-int/lit16 v0, v0, 0x380

    .line 434
    .line 435
    const/16 v9, 0x8

    .line 436
    .line 437
    or-int/2addr v0, v9

    .line 438
    move-object v9, v12

    .line 439
    move-object v12, v14

    .line 440
    const/4 v14, 0x0

    .line 441
    move/from16 v16, v0

    .line 442
    .line 443
    const/high16 v0, 0x20000

    .line 444
    .line 445
    const/16 v19, 0x4000

    .line 446
    .line 447
    const/16 v20, 0x4

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    invoke-static/range {v9 .. v16}, Lyvn;->a(Ltuf;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    move/from16 v11, p3

    .line 455
    .line 456
    move/from16 v0, v18

    .line 457
    .line 458
    goto/16 :goto_d

    .line 459
    .line 460
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 464
    .line 465
    .line 466
    goto :goto_13

    .line 467
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-eqz v9, :cond_1e

    .line 475
    .line 476
    new-instance v0, Lfu;

    .line 477
    .line 478
    move/from16 v4, p3

    .line 479
    .line 480
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Lq6g;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    :cond_1e
    return-void
.end method
