.class public abstract Lrng;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lsng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x6fd0857c

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p6

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v2, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    :cond_7
    and-int/lit8 v5, p8, 0x10

    .line 102
    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x6000

    .line 106
    .line 107
    :cond_8
    move/from16 v8, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    and-int/lit16 v8, v7, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_8

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v9

    .line 128
    :goto_8
    const/high16 v9, 0x30000

    .line 129
    .line 130
    and-int/2addr v9, v7

    .line 131
    if-nez v9, :cond_c

    .line 132
    .line 133
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_b

    .line 138
    .line 139
    const/high16 v9, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/high16 v9, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v9

    .line 145
    :cond_c
    const v9, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v9, v0

    .line 149
    const v10, 0x12492

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v9, v10, :cond_d

    .line 155
    .line 156
    move v9, v11

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    move v9, v12

    .line 159
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 160
    .line 161
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_17

    .line 166
    .line 167
    if-eqz v5, :cond_e

    .line 168
    .line 169
    move v5, v12

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move v5, v8

    .line 172
    :goto_b
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static {v6, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 179
    .line 180
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 205
    .line 206
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    if-nez v17, :cond_f

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 217
    .line 218
    .line 219
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    if-eqz v17, :cond_10

    .line 227
    .line 228
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 233
    .line 234
    .line 235
    :goto_c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v9, v12, v13, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v9, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_16

    .line 258
    .line 259
    if-eq v8, v11, :cond_15

    .line 260
    .line 261
    if-eq v8, v1, :cond_14

    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    if-ne v8, v1, :cond_13

    .line 265
    .line 266
    const v1, 0x6e67924

    .line 267
    .line 268
    .line 269
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lkl10;->W:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v1, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v4, :cond_11

    .line 286
    .line 287
    const v9, 0x6e8e8e5

    .line 288
    .line 289
    .line 290
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Lxg10;->o0:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 300
    .line 301
    invoke-static {v9, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_11
    const v9, 0x6ea901e

    .line 310
    .line 311
    .line 312
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    sget-object v9, Ljh10;->l:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 322
    .line 323
    invoke-static {v9, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 328
    .line 329
    .line 330
    :goto_d
    if-eqz v4, :cond_12

    .line 331
    .line 332
    move-object v12, v2

    .line 333
    goto :goto_e

    .line 334
    :cond_12
    move-object v12, v3

    .line 335
    :goto_e
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static {v9, v13, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0xee4

    .line 346
    .line 347
    move-object v15, v10

    .line 348
    const/4 v10, 0x0

    .line 349
    move/from16 v16, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v20, v14

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v17, v15

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    move/from16 v18, v16

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    move-object/from16 v19, v17

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move/from16 v21, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v24, v19

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v25, v21

    .line 375
    .line 376
    const v21, 0x6000030

    .line 377
    .line 378
    .line 379
    move/from16 p6, v0

    .line 380
    .line 381
    move v2, v11

    .line 382
    move/from16 v0, v25

    .line 383
    .line 384
    move-object v11, v8

    .line 385
    move-object v8, v1

    .line 386
    move-object/from16 v1, v24

    .line 387
    .line 388
    invoke-static/range {v8 .. v23}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v14, v20

    .line 392
    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_13
    const v0, -0x104b8b5f

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    throw v0

    .line 406
    :cond_14
    move/from16 p6, v0

    .line 407
    .line 408
    move v2, v11

    .line 409
    const/4 v0, 0x0

    .line 410
    const/4 v1, 0x0

    .line 411
    const v8, 0x6db429d

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    invoke-static {v8, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    shr-int/lit8 v8, p6, 0x3

    .line 424
    .line 425
    and-int/lit8 v8, v8, 0xe

    .line 426
    .line 427
    const v9, 0xc06000

    .line 428
    .line 429
    .line 430
    or-int v20, v8, v9

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x76e

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    move-object/from16 v19, v14

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    move-object/from16 v8, p1

    .line 451
    .line 452
    invoke-static/range {v8 .. v22}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v14, v19

    .line 456
    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_15
    move/from16 p6, v0

    .line 462
    .line 463
    move v2, v11

    .line 464
    const/4 v0, 0x0

    .line 465
    const/4 v1, 0x0

    .line 466
    const v8, 0x6df7498

    .line 467
    .line 468
    .line 469
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    sget-object v8, Lhl10;->k0:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v8, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    sget-object v10, Lxg10;->o0:Lkotlin/Lazy;

    .line 486
    .line 487
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 492
    .line 493
    invoke-static {v10, v14, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 498
    .line 499
    invoke-static {v9, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    shl-int/lit8 v10, p6, 0x9

    .line 504
    .line 505
    const v12, 0xe000

    .line 506
    .line 507
    .line 508
    and-int/2addr v10, v12

    .line 509
    const v12, 0x6000030

    .line 510
    .line 511
    .line 512
    or-int v21, v10, v12

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0xee4

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    move-object/from16 v20, v14

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    move-object/from16 v12, p1

    .line 533
    .line 534
    invoke-static/range {v8 .. v23}, Lpx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v14, v20

    .line 538
    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_16
    move/from16 p6, v0

    .line 544
    .line 545
    move v2, v11

    .line 546
    const/4 v0, 0x0

    .line 547
    const/4 v1, 0x0

    .line 548
    const v8, -0x104b8926

    .line 549
    .line 550
    .line 551
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 555
    .line 556
    .line 557
    :goto_f
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 558
    .line 559
    invoke-static {v8, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    shr-int/lit8 v0, p6, 0xc

    .line 564
    .line 565
    and-int/lit8 v0, v0, 0xe

    .line 566
    .line 567
    or-int/lit16 v15, v0, 0x1b0

    .line 568
    .line 569
    const/16 v16, 0x8

    .line 570
    .line 571
    const-wide/16 v10, 0x0

    .line 572
    .line 573
    const-wide/16 v12, 0x0

    .line 574
    .line 575
    move v8, v5

    .line 576
    invoke-static/range {v8 .. v16}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 580
    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 584
    .line 585
    .line 586
    move v5, v8

    .line 587
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-eqz v9, :cond_18

    .line 592
    .line 593
    new-instance v0, Lqng;

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move/from16 v8, p8

    .line 600
    .line 601
    invoke-direct/range {v0 .. v8}, Lqng;-><init>(Lsng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;II)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    :cond_18
    return-void
.end method
