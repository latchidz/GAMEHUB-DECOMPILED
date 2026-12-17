.class public abstract Lti40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzi40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    move/from16 v0, p8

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v4, 0x591fb285

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p7

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    and-int/lit8 v4, v0, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v0, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v0

    .line 58
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 59
    .line 60
    const/16 v6, 0x10

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    move v5, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v6

    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    move/from16 v5, p2

    .line 81
    .line 82
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move/from16 v5, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v9, v0, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_7

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object/from16 v9, p3

    .line 117
    .line 118
    :goto_7
    and-int/lit16 v11, v0, 0x6000

    .line 119
    .line 120
    if-nez v11, :cond_a

    .line 121
    .line 122
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v4, v11

    .line 134
    :cond_a
    const/high16 v11, 0x30000

    .line 135
    .line 136
    and-int/2addr v11, v0

    .line 137
    if-nez v11, :cond_c

    .line 138
    .line 139
    move-object/from16 v11, p5

    .line 140
    .line 141
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_b

    .line 146
    .line 147
    const/high16 v12, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    const/high16 v12, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v4, v12

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    move-object/from16 v11, p5

    .line 155
    .line 156
    :goto_a
    const/high16 v12, 0x180000

    .line 157
    .line 158
    or-int/2addr v4, v12

    .line 159
    const v12, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v12, v4

    .line 163
    const v13, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    if-eq v12, v13, :cond_d

    .line 169
    .line 170
    move v12, v14

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    move v12, v15

    .line 173
    :goto_b
    and-int/lit8 v13, v4, 0x1

    .line 174
    .line 175
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_21

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v12, v0, 0x1

    .line 185
    .line 186
    if-eqz v12, :cond_f

    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v22, p6

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_f
    :goto_c
    const-string v12, "vjoy-pack-icons"

    .line 202
    .line 203
    move-object/from16 v22, v12

    .line 204
    .line 205
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v1, Lzi40;->g:Z

    .line 209
    .line 210
    if-nez v12, :cond_12

    .line 211
    .line 212
    iget-boolean v13, v1, Lzi40;->d:Z

    .line 213
    .line 214
    if-eqz v13, :cond_12

    .line 215
    .line 216
    const v3, 0x6fadde61

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v8, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-nez v14, :cond_10

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 267
    .line 268
    .line 269
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_11

    .line 277
    .line 278
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 283
    .line 284
    .line 285
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v12, v13, v4, v13, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v12, v13, v4, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const/16 v16, 0x186

    .line 304
    .line 305
    const/16 v17, 0xa

    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    move-object/from16 v43, v10

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const-wide/16 v11, 0x0

    .line 312
    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move-object/from16 v15, v43

    .line 316
    .line 317
    invoke-static/range {v9 .. v17}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    move-object v10, v15

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_12

    .line 328
    .line 329
    :cond_12
    iget-object v9, v1, Lzi40;->h:Luv0;

    .line 330
    .line 331
    if-eqz v9, :cond_16

    .line 332
    .line 333
    const v3, 0x6fb0c1e6

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v3, v4, 0x70

    .line 340
    .line 341
    if-ne v3, v7, :cond_13

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_13
    move v14, v15

    .line 345
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v14, :cond_14

    .line 350
    .line 351
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-ne v3, v6, :cond_15

    .line 358
    .line 359
    :cond_14
    new-instance v3, Lqc40;

    .line 360
    .line 361
    const/16 v6, 0x13

    .line 362
    .line 363
    invoke-direct {v3, v2, v6}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    shl-int/lit8 v4, v4, 0x9

    .line 372
    .line 373
    const/high16 v6, 0x1c00000

    .line 374
    .line 375
    and-int/2addr v4, v6

    .line 376
    const/high16 v6, 0x30000000

    .line 377
    .line 378
    or-int v15, v4, v6

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x57e

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x1

    .line 392
    const/4 v13, 0x0

    .line 393
    move-object v14, v10

    .line 394
    move-object/from16 v10, p4

    .line 395
    .line 396
    invoke-static/range {v3 .. v17}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    move-object v10, v14

    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_12

    .line 404
    .line 405
    :cond_16
    const/high16 v5, 0x70000

    .line 406
    .line 407
    const/4 v8, 0x3

    .line 408
    if-eqz v12, :cond_17

    .line 409
    .line 410
    iget-object v9, v1, Lzi40;->c:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_17

    .line 417
    .line 418
    const v3, 0x6fb4d465

    .line 419
    .line 420
    .line 421
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    shl-int/lit8 v3, v4, 0x3

    .line 425
    .line 426
    and-int/2addr v3, v5

    .line 427
    or-int/lit16 v11, v3, 0x180

    .line 428
    .line 429
    const/16 v12, 0x5b

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x1

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    move-object/from16 v8, p4

    .line 438
    .line 439
    invoke-static/range {v3 .. v12}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_12

    .line 446
    .line 447
    :cond_17
    const v9, 0x6fb73b4f

    .line 448
    .line 449
    .line 450
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    move-object v9, v3

    .line 454
    iget-object v3, v1, Lzi40;->c:Ljava/util/List;

    .line 455
    .line 456
    iget-boolean v13, v1, Lzi40;->e:Z

    .line 457
    .line 458
    iget-boolean v11, v1, Lzi40;->f:Z

    .line 459
    .line 460
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 461
    .line 462
    move/from16 p6, v5

    .line 463
    .line 464
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v12, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v12, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    if-ne v5, v12, :cond_18

    .line 491
    .line 492
    new-instance v5, Lm740;

    .line 493
    .line 494
    const/16 v12, 0x19

    .line 495
    .line 496
    invoke-direct {v5, v12}, Lm740;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    if-ne v12, v15, :cond_19

    .line 513
    .line 514
    new-instance v12, Lpg40;

    .line 515
    .line 516
    invoke-direct {v12, v8}, Lpg40;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    and-int/lit8 v8, v4, 0x70

    .line 525
    .line 526
    if-ne v8, v7, :cond_1a

    .line 527
    .line 528
    move v15, v14

    .line 529
    goto :goto_10

    .line 530
    :cond_1a
    const/4 v15, 0x0

    .line 531
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    if-nez v15, :cond_1b

    .line 536
    .line 537
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    if-ne v14, v15, :cond_1c

    .line 542
    .line 543
    :cond_1b
    new-instance v14, Lqc40;

    .line 544
    .line 545
    const/16 v15, 0x14

    .line 546
    .line 547
    invoke-direct {v14, v2, v15}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1c
    move-object v15, v14

    .line 554
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    if-ne v8, v7, :cond_1d

    .line 557
    .line 558
    const/4 v7, 0x1

    .line 559
    goto :goto_11

    .line 560
    :cond_1d
    const/4 v7, 0x0

    .line 561
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    if-nez v7, :cond_1e

    .line 566
    .line 567
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-ne v8, v7, :cond_1f

    .line 572
    .line 573
    :cond_1e
    new-instance v8, Lth20;

    .line 574
    .line 575
    const/16 v7, 0x1d

    .line 576
    .line 577
    invoke-direct {v8, v2, v7}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1f
    move-object/from16 v23, v8

    .line 584
    .line 585
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-ne v7, v8, :cond_20

    .line 596
    .line 597
    new-instance v7, Lvu30;

    .line 598
    .line 599
    invoke-direct {v7, v6}, Lvu30;-><init>(B)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_20
    move-object/from16 v27, v7

    .line 606
    .line 607
    check-cast v27, Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    new-instance v6, Loa7;

    .line 610
    .line 611
    const/16 v7, 0xe

    .line 612
    .line 613
    invoke-direct {v6, v2, v7}, Loa7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 614
    .line 615
    .line 616
    const/16 v7, 0x36

    .line 617
    .line 618
    const v8, -0x53652a56

    .line 619
    .line 620
    .line 621
    const/4 v9, 0x1

    .line 622
    invoke-static {v8, v9, v6, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 623
    .line 624
    .line 625
    move-result-object v42

    .line 626
    and-int/lit16 v6, v4, 0x380

    .line 627
    .line 628
    or-int/lit16 v6, v6, 0x6c30

    .line 629
    .line 630
    shl-int/lit8 v7, v4, 0x3

    .line 631
    .line 632
    and-int v8, v7, p6

    .line 633
    .line 634
    or-int/2addr v6, v8

    .line 635
    const/high16 v8, 0x380000

    .line 636
    .line 637
    and-int/2addr v8, v7

    .line 638
    or-int v44, v6, v8

    .line 639
    .line 640
    const v6, 0xe000

    .line 641
    .line 642
    .line 643
    and-int/2addr v6, v7

    .line 644
    const/high16 v7, 0xe000000

    .line 645
    .line 646
    shl-int/lit8 v4, v4, 0x6

    .line 647
    .line 648
    and-int/2addr v4, v7

    .line 649
    or-int v45, v6, v4

    .line 650
    .line 651
    const v48, 0x7a723180

    .line 652
    .line 653
    .line 654
    const/16 v49, 0x7f

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    move-object/from16 v43, v10

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    move v14, v11

    .line 661
    move-object v7, v12

    .line 662
    const-wide/16 v11, 0x0

    .line 663
    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x3

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v34, 0x0

    .line 689
    .line 690
    const/16 v35, 0x0

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    const/16 v37, 0x0

    .line 695
    .line 696
    const/16 v38, 0x0

    .line 697
    .line 698
    const/16 v39, 0x0

    .line 699
    .line 700
    const/16 v40, 0x0

    .line 701
    .line 702
    const/16 v41, 0x0

    .line 703
    .line 704
    const v46, 0x186c00

    .line 705
    .line 706
    .line 707
    const/high16 v47, 0x6000000

    .line 708
    .line 709
    move-object/from16 v18, p3

    .line 710
    .line 711
    move-object/from16 v8, p4

    .line 712
    .line 713
    move-object/from16 v9, p5

    .line 714
    .line 715
    move-object v4, v5

    .line 716
    move/from16 v5, p2

    .line 717
    .line 718
    invoke-static/range {v3 .. v49}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v10, v43

    .line 722
    .line 723
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 724
    .line 725
    .line 726
    :goto_12
    move-object/from16 v7, v22

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v7, p6

    .line 733
    .line 734
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-eqz v9, :cond_22

    .line 739
    .line 740
    new-instance v0, Lrzc;

    .line 741
    .line 742
    move/from16 v3, p2

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    move-object/from16 v5, p4

    .line 747
    .line 748
    move-object/from16 v6, p5

    .line 749
    .line 750
    move/from16 v8, p8

    .line 751
    .line 752
    invoke-direct/range {v0 .. v8}, Lrzc;-><init>(Lzi40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    :cond_22
    return-void
.end method
