.class public abstract Lppd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v4, 0x5785ce40

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    and-int/lit8 v5, v2, 0x6

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x2

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    and-int/lit8 v5, v2, 0x8

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v7

    .line 49
    :goto_1
    or-int/2addr v5, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v2

    .line 52
    :goto_2
    and-int/lit8 v8, v2, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v8

    .line 68
    :cond_4
    and-int/lit8 v8, v5, 0x13

    .line 69
    .line 70
    const/16 v9, 0x12

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v8, v9, :cond_5

    .line 75
    .line 76
    move v8, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v8, v11

    .line 79
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 80
    .line 81
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_15

    .line 86
    .line 87
    and-int/lit8 v8, v5, 0xe

    .line 88
    .line 89
    if-eq v8, v6, :cond_7

    .line 90
    .line 91
    and-int/lit8 v8, v5, 0x8

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v8, v11

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    :goto_5
    move v8, v10

    .line 105
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v9, v8, :cond_9

    .line 118
    .line 119
    :cond_8
    move-object v8, v0

    .line 120
    check-cast v8, Ljava/lang/Iterable;

    .line 121
    .line 122
    const/16 v9, 0x9

    .line 123
    .line 124
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    move-object v8, v9

    .line 132
    check-cast v8, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v13, 0x3

    .line 147
    if-nez v9, :cond_a

    .line 148
    .line 149
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-ne v12, v9, :cond_b

    .line 156
    .line 157
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    packed-switch v9, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    filled-new-array {v14, v14, v14}, [Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_7
    move-object v12, v7

    .line 185
    goto :goto_8

    .line 186
    :pswitch_0
    filled-new-array {v7, v14, v14}, [Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_7

    .line 195
    :pswitch_1
    filled-new-array {v12, v14, v14}, [Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    goto :goto_7

    .line 204
    :pswitch_2
    filled-new-array {v14, v14}, [Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto :goto_7

    .line 213
    :pswitch_3
    filled-new-array {v7, v14}, [Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto :goto_7

    .line 222
    :pswitch_4
    filled-new-array {v7, v7}, [Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    goto :goto_7

    .line 231
    :pswitch_5
    filled-new-array {v12, v7}, [Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    goto :goto_7

    .line 240
    :pswitch_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    goto :goto_7

    .line 245
    :pswitch_7
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    goto :goto_7

    .line 250
    :pswitch_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_7

    .line 255
    :goto_8
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    check-cast v12, Ljava/util/List;

    .line 259
    .line 260
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_c

    .line 273
    .line 274
    const v3, 0x1c217bcb

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v3, v5, 0x3

    .line 281
    .line 282
    and-int/lit8 v3, v3, 0xe

    .line 283
    .line 284
    invoke-static {v1, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_16

    .line 295
    .line 296
    new-instance v4, Le98;

    .line 297
    .line 298
    invoke-direct {v4, v0, v1, v2, v13}, Le98;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IB)V

    .line 299
    .line 300
    .line 301
    :goto_9
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    const v5, 0x1c224a42

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    .line 313
    .line 314
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 315
    .line 316
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v5, v9}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 325
    .line 326
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v5, v9, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 351
    .line 352
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    if-nez v16, :cond_d

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    if-eqz v16, :cond_e

    .line 373
    .line 374
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v15, v6, v5, v6, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v15, v6, v5, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v6, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 400
    .line 401
    const v5, 0x55457902

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    check-cast v12, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v33

    .line 413
    move v5, v11

    .line 414
    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_14

    .line 419
    .line 420
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    invoke-static {v9, v12, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    const/16 v19, 0x2

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/high16 v17, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    move-object/from16 v34, v15

    .line 451
    .line 452
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 453
    .line 454
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    invoke-virtual {v14, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 463
    .line 464
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-static {v14, v15, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v15

    .line 476
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 489
    .line 490
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    if-nez v19, :cond_f

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v19

    .line 510
    if-eqz v19, :cond_10

    .line 511
    .line 512
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_c
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-static {v10, v12, v14, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v10, v12, v11, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 538
    .line 539
    const v9, 0x59b482c

    .line 540
    .line 541
    .line 542
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    :goto_d
    if-ge v9, v6, :cond_13

    .line 547
    .line 548
    add-int v10, v5, v9

    .line 549
    .line 550
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/lang/String;

    .line 555
    .line 556
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 557
    .line 558
    const/16 v23, 0x2

    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    const/high16 v21, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    move-object/from16 v35, v19

    .line 571
    .line 572
    move-object/from16 v12, v20

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x1

    .line 576
    invoke-static {v11, v14, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v11, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 585
    .line 586
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    const/4 v15, 0x0

    .line 591
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v19

    .line 599
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 612
    .line 613
    move-object/from16 v36, v3

    .line 614
    .line 615
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 620
    .line 621
    .line 622
    move-result-object v21

    .line 623
    if-nez v21, :cond_11

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 626
    .line 627
    .line 628
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 632
    .line 633
    .line 634
    move-result v21

    .line 635
    if-eqz v21, :cond_12

    .line 636
    .line 637
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 642
    .line 643
    .line 644
    :goto_e
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v13, v3, v14, v3, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 649
    .line 650
    .line 651
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-static {v13, v3, v14, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-static {v3, v11, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x1

    .line 665
    invoke-static {v12, v14, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    sget-object v12, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    const/16 v31, 0x0

    .line 676
    .line 677
    const v32, 0x7ffff74

    .line 678
    .line 679
    .line 680
    move v13, v6

    .line 681
    const/4 v6, 0x0

    .line 682
    move-object/from16 v16, v7

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    move/from16 v17, v9

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    move/from16 v18, v5

    .line 689
    .line 690
    move-object v5, v10

    .line 691
    const/4 v10, 0x0

    .line 692
    move-object/from16 v20, v8

    .line 693
    .line 694
    move-object v8, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move/from16 v21, v13

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    move/from16 v22, v14

    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    move/from16 v23, v15

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    move-object/from16 v24, v16

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    move/from16 v25, v17

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    move/from16 v26, v18

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    move-object/from16 v27, v20

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const-wide/16 v19, 0x0

    .line 722
    .line 723
    move/from16 v29, v21

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    move/from16 v30, v22

    .line 728
    .line 729
    move/from16 v37, v23

    .line 730
    .line 731
    const-wide/16 v22, 0x0

    .line 732
    .line 733
    move-object/from16 v38, v24

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    move/from16 v39, v25

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    move/from16 v40, v26

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    move-object/from16 v41, v27

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    move/from16 v42, v29

    .line 750
    .line 751
    const v29, 0xc00c30

    .line 752
    .line 753
    .line 754
    move/from16 v43, v30

    .line 755
    .line 756
    const/16 v30, 0x0

    .line 757
    .line 758
    move/from16 v44, v37

    .line 759
    .line 760
    move-object/from16 v37, v3

    .line 761
    .line 762
    move/from16 v3, v40

    .line 763
    .line 764
    move/from16 v40, v44

    .line 765
    .line 766
    move/from16 v44, v28

    .line 767
    .line 768
    move-object/from16 v28, v4

    .line 769
    .line 770
    move/from16 v4, v42

    .line 771
    .line 772
    move/from16 v42, v44

    .line 773
    .line 774
    invoke-static/range {v5 .. v32}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v5, v28

    .line 778
    .line 779
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 780
    .line 781
    .line 782
    add-int/lit8 v9, v39, 0x1

    .line 783
    .line 784
    move v6, v4

    .line 785
    move-object v4, v5

    .line 786
    move-object/from16 v19, v35

    .line 787
    .line 788
    move-object/from16 v13, v37

    .line 789
    .line 790
    move-object/from16 v7, v38

    .line 791
    .line 792
    move-object/from16 v8, v41

    .line 793
    .line 794
    move v5, v3

    .line 795
    move-object/from16 v3, v36

    .line 796
    .line 797
    goto/16 :goto_d

    .line 798
    .line 799
    :cond_13
    move-object/from16 v36, v3

    .line 800
    .line 801
    move v3, v5

    .line 802
    move-object/from16 v38, v7

    .line 803
    .line 804
    move-object/from16 v41, v8

    .line 805
    .line 806
    const/16 v40, 0x1

    .line 807
    .line 808
    const/16 v42, 0x0

    .line 809
    .line 810
    move-object v5, v4

    .line 811
    move v4, v6

    .line 812
    invoke-static {v3, v5, v4}, Loup;->g(ILandroidx/compose/runtime/Composer;I)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    move-object v4, v5

    .line 817
    move-object/from16 v15, v34

    .line 818
    .line 819
    move/from16 v10, v40

    .line 820
    .line 821
    move/from16 v11, v42

    .line 822
    .line 823
    move v5, v3

    .line 824
    move-object/from16 v3, v36

    .line 825
    .line 826
    goto/16 :goto_b

    .line 827
    .line 828
    :cond_14
    move-object v5, v4

    .line 829
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 830
    .line 831
    .line 832
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_15
    move-object v5, v4

    .line 837
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 838
    .line 839
    .line 840
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-eqz v3, :cond_16

    .line 845
    .line 846
    new-instance v4, Le98;

    .line 847
    .line 848
    const/4 v5, 0x4

    .line 849
    invoke-direct {v4, v0, v1, v2, v5}, Le98;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IB)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :cond_16
    return-void

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
