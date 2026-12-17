.class public abstract Liog;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFZLandroidx/compose/ui/Modifier;FFFFJLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x34f17972

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v11, 0x6

    .line 17
    .line 18
    move/from16 v15, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move/from16 v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    move/from16 v6, p2

    .line 60
    .line 61
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v8

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move/from16 v6, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit8 v8, v12, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    :cond_6
    move-object/from16 v9, p3

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    and-int/lit16 v9, v11, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    move-object/from16 v9, p3

    .line 90
    .line 91
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v10

    .line 103
    :goto_7
    and-int/lit16 v10, v11, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_9

    .line 112
    .line 113
    const/16 v10, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v1, v10

    .line 119
    :cond_a
    and-int/lit8 v10, v12, 0x20

    .line 120
    .line 121
    const/high16 v14, 0x30000

    .line 122
    .line 123
    if-eqz v10, :cond_c

    .line 124
    .line 125
    or-int/2addr v1, v14

    .line 126
    :cond_b
    move/from16 v14, p5

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_c
    and-int/2addr v14, v11

    .line 130
    if-nez v14, :cond_b

    .line 131
    .line 132
    move/from16 v14, p5

    .line 133
    .line 134
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_d

    .line 139
    .line 140
    const/high16 v16, 0x20000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    const/high16 v16, 0x10000

    .line 144
    .line 145
    :goto_9
    or-int v1, v1, v16

    .line 146
    .line 147
    :goto_a
    and-int/lit8 v16, v12, 0x40

    .line 148
    .line 149
    const/high16 v17, 0x180000

    .line 150
    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    or-int v1, v1, v17

    .line 154
    .line 155
    move/from16 v7, p6

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_e
    and-int v17, v11, v17

    .line 159
    .line 160
    move/from16 v7, p6

    .line 161
    .line 162
    if-nez v17, :cond_10

    .line 163
    .line 164
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_f

    .line 169
    .line 170
    const/high16 v18, 0x100000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v18, 0x80000

    .line 174
    .line 175
    :goto_b
    or-int v1, v1, v18

    .line 176
    .line 177
    :cond_10
    :goto_c
    and-int/lit16 v4, v12, 0x80

    .line 178
    .line 179
    const/high16 v20, 0xc00000

    .line 180
    .line 181
    if-eqz v4, :cond_11

    .line 182
    .line 183
    or-int v1, v1, v20

    .line 184
    .line 185
    move/from16 v2, p7

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_11
    and-int v20, v11, v20

    .line 189
    .line 190
    move/from16 v2, p7

    .line 191
    .line 192
    if-nez v20, :cond_13

    .line 193
    .line 194
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_12

    .line 199
    .line 200
    const/high16 v21, 0x800000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v21, 0x400000

    .line 204
    .line 205
    :goto_d
    or-int v1, v1, v21

    .line 206
    .line 207
    :cond_13
    :goto_e
    and-int/lit16 v13, v12, 0x100

    .line 208
    .line 209
    move/from16 v22, v1

    .line 210
    .line 211
    const/high16 v23, 0x6000000

    .line 212
    .line 213
    if-eqz v13, :cond_15

    .line 214
    .line 215
    or-int v22, v22, v23

    .line 216
    .line 217
    :cond_14
    :goto_f
    move/from16 v1, v22

    .line 218
    .line 219
    goto :goto_11

    .line 220
    :cond_15
    and-int v23, v11, v23

    .line 221
    .line 222
    move-wide/from16 v1, p8

    .line 223
    .line 224
    if-nez v23, :cond_14

    .line 225
    .line 226
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    if-eqz v24, :cond_16

    .line 231
    .line 232
    const/high16 v24, 0x4000000

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_16
    const/high16 v24, 0x2000000

    .line 236
    .line 237
    :goto_10
    or-int v22, v22, v24

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :goto_11
    const v2, 0x2492493

    .line 241
    .line 242
    .line 243
    and-int/2addr v2, v1

    .line 244
    const v3, 0x2492492

    .line 245
    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    move/from16 v24, v4

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    if-eq v2, v3, :cond_17

    .line 253
    .line 254
    move/from16 v2, v22

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_17
    move v2, v4

    .line 258
    :goto_12
    and-int/lit8 v3, v1, 0x1

    .line 259
    .line 260
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2a

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 267
    .line 268
    .line 269
    and-int/lit8 v2, v11, 0x1

    .line 270
    .line 271
    if-eqz v2, :cond_19

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_18

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    move-wide/from16 v19, p8

    .line 284
    .line 285
    move/from16 v21, v7

    .line 286
    .line 287
    move/from16 v8, v22

    .line 288
    .line 289
    const/high16 v2, 0x800000

    .line 290
    .line 291
    const/high16 v3, 0x20000

    .line 292
    .line 293
    const/4 v7, 0x4

    .line 294
    move/from16 v22, p7

    .line 295
    .line 296
    goto :goto_16

    .line 297
    :cond_19
    :goto_13
    if-eqz v8, :cond_1a

    .line 298
    .line 299
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 300
    .line 301
    move-object v9, v2

    .line 302
    :cond_1a
    if-eqz v10, :cond_1b

    .line 303
    .line 304
    const v2, 0x3d75c28f    # 0.06f

    .line 305
    .line 306
    .line 307
    move v14, v2

    .line 308
    :cond_1b
    if-eqz v16, :cond_1c

    .line 309
    .line 310
    const v2, 0x3dcccccd    # 0.1f

    .line 311
    .line 312
    .line 313
    move v7, v2

    .line 314
    :cond_1c
    if-eqz v24, :cond_1d

    .line 315
    .line 316
    const v2, 0x3d4ccccd    # 0.05f

    .line 317
    .line 318
    .line 319
    goto :goto_14

    .line 320
    :cond_1d
    move/from16 v2, p7

    .line 321
    .line 322
    :goto_14
    if-eqz v13, :cond_1e

    .line 323
    .line 324
    const-wide v24, 0xffb4b4b4L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v24

    .line 333
    move/from16 v21, v7

    .line 334
    .line 335
    move/from16 v8, v22

    .line 336
    .line 337
    move-wide/from16 v19, v24

    .line 338
    .line 339
    :goto_15
    const/high16 v3, 0x20000

    .line 340
    .line 341
    const/4 v7, 0x4

    .line 342
    move/from16 v22, v2

    .line 343
    .line 344
    const/high16 v2, 0x800000

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1e
    move-wide/from16 v19, p8

    .line 348
    .line 349
    move/from16 v21, v7

    .line 350
    .line 351
    move/from16 v8, v22

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 355
    .line 356
    .line 357
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 358
    .line 359
    invoke-static {v10, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v24

    .line 381
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 394
    .line 395
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    if-nez v24, :cond_1f

    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 406
    .line 407
    .line 408
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 412
    .line 413
    .line 414
    move-result v24

    .line 415
    if-eqz v24, :cond_20

    .line 416
    .line 417
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_17

    .line 421
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_17
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v7, v8, v2, v8, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 429
    .line 430
    .line 431
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v8, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 443
    .line 444
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 445
    .line 446
    invoke-interface {v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/high16 v3, 0x70000

    .line 451
    .line 452
    and-int/2addr v3, v1

    .line 453
    const/high16 v7, 0x20000

    .line 454
    .line 455
    if-ne v3, v7, :cond_21

    .line 456
    .line 457
    const/4 v3, 0x1

    .line 458
    goto :goto_18

    .line 459
    :cond_21
    move v3, v4

    .line 460
    :goto_18
    and-int/lit8 v7, v1, 0xe

    .line 461
    .line 462
    const/4 v8, 0x4

    .line 463
    if-ne v7, v8, :cond_22

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    goto :goto_19

    .line 467
    :cond_22
    move v7, v4

    .line 468
    :goto_19
    or-int/2addr v3, v7

    .line 469
    and-int/lit8 v7, v1, 0x70

    .line 470
    .line 471
    const/16 v8, 0x20

    .line 472
    .line 473
    if-ne v7, v8, :cond_23

    .line 474
    .line 475
    const/4 v7, 0x1

    .line 476
    goto :goto_1a

    .line 477
    :cond_23
    move v7, v4

    .line 478
    :goto_1a
    or-int/2addr v3, v7

    .line 479
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    or-int/2addr v3, v7

    .line 484
    and-int/lit16 v7, v1, 0x380

    .line 485
    .line 486
    const/16 v8, 0x100

    .line 487
    .line 488
    if-ne v7, v8, :cond_24

    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    goto :goto_1b

    .line 492
    :cond_24
    move v7, v4

    .line 493
    :goto_1b
    or-int/2addr v3, v7

    .line 494
    const/high16 v7, 0xe000000

    .line 495
    .line 496
    and-int/2addr v7, v1

    .line 497
    const/high16 v8, 0x4000000

    .line 498
    .line 499
    if-ne v7, v8, :cond_25

    .line 500
    .line 501
    const/4 v7, 0x1

    .line 502
    goto :goto_1c

    .line 503
    :cond_25
    move v7, v4

    .line 504
    :goto_1c
    or-int/2addr v3, v7

    .line 505
    const/high16 v7, 0x380000

    .line 506
    .line 507
    and-int/2addr v7, v1

    .line 508
    const/high16 v8, 0x100000

    .line 509
    .line 510
    if-ne v7, v8, :cond_26

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_1d

    .line 514
    :cond_26
    move v7, v4

    .line 515
    :goto_1d
    or-int/2addr v3, v7

    .line 516
    const/high16 v7, 0x1c00000

    .line 517
    .line 518
    and-int/2addr v1, v7

    .line 519
    const/high16 v7, 0x800000

    .line 520
    .line 521
    if-ne v1, v7, :cond_27

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    goto :goto_1e

    .line 525
    :cond_27
    move v1, v4

    .line 526
    :goto_1e
    or-int/2addr v1, v3

    .line 527
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-nez v1, :cond_28

    .line 532
    .line 533
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-ne v3, v1, :cond_29

    .line 540
    .line 541
    :cond_28
    new-instance v13, Lgog;

    .line 542
    .line 543
    move/from16 v16, p1

    .line 544
    .line 545
    move/from16 v18, v6

    .line 546
    .line 547
    move-object/from16 v17, v10

    .line 548
    .line 549
    invoke-direct/range {v13 .. v22}, Lgog;-><init>(FFFLn0f;ZJFF)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object v3, v13

    .line 556
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 557
    .line 558
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 562
    .line 563
    .line 564
    move-object v4, v9

    .line 565
    move-wide/from16 v9, v19

    .line 566
    .line 567
    move/from16 v7, v21

    .line 568
    .line 569
    move/from16 v8, v22

    .line 570
    .line 571
    :goto_1f
    move v6, v14

    .line 572
    goto :goto_20

    .line 573
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    move/from16 v8, p7

    .line 577
    .line 578
    move-object v4, v9

    .line 579
    move-wide/from16 v9, p8

    .line 580
    .line 581
    goto :goto_1f

    .line 582
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-eqz v13, :cond_2b

    .line 587
    .line 588
    new-instance v0, Lhog;

    .line 589
    .line 590
    move/from16 v1, p0

    .line 591
    .line 592
    move/from16 v2, p1

    .line 593
    .line 594
    move/from16 v3, p2

    .line 595
    .line 596
    invoke-direct/range {v0 .. v12}, Lhog;-><init>(FFZLandroidx/compose/ui/Modifier;FFFFJII)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    :cond_2b
    return-void
.end method
