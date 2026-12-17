.class public abstract Lavf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Llvf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 69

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
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Llvf;->c:Z

    .line 13
    .line 14
    iget-object v3, v1, Llvf;->e:Lpng;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, 0x6a11fd3b

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    and-int/lit8 v4, v6, 0x6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v6

    .line 50
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    move-object/from16 v7, p2

    .line 71
    .line 72
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object/from16 v7, p2

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v9

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object/from16 v8, p3

    .line 107
    .line 108
    :goto_6
    and-int/lit16 v9, v6, 0x6000

    .line 109
    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v9

    .line 124
    :cond_9
    and-int/lit16 v9, v4, 0x2493

    .line 125
    .line 126
    const/16 v10, 0x2492

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    if-eq v9, v10, :cond_a

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move v9, v12

    .line 134
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 135
    .line 136
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_1f

    .line 141
    .line 142
    iget-object v9, v3, Lpng;->a:Lsng;

    .line 143
    .line 144
    sget-object v10, Lsng;->a:Lsng;

    .line 145
    .line 146
    if-ne v9, v10, :cond_b

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    move/from16 v16, v12

    .line 152
    .line 153
    :goto_9
    sget-object v9, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lu13;

    .line 160
    .line 161
    invoke-virtual {v9}, Lu13;->f()F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    sget v10, La0g;->a:F

    .line 166
    .line 167
    add-float/2addr v9, v10

    .line 168
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 173
    .line 174
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v17

    .line 186
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 199
    .line 200
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    if-nez v17, :cond_c

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 211
    .line 212
    .line 213
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_d

    .line 221
    .line 222
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 227
    .line 228
    .line 229
    :goto_a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v11, v15, v9, v15, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v11, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v15, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    const/16 v14, 0x15

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    if-eqz v16, :cond_11

    .line 252
    .line 253
    const v3, -0x70981d88

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v1, Llvf;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 260
    .line 261
    xor-int/lit8 v8, v0, 0x1

    .line 262
    .line 263
    and-int/lit8 v3, v4, 0x70

    .line 264
    .line 265
    const/16 v10, 0x20

    .line 266
    .line 267
    if-ne v3, v10, :cond_e

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto :goto_b

    .line 271
    :cond_e
    const/4 v3, 0x0

    .line 272
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-nez v3, :cond_f

    .line 277
    .line 278
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v11, v3, :cond_10

    .line 285
    .line 286
    :cond_f
    new-instance v11, Lwl2;

    .line 287
    .line 288
    invoke-direct {v11, v2, v14}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    const/4 v12, 0x1

    .line 299
    invoke-static {v3, v9, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    const/16 v22, 0x7

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move/from16 v25, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v26, v10

    .line 321
    .line 322
    move-object v9, v11

    .line 323
    move-object v11, v13

    .line 324
    move/from16 v13, v25

    .line 325
    .line 326
    move-object v10, v3

    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static/range {v7 .. v12}, Lkvf;->a(Lkotlinx/collections/immutable/ImmutableList;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    move/from16 v18, v0

    .line 335
    .line 336
    move/from16 v0, v26

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_11
    move-object v11, v13

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v13, 0x1

    .line 342
    const/16 v26, 0x20

    .line 343
    .line 344
    const v8, -0x7092ae68

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    move v8, v7

    .line 351
    iget-object v7, v3, Lpng;->a:Lsng;

    .line 352
    .line 353
    iget-boolean v10, v3, Lpng;->b:Z

    .line 354
    .line 355
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 356
    .line 357
    invoke-static {v3, v9, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    shr-int/lit8 v3, v4, 0x3

    .line 362
    .line 363
    and-int/lit8 v9, v3, 0x70

    .line 364
    .line 365
    const/high16 v17, 0x30000

    .line 366
    .line 367
    or-int v9, v9, v17

    .line 368
    .line 369
    and-int/lit16 v3, v3, 0x380

    .line 370
    .line 371
    or-int/2addr v3, v9

    .line 372
    move-object v9, v15

    .line 373
    const/16 v15, 0x10

    .line 374
    .line 375
    move-object/from16 v60, v11

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    move-object/from16 v9, p3

    .line 379
    .line 380
    move/from16 v18, v0

    .line 381
    .line 382
    move v14, v3

    .line 383
    move v3, v8

    .line 384
    move/from16 v25, v13

    .line 385
    .line 386
    move/from16 v0, v26

    .line 387
    .line 388
    move-object/from16 v13, v60

    .line 389
    .line 390
    move-object/from16 v8, p2

    .line 391
    .line 392
    invoke-static/range {v7 .. v15}, Lrng;->a(Lsng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v11, v13

    .line 396
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 397
    .line 398
    .line 399
    :goto_c
    iget-boolean v7, v1, Llvf;->c:Z

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/16 v15, 0xe

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const-wide/16 v9, 0x0

    .line 406
    .line 407
    move-object/from16 v60, v11

    .line 408
    .line 409
    const-wide/16 v11, 0x0

    .line 410
    .line 411
    move-object/from16 v13, v60

    .line 412
    .line 413
    invoke-static/range {v7 .. v15}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object v11, v13

    .line 417
    invoke-static {v11}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_12

    .line 422
    .line 423
    if-eqz v16, :cond_12

    .line 424
    .line 425
    if-nez v18, :cond_12

    .line 426
    .line 427
    iget-boolean v7, v1, Llvf;->f:Z

    .line 428
    .line 429
    if-nez v7, :cond_12

    .line 430
    .line 431
    move/from16 v28, v25

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_12
    move/from16 v28, v3

    .line 435
    .line 436
    :goto_d
    sget-object v30, Lb6g;->e:Lb6g;

    .line 437
    .line 438
    sget-object v7, Lkl10;->c:Lkotlin/Lazy;

    .line 439
    .line 440
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 445
    .line 446
    invoke-static {v7, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v31

    .line 450
    and-int/lit8 v4, v4, 0x70

    .line 451
    .line 452
    if-ne v4, v0, :cond_13

    .line 453
    .line 454
    move/from16 v7, v25

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_13
    move v7, v3

    .line 458
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-nez v7, :cond_14

    .line 463
    .line 464
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 465
    .line 466
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-ne v8, v7, :cond_15

    .line 471
    .line 472
    :cond_14
    new-instance v8, Laoe;

    .line 473
    .line 474
    const/16 v7, 0x13

    .line 475
    .line 476
    invoke-direct {v8, v2, v7}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_15
    move-object/from16 v33, v8

    .line 483
    .line 484
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    new-instance v29, Ls5g;

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x13c

    .line 493
    .line 494
    invoke-direct/range {v29 .. v35}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 495
    .line 496
    .line 497
    filled-new-array/range {v29 .. v29}, [Ls5g;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v7}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf([Ljava/lang/Object;)Lkotlinx/collections/immutable/PersistentList;

    .line 502
    .line 503
    .line 504
    move-result-object v27

    .line 505
    new-instance v26, Lz5g;

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0xf6

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    invoke-direct/range {v26 .. v31}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v7, v26

    .line 517
    .line 518
    const/4 v8, 0x2

    .line 519
    const/4 v9, 0x0

    .line 520
    invoke-static {v7, v9, v11, v3, v8}, Li6g;->b(Lz5g;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    iget-boolean v7, v1, Llvf;->f:Z

    .line 524
    .line 525
    sget-object v8, Lkl10;->e:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 532
    .line 533
    invoke-static {v8, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    sget-object v8, Lkl10;->b:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 544
    .line 545
    invoke-static {v8, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-ne v4, v0, :cond_16

    .line 550
    .line 551
    move/from16 v9, v25

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_16
    move v9, v3

    .line 555
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-nez v9, :cond_17

    .line 560
    .line 561
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 562
    .line 563
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-ne v10, v9, :cond_18

    .line 568
    .line 569
    :cond_17
    new-instance v10, Laoe;

    .line 570
    .line 571
    const/16 v9, 0x14

    .line 572
    .line 573
    invoke-direct {v10, v2, v9}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    if-ne v4, v0, :cond_19

    .line 582
    .line 583
    move/from16 v9, v25

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_19
    move v9, v3

    .line 587
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    if-nez v9, :cond_1a

    .line 592
    .line 593
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 594
    .line 595
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    if-ne v12, v9, :cond_1b

    .line 600
    .line 601
    :cond_1a
    new-instance v12, Laoe;

    .line 602
    .line 603
    const/16 v9, 0x15

    .line 604
    .line 605
    invoke-direct {v12, v2, v9}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_1b
    move-object v13, v12

    .line 612
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    if-ne v4, v0, :cond_1c

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_1c
    move/from16 v25, v3

    .line 618
    .line 619
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-nez v25, :cond_1d

    .line 624
    .line 625
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 626
    .line 627
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v0, v3, :cond_1e

    .line 632
    .line 633
    :cond_1d
    new-instance v0, Laoe;

    .line 634
    .line 635
    const/16 v3, 0x16

    .line 636
    .line 637
    invoke-direct {v0, v2, v3}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_1e
    move-object/from16 v18, v0

    .line 644
    .line 645
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    const v67, 0x7fffef2c

    .line 648
    .line 649
    .line 650
    const v68, 0x3fffff

    .line 651
    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    move-object/from16 v60, v11

    .line 655
    .line 656
    move-object v11, v10

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const-wide/16 v27, 0x0

    .line 681
    .line 682
    const-wide/16 v29, 0x0

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    const/16 v32, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const-wide/16 v34, 0x0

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
    const/16 v42, 0x0

    .line 705
    .line 706
    const/16 v43, 0x0

    .line 707
    .line 708
    const/16 v44, 0x0

    .line 709
    .line 710
    const/16 v45, 0x0

    .line 711
    .line 712
    const/16 v46, 0x0

    .line 713
    .line 714
    const/16 v47, 0x0

    .line 715
    .line 716
    const/16 v48, 0x0

    .line 717
    .line 718
    const/16 v49, 0x0

    .line 719
    .line 720
    const/16 v50, 0x0

    .line 721
    .line 722
    const/16 v51, 0x0

    .line 723
    .line 724
    const/16 v52, 0x0

    .line 725
    .line 726
    const/16 v53, 0x0

    .line 727
    .line 728
    const/16 v54, 0x0

    .line 729
    .line 730
    const/16 v55, 0x0

    .line 731
    .line 732
    const/16 v56, 0x0

    .line 733
    .line 734
    const/16 v57, 0x0

    .line 735
    .line 736
    const/16 v58, 0x0

    .line 737
    .line 738
    const/16 v59, 0x0

    .line 739
    .line 740
    const/16 v61, 0x0

    .line 741
    .line 742
    const/16 v62, 0x0

    .line 743
    .line 744
    const/16 v63, 0x0

    .line 745
    .line 746
    const/16 v64, 0x0

    .line 747
    .line 748
    const/16 v65, 0x0

    .line 749
    .line 750
    const/16 v66, 0x0

    .line 751
    .line 752
    invoke-static/range {v7 .. v68}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v11, v60

    .line 756
    .line 757
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 758
    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_1f
    move-object v11, v13

    .line 762
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 763
    .line 764
    .line 765
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    if-eqz v8, :cond_20

    .line 770
    .line 771
    new-instance v0, Lzuf;

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    move-object/from16 v3, p2

    .line 775
    .line 776
    move-object/from16 v4, p3

    .line 777
    .line 778
    invoke-direct/range {v0 .. v7}, Lzuf;-><init>(Llvf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    :cond_20
    return-void
.end method
