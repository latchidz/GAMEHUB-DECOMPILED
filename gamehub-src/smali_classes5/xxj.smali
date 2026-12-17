.class public abstract Lxxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v13, p10

    .line 14
    .line 15
    const v3, 0x205d645b

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p9

    .line 19
    .line 20
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v3, v13, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v13

    .line 40
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_6

    .line 59
    .line 60
    and-int/lit16 v7, v13, 0x200

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    :goto_3
    if-eqz v7, :cond_5

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v3, v7

    .line 81
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v13, 0x6000

    .line 98
    .line 99
    if-nez v7, :cond_a

    .line 100
    .line 101
    move-object/from16 v7, p4

    .line 102
    .line 103
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    const/16 v10, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v10, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v3, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v7, p4

    .line 117
    .line 118
    :goto_7
    const/high16 v10, 0x30000

    .line 119
    .line 120
    and-int/2addr v10, v13

    .line 121
    if-nez v10, :cond_c

    .line 122
    .line 123
    move-object/from16 v10, p5

    .line 124
    .line 125
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    const/high16 v11, 0x20000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    const/high16 v11, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v3, v11

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move-object/from16 v10, p5

    .line 139
    .line 140
    :goto_9
    const/high16 v11, 0x180000

    .line 141
    .line 142
    and-int/2addr v11, v13

    .line 143
    if-nez v11, :cond_e

    .line 144
    .line 145
    move-object/from16 v11, p6

    .line 146
    .line 147
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_d

    .line 152
    .line 153
    const/high16 v12, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    const/high16 v12, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v3, v12

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    move-object/from16 v11, p6

    .line 161
    .line 162
    :goto_b
    const/high16 v12, 0xc00000

    .line 163
    .line 164
    and-int/2addr v12, v13

    .line 165
    if-nez v12, :cond_10

    .line 166
    .line 167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_f

    .line 172
    .line 173
    const/high16 v12, 0x800000

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_f
    const/high16 v12, 0x400000

    .line 177
    .line 178
    :goto_c
    or-int/2addr v3, v12

    .line 179
    :cond_10
    const/high16 v12, 0x6000000

    .line 180
    .line 181
    and-int/2addr v12, v13

    .line 182
    if-nez v12, :cond_13

    .line 183
    .line 184
    const/high16 v12, 0x8000000

    .line 185
    .line 186
    and-int/2addr v12, v13

    .line 187
    if-nez v12, :cond_11

    .line 188
    .line 189
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    goto :goto_d

    .line 194
    :cond_11
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    :goto_d
    if-eqz v12, :cond_12

    .line 199
    .line 200
    const/high16 v12, 0x4000000

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_12
    const/high16 v12, 0x2000000

    .line 204
    .line 205
    :goto_e
    or-int/2addr v3, v12

    .line 206
    :cond_13
    const v12, 0x2492493

    .line 207
    .line 208
    .line 209
    and-int/2addr v12, v3

    .line 210
    const v14, 0x2492492

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/4 v5, 0x1

    .line 215
    if-eq v12, v14, :cond_14

    .line 216
    .line 217
    move v12, v5

    .line 218
    goto :goto_f

    .line 219
    :cond_14
    move v12, v15

    .line 220
    :goto_f
    and-int/2addr v3, v5

    .line 221
    invoke-interface {v8, v12, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_1b

    .line 226
    .line 227
    invoke-static {v4, v8}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sget-object v12, Lqm10;->l:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 238
    .line 239
    invoke-static {v12, v8, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sget-object v14, Lmm10;->I0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 250
    .line 251
    invoke-static {v14, v8, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-static {v14, v15, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 270
    .line 271
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static {v5, v1, v8, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v15

    .line 284
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move/from16 v16, v5

    .line 297
    .line 298
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    if-nez v18, :cond_15

    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 311
    .line 312
    .line 313
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    if-eqz v18, :cond_16

    .line 321
    .line 322
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 327
    .line 328
    .line 329
    :goto_10
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v5, v6, v1, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x36

    .line 348
    .line 349
    if-nez p0, :cond_18

    .line 350
    .line 351
    if-eqz v2, :cond_17

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_17
    const v4, 0x69a821d1

    .line 355
    .line 356
    .line 357
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 361
    .line 362
    .line 363
    move-object v4, v14

    .line 364
    const/4 v0, 0x1

    .line 365
    const/4 v5, 0x0

    .line 366
    move-object v14, v8

    .line 367
    :goto_11
    const/4 v6, 0x0

    .line 368
    goto :goto_17

    .line 369
    :cond_18
    :goto_12
    const v4, 0x69a34ec8

    .line 370
    .line 371
    .line 372
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    if-nez p0, :cond_19

    .line 376
    .line 377
    const-string v4, ""

    .line 378
    .line 379
    :goto_13
    const/4 v5, 0x2

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    goto :goto_14

    .line 383
    :cond_19
    move-object/from16 v4, p0

    .line 384
    .line 385
    goto :goto_13

    .line 386
    :goto_14
    invoke-static {v14, v3, v15, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    if-eqz p3, :cond_1a

    .line 391
    .line 392
    const/16 v5, 0x8

    .line 393
    .line 394
    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    move/from16 v25, v5

    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_1a
    const/16 v5, 0xa

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :goto_16
    const/16 v26, 0x7

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    new-instance v6, Lqxj;

    .line 423
    .line 424
    invoke-direct {v6, v2, v0, v9}, Lqxj;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    const v15, -0x3cf0275

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-static {v15, v0, v6, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    const/16 v18, 0x180

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    move-object v15, v14

    .line 440
    move-object v14, v4

    .line 441
    move-object v4, v15

    .line 442
    move-object v15, v5

    .line 443
    move-object/from16 v17, v8

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-static/range {v14 .. v19}, Lrzj;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v14, v17

    .line 450
    .line 451
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    goto :goto_11

    .line 455
    :goto_17
    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    move v5, v3

    .line 460
    new-instance v3, Lrxj;

    .line 461
    .line 462
    move-object/from16 v6, p2

    .line 463
    .line 464
    move/from16 v4, p3

    .line 465
    .line 466
    move-object v8, v10

    .line 467
    move-object v10, v12

    .line 468
    move-object v12, v9

    .line 469
    move-object v9, v11

    .line 470
    move-object/from16 v11, v20

    .line 471
    .line 472
    invoke-direct/range {v3 .. v12}, Lrxj;-><init>(ZFLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    const v4, 0x7883ff27

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v0, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const/16 v9, 0xc06

    .line 483
    .line 484
    const/4 v10, 0x6

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    move-object v8, v14

    .line 488
    move-object v4, v15

    .line 489
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 493
    .line 494
    .line 495
    goto :goto_18

    .line 496
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_1c

    .line 504
    .line 505
    new-instance v0, Loq5;

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    move/from16 v4, p3

    .line 512
    .line 513
    move-object/from16 v5, p4

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    move-object/from16 v7, p6

    .line 518
    .line 519
    move-object/from16 v8, p7

    .line 520
    .line 521
    move-object/from16 v9, p8

    .line 522
    .line 523
    move v10, v13

    .line 524
    invoke-direct/range {v0 .. v10}, Loq5;-><init>(Ljava/lang/String;ZLjava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    :cond_1c
    return-void
.end method

.method public static final b(Lux4;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v2, 0x38f281a5

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p7

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    and-int/lit8 v2, v0, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x8

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    :goto_1
    or-int/2addr v2, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v0

    .line 56
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 57
    .line 58
    move/from16 v5, p1

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const/16 v4, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v4, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object/from16 v3, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v4, v0, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    const/16 v6, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-object/from16 v4, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v6, v0, 0x6000

    .line 117
    .line 118
    move-object/from16 v8, p4

    .line 119
    .line 120
    if-nez v6, :cond_a

    .line 121
    .line 122
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    const/16 v6, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    const/16 v6, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v2, v6

    .line 134
    :cond_a
    const/high16 v6, 0x30000

    .line 135
    .line 136
    and-int/2addr v6, v0

    .line 137
    move-object/from16 v9, p5

    .line 138
    .line 139
    if-nez v6, :cond_c

    .line 140
    .line 141
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_b

    .line 146
    .line 147
    const/high16 v6, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v6, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v2, v6

    .line 153
    :cond_c
    const/high16 v6, 0x180000

    .line 154
    .line 155
    and-int/2addr v6, v0

    .line 156
    if-nez v6, :cond_f

    .line 157
    .line 158
    const/high16 v6, 0x200000

    .line 159
    .line 160
    and-int/2addr v6, v0

    .line 161
    if-nez v6, :cond_d

    .line 162
    .line 163
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_a

    .line 168
    :cond_d
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    :goto_a
    if-eqz v6, :cond_e

    .line 173
    .line 174
    const/high16 v6, 0x100000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v6, 0x80000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v2, v6

    .line 180
    :cond_f
    const v6, 0x92493

    .line 181
    .line 182
    .line 183
    and-int/2addr v6, v2

    .line 184
    const v10, 0x92492

    .line 185
    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x1

    .line 189
    if-eq v6, v10, :cond_10

    .line 190
    .line 191
    move v6, v13

    .line 192
    goto :goto_c

    .line 193
    :cond_10
    move v6, v12

    .line 194
    :goto_c
    and-int/lit8 v10, v2, 0x1

    .line 195
    .line 196
    invoke-interface {v11, v6, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    iget-object v6, v1, Lux4;->q:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    if-eqz v6, :cond_12

    .line 206
    .line 207
    iget-object v14, v1, Lux4;->k:Ljava/lang/Integer;

    .line 208
    .line 209
    if-nez v14, :cond_11

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_11
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ne v14, v13, :cond_12

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    :goto_d
    move-object v6, v10

    .line 220
    :goto_e
    iget-object v10, v1, Lux4;->m:Ljava/lang/Integer;

    .line 221
    .line 222
    if-nez v10, :cond_13

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-ne v10, v13, :cond_14

    .line 230
    .line 231
    move v12, v13

    .line 232
    :cond_14
    :goto_f
    iget-object v10, v1, Lux4;->c:Ljava/util/List;

    .line 233
    .line 234
    if-nez v10, :cond_15

    .line 235
    .line 236
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_15
    shl-int/lit8 v2, v2, 0x6

    .line 241
    .line 242
    const v13, 0xffffc00

    .line 243
    .line 244
    .line 245
    and-int/2addr v2, v13

    .line 246
    move v15, v12

    .line 247
    move v12, v2

    .line 248
    move-object v2, v6

    .line 249
    move-object v6, v3

    .line 250
    move v3, v15

    .line 251
    move-object v15, v7

    .line 252
    move-object v7, v4

    .line 253
    move-object v4, v10

    .line 254
    move-object v10, v15

    .line 255
    invoke-static/range {v2 .. v12}, Lxxj;->a(Ljava/lang/String;ZLjava/util/List;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_17

    .line 267
    .line 268
    new-instance v0, Lfu;

    .line 269
    .line 270
    move/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v3, p2

    .line 273
    .line 274
    move-object/from16 v4, p3

    .line 275
    .line 276
    move-object/from16 v5, p4

    .line 277
    .line 278
    move-object/from16 v6, p5

    .line 279
    .line 280
    move-object/from16 v7, p6

    .line 281
    .line 282
    move/from16 v8, p8

    .line 283
    .line 284
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Lux4;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    return-void
.end method
