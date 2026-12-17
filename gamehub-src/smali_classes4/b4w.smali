.class public abstract Lb4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 23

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
    move/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v13, v1, Lu3w;->a:Lc4w;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, -0xa2b165a

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p6

    .line 31
    .line 32
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    and-int/lit8 v3, v10, 0x6

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    and-int/lit8 v3, v10, 0x8

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v3, 0x2

    .line 59
    :goto_1
    or-int/2addr v3, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v3, v10

    .line 62
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v5

    .line 78
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v7

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object/from16 v5, p2

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v7, v10, 0xc00

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    move/from16 v7, p3

    .line 104
    .line 105
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_7

    .line 110
    .line 111
    const/16 v14, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/16 v14, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v14

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move/from16 v7, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v14, v10, 0x6000

    .line 121
    .line 122
    if-nez v14, :cond_a

    .line 123
    .line 124
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_9

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/16 v14, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v3, v14

    .line 136
    :cond_a
    const/high16 v14, 0x30000

    .line 137
    .line 138
    and-int/2addr v14, v10

    .line 139
    if-nez v14, :cond_c

    .line 140
    .line 141
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_b

    .line 146
    .line 147
    const/high16 v14, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v14, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v3, v14

    .line 153
    :cond_c
    const v14, 0x12493

    .line 154
    .line 155
    .line 156
    and-int/2addr v14, v3

    .line 157
    const v15, 0x12492

    .line 158
    .line 159
    .line 160
    if-eq v14, v15, :cond_d

    .line 161
    .line 162
    const/4 v14, 0x1

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    const/4 v14, 0x0

    .line 165
    :goto_a
    and-int/lit8 v15, v3, 0x1

    .line 166
    .line 167
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_1c

    .line 172
    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v14, v10, 0x1

    .line 177
    .line 178
    if-eqz v14, :cond_f

    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_e

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :cond_f
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 191
    .line 192
    .line 193
    sget-object v14, Lc4w;->d:Lkotlin/enums/EnumEntries;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v16, :cond_10

    .line 208
    .line 209
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v11, v6, :cond_11

    .line 216
    .line 217
    :cond_10
    new-instance v11, Lder;

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    invoke-direct {v11, v14, v6}, Lder;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    move-object/from16 v16, v11

    .line 227
    .line 228
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x2

    .line 233
    .line 234
    move-object v6, v14

    .line 235
    move v14, v15

    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/16 v19, 0xe

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-static/range {v14 .. v19}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v11, v17

    .line 253
    .line 254
    and-int/lit8 v15, v3, 0xe

    .line 255
    .line 256
    if-eq v15, v4, :cond_13

    .line 257
    .line 258
    and-int/lit8 v15, v3, 0x8

    .line 259
    .line 260
    if-eqz v15, :cond_12

    .line 261
    .line 262
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_12

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_12
    const/4 v15, 0x0

    .line 270
    goto :goto_d

    .line 271
    :cond_13
    :goto_c
    const/4 v15, 0x1

    .line 272
    :goto_d
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    or-int v15, v15, v16

    .line 277
    .line 278
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v15, v15, v16

    .line 283
    .line 284
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    or-int v15, v15, v16

    .line 289
    .line 290
    and-int/lit8 v3, v3, 0x70

    .line 291
    .line 292
    const/16 v4, 0x20

    .line 293
    .line 294
    if-ne v3, v4, :cond_14

    .line 295
    .line 296
    const/16 v17, 0x1

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_14
    const/16 v17, 0x0

    .line 300
    .line 301
    :goto_e
    or-int v15, v15, v17

    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v15, :cond_15

    .line 308
    .line 309
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    if-ne v4, v15, :cond_16

    .line 316
    .line 317
    :cond_15
    move v4, v3

    .line 318
    move-object v3, v0

    .line 319
    goto :goto_f

    .line 320
    :cond_16
    move v15, v3

    .line 321
    move-object v0, v4

    .line 322
    move-object v4, v6

    .line 323
    move-object/from16 v16, v14

    .line 324
    .line 325
    const/4 v3, 0x4

    .line 326
    const/16 v14, 0x20

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :goto_f
    new-instance v0, Lz3w;

    .line 330
    .line 331
    move v15, v4

    .line 332
    move-object v4, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x1

    .line 335
    move-object v5, v2

    .line 336
    move-object v2, v14

    .line 337
    const/16 v14, 0x20

    .line 338
    .line 339
    const/16 v16, 0x4

    .line 340
    .line 341
    invoke-direct/range {v0 .. v7}, Lz3w;-><init>(Lu3w;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    move/from16 v3, v16

    .line 345
    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    move-object v2, v5

    .line 349
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-static {v13, v0, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 365
    .line 366
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v0, v6, v11, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move/from16 v17, v3

    .line 391
    .line 392
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 393
    .line 394
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    if-nez v18, :cond_17

    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 405
    .line 406
    .line 407
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-eqz v18, :cond_18

    .line 415
    .line 416
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 421
    .line 422
    .line 423
    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v3, v5, v0, v5, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v3, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lu3w;->a:Lc4w;

    .line 442
    .line 443
    if-ne v15, v14, :cond_19

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_19
    const/16 v20, 0x0

    .line 449
    .line 450
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v20, :cond_1a

    .line 455
    .line 456
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-ne v3, v5, :cond_1b

    .line 463
    .line 464
    :cond_1a
    new-instance v3, Lqrv;

    .line 465
    .line 466
    const/16 v5, 0x15

    .line 467
    .line 468
    invoke-direct {v3, v2, v5}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1b
    move-object v15, v3

    .line 475
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 478
    .line 479
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const/16 v6, 0xc

    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v3, v9, v5, v9, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    const/high16 v21, 0x30000

    .line 502
    .line 503
    const/16 v22, 0x10

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    move-object v14, v0

    .line 510
    move-object/from16 v20, v11

    .line 511
    .line 512
    invoke-static/range {v14 .. v22}, Ld4w;->b(Lc4w;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v14, v16

    .line 516
    .line 517
    sget-object v0, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 518
    .line 519
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    new-instance v0, Ln8u;

    .line 532
    .line 533
    move-object/from16 v7, p2

    .line 534
    .line 535
    move/from16 v5, p3

    .line 536
    .line 537
    move-object v6, v2

    .line 538
    move-object v3, v4

    .line 539
    move v2, v9

    .line 540
    move-object v4, v1

    .line 541
    move-object v1, v14

    .line 542
    invoke-direct/range {v0 .. v7}, Ln8u;-><init>(Landroidx/compose/foundation/pager/PagerState;FLkotlin/enums/EnumEntries;Lu3w;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 543
    .line 544
    .line 545
    const/16 v1, 0x36

    .line 546
    .line 547
    const v2, -0x62d60fd0

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x1

    .line 551
    invoke-static {v2, v3, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 556
    .line 557
    or-int/lit8 v1, v1, 0x30

    .line 558
    .line 559
    invoke-static {v12, v0, v11, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 563
    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_1c
    move-object v11, v0

    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 568
    .line 569
    .line 570
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    if-eqz v9, :cond_1d

    .line 575
    .line 576
    new-instance v0, Lo8u;

    .line 577
    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    move-object/from16 v2, p1

    .line 581
    .line 582
    move-object/from16 v3, p2

    .line 583
    .line 584
    move/from16 v4, p3

    .line 585
    .line 586
    move/from16 v6, p5

    .line 587
    .line 588
    move-object v5, v8

    .line 589
    move v7, v10

    .line 590
    invoke-direct/range {v0 .. v7}, Lo8u;-><init>(Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FI)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    :cond_1d
    return-void
.end method
