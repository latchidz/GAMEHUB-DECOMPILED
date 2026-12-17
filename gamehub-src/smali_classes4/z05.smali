.class public abstract Lz05;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lw15;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v8, -0x39e0bbf0

    .line 35
    .line 36
    .line 37
    move-object/from16 v9, p5

    .line 38
    .line 39
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    and-int/lit8 v9, v6, 0x6

    .line 44
    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v9, 0x2

    .line 60
    :goto_0
    or-int/2addr v9, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v6

    .line 63
    :goto_1
    and-int/lit8 v11, p7, 0x2

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    or-int/lit8 v9, v9, 0x30

    .line 68
    .line 69
    :cond_2
    move-object/from16 v13, p1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    and-int/lit8 v13, v6, 0x30

    .line 73
    .line 74
    if-nez v13, :cond_2

    .line 75
    .line 76
    move-object/from16 v13, p1

    .line 77
    .line 78
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    :cond_4
    or-int/2addr v9, v2

    .line 87
    :goto_2
    and-int/lit16 v2, v6, 0x180

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    and-int/lit8 v2, p7, 0x4

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    move/from16 v2, p2

    .line 96
    .line 97
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_6

    .line 102
    .line 103
    const/16 v14, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move/from16 v2, p2

    .line 107
    .line 108
    :cond_6
    const/16 v14, 0x80

    .line 109
    .line 110
    :goto_3
    or-int/2addr v9, v14

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move/from16 v2, p2

    .line 113
    .line 114
    :goto_4
    and-int/lit8 v14, p7, 0x8

    .line 115
    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    or-int/lit16 v9, v9, 0xc00

    .line 119
    .line 120
    :cond_8
    move/from16 v15, p3

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    and-int/lit16 v15, v6, 0xc00

    .line 124
    .line 125
    if-nez v15, :cond_8

    .line 126
    .line 127
    move/from16 v15, p3

    .line 128
    .line 129
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_a

    .line 134
    .line 135
    const/16 v16, 0x800

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    const/16 v16, 0x400

    .line 139
    .line 140
    :goto_5
    or-int v9, v9, v16

    .line 141
    .line 142
    :goto_6
    const/16 p5, 0x20

    .line 143
    .line 144
    and-int/lit16 v12, v6, 0x6000

    .line 145
    .line 146
    if-nez v12, :cond_c

    .line 147
    .line 148
    move-object/from16 v12, p4

    .line 149
    .line 150
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_b

    .line 155
    .line 156
    const/16 v16, 0x4000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/16 v16, 0x2000

    .line 160
    .line 161
    :goto_7
    or-int v9, v9, v16

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_c
    move-object/from16 v12, p4

    .line 165
    .line 166
    :goto_8
    and-int/lit16 v10, v9, 0x2493

    .line 167
    .line 168
    const/16 v5, 0x2492

    .line 169
    .line 170
    move-object/from16 v23, v0

    .line 171
    .line 172
    if-eq v10, v5, :cond_d

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    const/4 v5, 0x0

    .line 177
    :goto_9
    and-int/lit8 v10, v9, 0x1

    .line 178
    .line 179
    invoke-interface {v8, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_19

    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v5, v6, 0x1

    .line 189
    .line 190
    if-eqz v5, :cond_10

    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_e

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v5, p7, 0x4

    .line 203
    .line 204
    if-eqz v5, :cond_f

    .line 205
    .line 206
    and-int/lit16 v9, v9, -0x381

    .line 207
    .line 208
    :cond_f
    move v5, v2

    .line 209
    move-object v10, v4

    .line 210
    move-object v2, v13

    .line 211
    move v4, v15

    .line 212
    goto :goto_b

    .line 213
    :cond_10
    :goto_a
    if-eqz v11, :cond_11

    .line 214
    .line 215
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    move-object v13, v5

    .line 218
    :cond_11
    and-int/lit8 v5, p7, 0x4

    .line 219
    .line 220
    if-eqz v5, :cond_12

    .line 221
    .line 222
    const/16 v2, 0x22

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/lit16 v9, v9, -0x381

    .line 233
    .line 234
    :cond_12
    if-eqz v14, :cond_f

    .line 235
    .line 236
    move v5, v2

    .line 237
    move-object v10, v4

    .line 238
    move-object v2, v13

    .line 239
    const/4 v4, 0x0

    .line 240
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lz05;->c(Lw15;)Lorg/jetbrains/compose/resources/StringResource;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-static {v11, v8, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v25

    .line 252
    sget-object v11, Lw15;->c:Lw15;

    .line 253
    .line 254
    const/16 p1, 0x12

    .line 255
    .line 256
    if-eq v1, v11, :cond_13

    .line 257
    .line 258
    sget-object v11, Lw15;->d:Lw15;

    .line 259
    .line 260
    if-ne v1, v11, :cond_14

    .line 261
    .line 262
    :cond_13
    move/from16 v39, v5

    .line 263
    .line 264
    move-object v0, v8

    .line 265
    const/4 v5, 0x0

    .line 266
    const/16 v16, 0x1

    .line 267
    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :cond_14
    const v9, -0x4f79682e

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 296
    .line 297
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 298
    .line 299
    .line 300
    move-result-wide v27

    .line 301
    const/16 v33, 0xe

    .line 302
    .line 303
    const/16 v34, 0x0

    .line 304
    .line 305
    const v29, 0x3da3d70a    # 0.08f

    .line 306
    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v27

    .line 318
    const/16 v30, 0x2

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v29, 0x0

    .line 323
    .line 324
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    const/16 v16, 0x1

    .line 329
    .line 330
    sget-object v0, Lw15;->e:Lw15;

    .line 331
    .line 332
    if-ne v1, v0, :cond_15

    .line 333
    .line 334
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 345
    .line 346
    .line 347
    move-result-wide v26

    .line 348
    const/16 v32, 0xe

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const v28, 0x3da3d70a    # 0.08f

    .line 353
    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    move/from16 v39, v5

    .line 362
    .line 363
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    invoke-static {v13, v14, v5, v6, v9}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    goto :goto_c

    .line 372
    :cond_15
    move/from16 v39, v5

    .line 373
    .line 374
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 375
    .line 376
    :goto_c
    invoke-interface {v15, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-static {v5, v4, v6, v9, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    const/16 v20, 0x1

    .line 401
    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v19, v12

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static/range {v15 .. v20}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v9, 0x2

    .line 417
    invoke-static {v6, v3, v5, v9, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 422
    .line 423
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/4 v13, 0x0

    .line 428
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 449
    .line 450
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-nez v11, :cond_16

    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 461
    .line 462
    .line 463
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_17

    .line 471
    .line 472
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 477
    .line 478
    .line 479
    :goto_d
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v9, v10, v5, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 498
    .line 499
    const/4 v5, 0x6

    .line 500
    invoke-virtual {v3, v8, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 505
    .line 506
    .line 507
    move-result-object v40

    .line 508
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v43

    .line 512
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v62

    .line 520
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 521
    .line 522
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 523
    .line 524
    .line 525
    move-result-object v45

    .line 526
    if-ne v1, v0, :cond_18

    .line 527
    .line 528
    const v0, 0x51ba77c0

    .line 529
    .line 530
    .line 531
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-wide v5, v0, Lyz0;->c:J

    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 541
    .line 542
    .line 543
    :goto_e
    move-wide/from16 v41, v5

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_18
    const v0, 0x51bbb5be

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-wide v5, v0, Lyz0;->f:J

    .line 557
    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :goto_f
    const v70, 0xfdfff8

    .line 563
    .line 564
    .line 565
    const/16 v71, 0x0

    .line 566
    .line 567
    const/16 v46, 0x0

    .line 568
    .line 569
    const/16 v47, 0x0

    .line 570
    .line 571
    const/16 v48, 0x0

    .line 572
    .line 573
    const/16 v49, 0x0

    .line 574
    .line 575
    const-wide/16 v50, 0x0

    .line 576
    .line 577
    const/16 v52, 0x0

    .line 578
    .line 579
    const/16 v53, 0x0

    .line 580
    .line 581
    const/16 v54, 0x0

    .line 582
    .line 583
    const-wide/16 v55, 0x0

    .line 584
    .line 585
    const/16 v57, 0x0

    .line 586
    .line 587
    const/16 v58, 0x0

    .line 588
    .line 589
    const/16 v59, 0x0

    .line 590
    .line 591
    const/16 v60, 0x0

    .line 592
    .line 593
    const/16 v61, 0x0

    .line 594
    .line 595
    const/16 v64, 0x0

    .line 596
    .line 597
    const/16 v65, 0x0

    .line 598
    .line 599
    const/16 v66, 0x0

    .line 600
    .line 601
    const/16 v67, 0x0

    .line 602
    .line 603
    const/16 v68, 0x0

    .line 604
    .line 605
    const/16 v69, 0x0

    .line 606
    .line 607
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 608
    .line 609
    .line 610
    move-result-object v30

    .line 611
    const/16 v33, 0x6000

    .line 612
    .line 613
    const v34, 0x1bffe

    .line 614
    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const-wide/16 v11, 0x0

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const-wide/16 v14, 0x0

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const-wide/16 v19, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const-wide/16 v23, 0x0

    .line 635
    .line 636
    move-object/from16 v9, v25

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x1

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    move-object/from16 v31, v8

    .line 651
    .line 652
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v0, v31

    .line 656
    .line 657
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v40, v0

    .line 661
    .line 662
    move/from16 v3, v39

    .line 663
    .line 664
    goto/16 :goto_12

    .line 665
    .line 666
    :goto_10
    const v6, -0x4f88fe95

    .line 667
    .line 668
    .line 669
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 670
    .line 671
    .line 672
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 673
    .line 674
    const/4 v8, 0x6

    .line 675
    invoke-virtual {v6, v0, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 680
    .line 681
    .line 682
    move-result-object v40

    .line 683
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v43

    .line 687
    const v70, 0xfffffd

    .line 688
    .line 689
    .line 690
    const/16 v71, 0x0

    .line 691
    .line 692
    const-wide/16 v41, 0x0

    .line 693
    .line 694
    const/16 v45, 0x0

    .line 695
    .line 696
    const/16 v46, 0x0

    .line 697
    .line 698
    const/16 v47, 0x0

    .line 699
    .line 700
    const/16 v48, 0x0

    .line 701
    .line 702
    const/16 v49, 0x0

    .line 703
    .line 704
    const-wide/16 v50, 0x0

    .line 705
    .line 706
    const/16 v52, 0x0

    .line 707
    .line 708
    const/16 v53, 0x0

    .line 709
    .line 710
    const/16 v54, 0x0

    .line 711
    .line 712
    const-wide/16 v55, 0x0

    .line 713
    .line 714
    const/16 v57, 0x0

    .line 715
    .line 716
    const/16 v58, 0x0

    .line 717
    .line 718
    const/16 v59, 0x0

    .line 719
    .line 720
    const/16 v60, 0x0

    .line 721
    .line 722
    const/16 v61, 0x0

    .line 723
    .line 724
    const-wide/16 v62, 0x0

    .line 725
    .line 726
    const/16 v64, 0x0

    .line 727
    .line 728
    const/16 v65, 0x0

    .line 729
    .line 730
    const/16 v66, 0x0

    .line 731
    .line 732
    const/16 v67, 0x0

    .line 733
    .line 734
    const/16 v68, 0x0

    .line 735
    .line 736
    const/16 v69, 0x0

    .line 737
    .line 738
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 739
    .line 740
    .line 741
    move-result-object v26

    .line 742
    move/from16 v6, v16

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    invoke-static {v13, v0, v13, v6}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 746
    .line 747
    .line 748
    move-result-object v24

    .line 749
    const/16 v36, 0x3ec

    .line 750
    .line 751
    const/16 v37, 0x0

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    const/16 v29, 0x1

    .line 758
    .line 759
    const-wide/16 v30, 0x0

    .line 760
    .line 761
    const/16 v32, 0x0

    .line 762
    .line 763
    const/16 v33, 0x0

    .line 764
    .line 765
    const/16 v34, 0x0

    .line 766
    .line 767
    const/16 v35, 0x0

    .line 768
    .line 769
    invoke-static/range {v24 .. v37}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 782
    .line 783
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 784
    .line 785
    .line 786
    move-result-wide v11

    .line 787
    shr-long v11, v11, p5

    .line 788
    .line 789
    long-to-int v6, v11

    .line 790
    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    add-float/2addr v8, v6

    .line 803
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-static {v6, v4, v8, v11, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v16

    .line 835
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 836
    .line 837
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    const/4 v7, 0x0

    .line 842
    const/4 v8, 0x2

    .line 843
    invoke-static {v6, v3, v5, v8, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v29

    .line 847
    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    shr-int/lit8 v3, v9, 0x6

    .line 852
    .line 853
    and-int/lit16 v3, v3, 0x380

    .line 854
    .line 855
    shl-int/lit8 v5, v9, 0xc

    .line 856
    .line 857
    const/high16 v6, 0x380000

    .line 858
    .line 859
    and-int/2addr v5, v6

    .line 860
    or-int/2addr v3, v5

    .line 861
    const/high16 v5, 0xe000000

    .line 862
    .line 863
    shl-int/lit8 v6, v9, 0x12

    .line 864
    .line 865
    and-int/2addr v5, v6

    .line 866
    or-int v41, v3, v5

    .line 867
    .line 868
    const v45, 0x7fadfe12

    .line 869
    .line 870
    .line 871
    const/16 v46, 0x1

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    move-object/from16 v9, v25

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    const/16 v26, 0x1

    .line 892
    .line 893
    const/16 v27, 0x0

    .line 894
    .line 895
    const/16 v28, 0x0

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    const/16 v31, 0x1

    .line 900
    .line 901
    const/16 v32, 0x0

    .line 902
    .line 903
    const/16 v35, 0x0

    .line 904
    .line 905
    const/16 v36, 0x0

    .line 906
    .line 907
    const/16 v37, 0x0

    .line 908
    .line 909
    const/16 v38, 0x0

    .line 910
    .line 911
    move/from16 v15, v39

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/high16 v42, 0xc00000

    .line 916
    .line 917
    const/16 v43, 0x180

    .line 918
    .line 919
    const/16 v44, 0x0

    .line 920
    .line 921
    move-object/from16 v11, p4

    .line 922
    .line 923
    move-object/from16 v40, v0

    .line 924
    .line 925
    invoke-static/range {v9 .. v46}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 926
    .line 927
    .line 928
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 929
    .line 930
    .line 931
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    if-eqz v9, :cond_1a

    .line 936
    .line 937
    new-instance v0, Ly05;

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    move-object/from16 v5, p4

    .line 941
    .line 942
    move/from16 v6, p6

    .line 943
    .line 944
    move/from16 v7, p7

    .line 945
    .line 946
    move v3, v15

    .line 947
    invoke-direct/range {v0 .. v8}, Ly05;-><init>(Lw15;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;IIB)V

    .line 948
    .line 949
    .line 950
    :goto_11
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_19
    move-object/from16 v40, v8

    .line 955
    .line 956
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 957
    .line 958
    .line 959
    move v3, v2

    .line 960
    move-object v2, v13

    .line 961
    move v4, v15

    .line 962
    :goto_12
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    if-eqz v9, :cond_1a

    .line 967
    .line 968
    new-instance v0, Ly05;

    .line 969
    .line 970
    const/4 v8, 0x1

    .line 971
    move-object/from16 v1, p0

    .line 972
    .line 973
    move-object/from16 v5, p4

    .line 974
    .line 975
    move/from16 v6, p6

    .line 976
    .line 977
    move/from16 v7, p7

    .line 978
    .line 979
    invoke-direct/range {v0 .. v8}, Ly05;-><init>(Lw15;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;IIB)V

    .line 980
    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_1a
    return-void
.end method

.method public static final b(Lx15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lz5g;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p4, v0

    .line 15
    :goto_0
    const v1, -0x8f6569b

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls5g;

    .line 26
    .line 27
    sget-object v3, Lb6g;->b:Lb6g;

    .line 28
    .line 29
    sget-object v4, Lah10;->I:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 36
    .line 37
    invoke-static {v4, p3, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x1fc

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v2 .. v8}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p0, v2

    .line 59
    :goto_1
    if-nez p0, :cond_2

    .line 60
    .line 61
    const p0, -0x2ad9edf6

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    const p4, -0x2ad9edf5

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lp09;->r(Lx15;)Lw15;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-nez p4, :cond_3

    .line 82
    .line 83
    const p1, 0x7285bd96

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const v2, 0x7285bd97

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ls5g;

    .line 100
    .line 101
    sget-object v4, Lb6g;->d:Lb6g;

    .line 102
    .line 103
    invoke-static {p4}, Lz05;->c(Lw15;)Lorg/jetbrains/compose/resources/StringResource;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4, p3, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v8, 0x1

    .line 112
    const/16 v9, 0x13c

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-object v7, p1

    .line 116
    invoke-direct/range {v3 .. v9}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {p0}, Lp09;->q(Lx15;)Lw15;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    const p0, 0x728b949c

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const p1, 0x728b949d

    .line 142
    .line 143
    .line 144
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ls5g;

    .line 148
    .line 149
    sget-object v3, Lb6g;->e:Lb6g;

    .line 150
    .line 151
    invoke-static {p0}, Lz05;->c(Lw15;)Lorg/jetbrains/compose/resources/StringResource;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0, p3, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/4 v7, 0x1

    .line 160
    const/16 v8, 0x13c

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v6, p2

    .line 164
    invoke-direct/range {v2 .. v8}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 181
    .line 182
    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v0, Lz5g;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/16 v5, 0xfe

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method

.method public static final c(Lw15;)Lorg/jetbrains/compose/resources/StringResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lah10;->O:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lah10;->K:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lah10;->M:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lah10;->N:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    sget-object p0, Lah10;->L:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    return-object p0
.end method
