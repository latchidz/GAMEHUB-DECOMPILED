.class public abstract Lmqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 71

    .line 1
    move/from16 v3, p2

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
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v8, 0x40c147f0

    .line 31
    .line 32
    .line 33
    move-object/from16 v9, p7

    .line 34
    .line 35
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    and-int/lit8 v9, v0, 0x6

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    move-object/from16 v9, p0

    .line 45
    .line 46
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    move v11, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v11, v1

    .line 55
    :goto_0
    or-int/2addr v11, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v9, p0

    .line 58
    .line 59
    move v11, v0

    .line 60
    :goto_1
    and-int/lit8 v12, v0, 0x30

    .line 61
    .line 62
    if-nez v12, :cond_3

    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_2

    .line 71
    .line 72
    const/16 v13, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v13, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v11, v13

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v12, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v13, v0, 0x180

    .line 82
    .line 83
    if-nez v13, :cond_5

    .line 84
    .line 85
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    const/16 v13, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v13, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v11, v13

    .line 97
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v11, v13

    .line 113
    :cond_7
    and-int/lit16 v13, v0, 0x6000

    .line 114
    .line 115
    move/from16 p7, v11

    .line 116
    .line 117
    if-nez v13, :cond_9

    .line 118
    .line 119
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_8

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int v13, p7, v13

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move/from16 v13, p7

    .line 134
    .line 135
    :goto_7
    const/high16 v16, 0x30000

    .line 136
    .line 137
    and-int v16, v0, v16

    .line 138
    .line 139
    if-nez v16, :cond_b

    .line 140
    .line 141
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_a

    .line 146
    .line 147
    const/high16 v16, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    const/high16 v16, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int v13, v13, v16

    .line 153
    .line 154
    :cond_b
    const/high16 v16, 0x180000

    .line 155
    .line 156
    and-int v16, v0, v16

    .line 157
    .line 158
    if-nez v16, :cond_e

    .line 159
    .line 160
    const/high16 v16, 0x200000

    .line 161
    .line 162
    and-int v16, v0, v16

    .line 163
    .line 164
    if-nez v16, :cond_c

    .line 165
    .line 166
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    goto :goto_9

    .line 171
    :cond_c
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    :goto_9
    if-eqz v16, :cond_d

    .line 176
    .line 177
    const/high16 v16, 0x100000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/high16 v16, 0x80000

    .line 181
    .line 182
    :goto_a
    or-int v13, v13, v16

    .line 183
    .line 184
    :cond_e
    const v16, 0x92493

    .line 185
    .line 186
    .line 187
    and-int v11, v13, v16

    .line 188
    .line 189
    const v15, 0x92492

    .line 190
    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    if-eq v11, v15, :cond_f

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    goto :goto_b

    .line 197
    :cond_f
    move v11, v14

    .line 198
    :goto_b
    and-int/lit8 v15, v13, 0x1

    .line 199
    .line 200
    invoke-interface {v8, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_21

    .line 205
    .line 206
    and-int/lit8 v11, v13, 0xe

    .line 207
    .line 208
    if-ne v11, v10, :cond_10

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    goto :goto_c

    .line 212
    :cond_10
    move v15, v14

    .line 213
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    move/from16 v19, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    if-nez v19, :cond_11

    .line 221
    .line 222
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-ne v10, v12, :cond_12

    .line 229
    .line 230
    :cond_11
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v10, v15, v1, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_12
    move-object v1, v10

    .line 240
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    if-eqz v3, :cond_13

    .line 243
    .line 244
    sget-object v10, Lai10;->u:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_13
    sget-object v10, Lai10;->C:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 260
    .line 261
    :goto_d
    invoke-static {v10, v8, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v30

    .line 265
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 266
    .line 267
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 276
    .line 277
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v10, v12, v8, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v21

    .line 289
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v8, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 302
    .line 303
    move-object/from16 v31, v2

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 310
    .line 311
    .line 312
    move-result-object v22

    .line 313
    if-nez v22, :cond_14

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 316
    .line 317
    .line 318
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 322
    .line 323
    .line 324
    move-result v22

    .line 325
    if-eqz v22, :cond_15

    .line 326
    .line 327
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 332
    .line 333
    .line 334
    :goto_e
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2, v10, v2, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v0, v2, v10, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v2, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    if-eqz v3, :cond_16

    .line 353
    .line 354
    const v0, 0x7fffffff

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_16
    const/4 v0, 0x5

    .line 359
    :goto_f
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v14, 0x1

    .line 364
    invoke-static {v2, v10, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    and-int/lit16 v15, v13, 0x380

    .line 369
    .line 370
    const/16 v12, 0x100

    .line 371
    .line 372
    if-ne v15, v12, :cond_17

    .line 373
    .line 374
    move/from16 v17, v14

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_17
    const/16 v17, 0x0

    .line 378
    .line 379
    :goto_10
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    or-int v17, v17, v20

    .line 384
    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-nez v17, :cond_19

    .line 390
    .line 391
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    if-ne v12, v14, :cond_18

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_18
    const/4 v14, 0x0

    .line 401
    goto :goto_12

    .line 402
    :cond_19
    :goto_11
    new-instance v12, Llqc;

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    invoke-direct {v12, v3, v1, v14}, Llqc;-><init>(ZLandroidx/compose/runtime/MutableState;B)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_12
    move-object/from16 v23, v12

    .line 412
    .line 413
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    or-int/lit16 v11, v11, 0x180

    .line 416
    .line 417
    and-int/lit8 v12, v13, 0x70

    .line 418
    .line 419
    or-int v27, v11, v12

    .line 420
    .line 421
    const/high16 v11, 0x380000

    .line 422
    .line 423
    and-int v28, v13, v11

    .line 424
    .line 425
    const v29, 0xaff8

    .line 426
    .line 427
    .line 428
    move-object v9, v10

    .line 429
    const-wide/16 v10, 0x0

    .line 430
    .line 431
    move/from16 v17, v13

    .line 432
    .line 433
    const-wide/16 v12, 0x0

    .line 434
    .line 435
    move/from16 v19, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move/from16 v24, v15

    .line 439
    .line 440
    const/16 v25, 0x800

    .line 441
    .line 442
    const-wide/16 v15, 0x0

    .line 443
    .line 444
    move/from16 v26, v17

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v32, 0x4

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move/from16 v34, v19

    .line 453
    .line 454
    const/16 v33, 0x100

    .line 455
    .line 456
    const-wide/16 v19, 0x0

    .line 457
    .line 458
    const/16 v35, 0x1

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    move/from16 v36, v24

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    move/from16 v21, v0

    .line 467
    .line 468
    move-object/from16 p7, v1

    .line 469
    .line 470
    move-object/from16 v25, v7

    .line 471
    .line 472
    move/from16 v37, v26

    .line 473
    .line 474
    move/from16 v6, v34

    .line 475
    .line 476
    move/from16 v0, v35

    .line 477
    .line 478
    move/from16 v38, v36

    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    move-object/from16 v7, p0

    .line 482
    .line 483
    move-object/from16 v26, v8

    .line 484
    .line 485
    move-object/from16 v8, p1

    .line 486
    .line 487
    invoke-static/range {v7 .. v29}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v7, v26

    .line 491
    .line 492
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_20

    .line 503
    .line 504
    const v8, -0x1a7b91d1

    .line 505
    .line 506
    .line 507
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 511
    .line 512
    const/4 v9, 0x6

    .line 513
    invoke-virtual {v8, v7, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 518
    .line 519
    .line 520
    move-result-object v39

    .line 521
    sget-wide v40, Lsz7;->a:J

    .line 522
    .line 523
    const/16 v8, 0xe

    .line 524
    .line 525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v42

    .line 533
    const/16 v8, 0x12

    .line 534
    .line 535
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v61

    .line 543
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 544
    .line 545
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 546
    .line 547
    .line 548
    move-result-object v44

    .line 549
    const v69, 0xfdfff8

    .line 550
    .line 551
    .line 552
    const/16 v70, 0x0

    .line 553
    .line 554
    const/16 v45, 0x0

    .line 555
    .line 556
    const/16 v46, 0x0

    .line 557
    .line 558
    const/16 v47, 0x0

    .line 559
    .line 560
    const/16 v48, 0x0

    .line 561
    .line 562
    const-wide/16 v49, 0x0

    .line 563
    .line 564
    const/16 v51, 0x0

    .line 565
    .line 566
    const/16 v52, 0x0

    .line 567
    .line 568
    const/16 v53, 0x0

    .line 569
    .line 570
    const-wide/16 v54, 0x0

    .line 571
    .line 572
    const/16 v56, 0x0

    .line 573
    .line 574
    const/16 v57, 0x0

    .line 575
    .line 576
    const/16 v58, 0x0

    .line 577
    .line 578
    const/16 v59, 0x0

    .line 579
    .line 580
    const/16 v60, 0x0

    .line 581
    .line 582
    const/16 v63, 0x0

    .line 583
    .line 584
    const/16 v64, 0x0

    .line 585
    .line 586
    const/16 v65, 0x0

    .line 587
    .line 588
    const/16 v66, 0x0

    .line 589
    .line 590
    const/16 v67, 0x0

    .line 591
    .line 592
    const/16 v68, 0x0

    .line 593
    .line 594
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 603
    .line 604
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    if-ne v9, v11, :cond_1a

    .line 609
    .line 610
    new-instance v9, Lqdc;

    .line 611
    .line 612
    const/16 v11, 0x11

    .line 613
    .line 614
    invoke-direct {v9, v11}, Lqdc;-><init>(B)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    invoke-static {v2, v6, v9, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    move/from16 v1, v38

    .line 635
    .line 636
    const/16 v12, 0x100

    .line 637
    .line 638
    if-ne v1, v12, :cond_1b

    .line 639
    .line 640
    move v12, v0

    .line 641
    goto :goto_13

    .line 642
    :cond_1b
    move v12, v6

    .line 643
    :goto_13
    const v1, 0xe000

    .line 644
    .line 645
    .line 646
    move/from16 v13, v37

    .line 647
    .line 648
    and-int/2addr v1, v13

    .line 649
    const/16 v2, 0x4000

    .line 650
    .line 651
    if-ne v1, v2, :cond_1c

    .line 652
    .line 653
    move v1, v0

    .line 654
    goto :goto_14

    .line 655
    :cond_1c
    move v1, v6

    .line 656
    :goto_14
    or-int/2addr v1, v12

    .line 657
    and-int/lit16 v2, v13, 0x1c00

    .line 658
    .line 659
    const/16 v9, 0x800

    .line 660
    .line 661
    if-ne v2, v9, :cond_1d

    .line 662
    .line 663
    move v12, v0

    .line 664
    goto :goto_15

    .line 665
    :cond_1d
    move v12, v6

    .line 666
    :goto_15
    or-int/2addr v1, v12

    .line 667
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v1, :cond_1e

    .line 672
    .line 673
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-ne v2, v1, :cond_1f

    .line 678
    .line 679
    :cond_1e
    new-instance v2, Liy6;

    .line 680
    .line 681
    invoke-direct {v2, v3, v5, v4, v0}, Liy6;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1f
    move-object v15, v2

    .line 688
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    const-wide/16 v12, 0x0

    .line 693
    .line 694
    invoke-static/range {v11 .. v16}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const v34, 0x1fffc

    .line 713
    .line 714
    .line 715
    const-wide/16 v11, 0x0

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const-wide/16 v14, 0x0

    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const-wide/16 v19, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const-wide/16 v23, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    const/16 v28, 0x0

    .line 741
    .line 742
    const/16 v29, 0x0

    .line 743
    .line 744
    const/16 v32, 0x0

    .line 745
    .line 746
    move-object/from16 v31, v7

    .line 747
    .line 748
    move-object/from16 v9, v30

    .line 749
    .line 750
    move-object/from16 v30, v8

    .line 751
    .line 752
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_20
    const v0, -0x1a7222d8

    .line 760
    .line 761
    .line 762
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 766
    .line 767
    .line 768
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 769
    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_21
    move-object v7, v8

    .line 773
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 774
    .line 775
    .line 776
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_22

    .line 781
    .line 782
    new-instance v0, Lfu;

    .line 783
    .line 784
    move-object/from16 v1, p0

    .line 785
    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    move-object/from16 v6, p5

    .line 789
    .line 790
    move-object/from16 v7, p6

    .line 791
    .line 792
    move/from16 v8, p8

    .line 793
    .line 794
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/Map;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    :cond_22
    return-void
.end method
