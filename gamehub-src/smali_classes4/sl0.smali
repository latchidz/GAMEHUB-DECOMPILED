.class public abstract Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/layout/ContentScale;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x3bd9a8a8

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p10

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v11, 0x6

    .line 22
    .line 23
    move-object/from16 v14, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v11

    .line 39
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 40
    .line 41
    const-string v15, ""

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v5, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v6, v11, 0x6000

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v7

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v6, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit8 v7, v13, 0x20

    .line 116
    .line 117
    const/high16 v8, 0x30000

    .line 118
    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    or-int/2addr v1, v8

    .line 122
    :cond_a
    move/from16 v8, p4

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    and-int/2addr v8, v11

    .line 126
    if-nez v8, :cond_a

    .line 127
    .line 128
    move/from16 v8, p4

    .line 129
    .line 130
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v9, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v9, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v1, v9

    .line 142
    :goto_9
    and-int/lit8 v9, v13, 0x40

    .line 143
    .line 144
    const/high16 v12, 0x180000

    .line 145
    .line 146
    if-eqz v9, :cond_e

    .line 147
    .line 148
    or-int/2addr v1, v12

    .line 149
    :cond_d
    move/from16 v12, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    and-int/2addr v12, v11

    .line 153
    if-nez v12, :cond_d

    .line 154
    .line 155
    move/from16 v12, p5

    .line 156
    .line 157
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v1, v1, v16

    .line 169
    .line 170
    :goto_b
    and-int/lit16 v3, v13, 0x80

    .line 171
    .line 172
    const/high16 v16, 0xc00000

    .line 173
    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    or-int v1, v1, v16

    .line 177
    .line 178
    move/from16 v4, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_10
    and-int v16, v11, v16

    .line 182
    .line 183
    move/from16 v4, p6

    .line 184
    .line 185
    if-nez v16, :cond_12

    .line 186
    .line 187
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_11

    .line 192
    .line 193
    const/high16 v17, 0x800000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_11
    const/high16 v17, 0x400000

    .line 197
    .line 198
    :goto_c
    or-int v1, v1, v17

    .line 199
    .line 200
    :cond_12
    :goto_d
    move/from16 v17, v1

    .line 201
    .line 202
    and-int/lit16 v1, v13, 0x100

    .line 203
    .line 204
    const/high16 v18, 0x6000000

    .line 205
    .line 206
    if-eqz v1, :cond_14

    .line 207
    .line 208
    or-int v17, v17, v18

    .line 209
    .line 210
    :cond_13
    move/from16 v18, v1

    .line 211
    .line 212
    move-object/from16 v1, p7

    .line 213
    .line 214
    goto :goto_f

    .line 215
    :cond_14
    and-int v18, v11, v18

    .line 216
    .line 217
    if-nez v18, :cond_13

    .line 218
    .line 219
    move/from16 v18, v1

    .line 220
    .line 221
    move-object/from16 v1, p7

    .line 222
    .line 223
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_15

    .line 228
    .line 229
    const/high16 v19, 0x4000000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_15
    const/high16 v19, 0x2000000

    .line 233
    .line 234
    :goto_e
    or-int v17, v17, v19

    .line 235
    .line 236
    :goto_f
    and-int/lit16 v1, v13, 0x200

    .line 237
    .line 238
    const/high16 v19, 0x30000000

    .line 239
    .line 240
    if-eqz v1, :cond_16

    .line 241
    .line 242
    or-int v17, v17, v19

    .line 243
    .line 244
    move/from16 v19, v1

    .line 245
    .line 246
    move/from16 v27, v17

    .line 247
    .line 248
    move-object/from16 v1, p8

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_16
    and-int v19, v11, v19

    .line 252
    .line 253
    if-nez v19, :cond_18

    .line 254
    .line 255
    move/from16 v19, v1

    .line 256
    .line 257
    move-object/from16 v1, p8

    .line 258
    .line 259
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    if-eqz v20, :cond_17

    .line 264
    .line 265
    const/high16 v20, 0x20000000

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_17
    const/high16 v20, 0x10000000

    .line 269
    .line 270
    :goto_10
    or-int v17, v17, v20

    .line 271
    .line 272
    :goto_11
    move/from16 v27, v17

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_18
    move/from16 v19, v1

    .line 276
    .line 277
    move-object/from16 v1, p8

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :goto_12
    and-int/lit8 v17, p12, 0x6

    .line 281
    .line 282
    if-nez v17, :cond_1a

    .line 283
    .line 284
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_19

    .line 289
    .line 290
    const/16 v17, 0x4

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_19
    const/16 v17, 0x2

    .line 294
    .line 295
    :goto_13
    or-int v17, p12, v17

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1a
    move/from16 v17, p12

    .line 299
    .line 300
    :goto_14
    const v20, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v1, v27, v20

    .line 304
    .line 305
    move/from16 v20, v3

    .line 306
    .line 307
    const v3, 0x12492492

    .line 308
    .line 309
    .line 310
    if-ne v1, v3, :cond_1c

    .line 311
    .line 312
    and-int/lit8 v1, v17, 0x3

    .line 313
    .line 314
    const/4 v3, 0x2

    .line 315
    if-eq v1, v3, :cond_1b

    .line 316
    .line 317
    goto :goto_15

    .line 318
    :cond_1b
    const/4 v1, 0x0

    .line 319
    goto :goto_16

    .line 320
    :cond_1c
    :goto_15
    const/4 v1, 0x1

    .line 321
    :goto_16
    and-int/lit8 v3, v27, 0x1

    .line 322
    .line 323
    invoke-interface {v0, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_2e

    .line 328
    .line 329
    move/from16 v1, v19

    .line 330
    .line 331
    if-eqz v7, :cond_1d

    .line 332
    .line 333
    const/16 v19, 0x1

    .line 334
    .line 335
    goto :goto_17

    .line 336
    :cond_1d
    move/from16 v19, v8

    .line 337
    .line 338
    :goto_17
    move/from16 v3, v20

    .line 339
    .line 340
    if-eqz v9, :cond_1e

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1e
    move/from16 v20, v12

    .line 346
    .line 347
    :goto_18
    if-eqz v3, :cond_1f

    .line 348
    .line 349
    const/4 v3, 0x1

    .line 350
    goto :goto_19

    .line 351
    :cond_1f
    move/from16 v3, p6

    .line 352
    .line 353
    :goto_19
    const/4 v7, 0x0

    .line 354
    if-eqz v18, :cond_20

    .line 355
    .line 356
    move-object/from16 v22, v7

    .line 357
    .line 358
    goto :goto_1a

    .line 359
    :cond_20
    move-object/from16 v22, p7

    .line 360
    .line 361
    :goto_1a
    if-eqz v1, :cond_21

    .line 362
    .line 363
    move-object v1, v7

    .line 364
    goto :goto_1b

    .line 365
    :cond_21
    move-object/from16 v1, p8

    .line 366
    .line 367
    :goto_1b
    invoke-static {v14}, Lig60;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v9, :cond_22

    .line 380
    .line 381
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-ne v12, v9, :cond_23

    .line 388
    .line 389
    :cond_22
    const/4 v9, 0x2

    .line 390
    invoke-static {v7, v7, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_23
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-nez v8, :cond_24

    .line 408
    .line 409
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 410
    .line 411
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v9, v8, :cond_25

    .line 416
    .line 417
    :cond_24
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    const/4 v9, 0x2

    .line 420
    invoke-static {v8, v7, v9, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_25
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    shr-int/lit8 v8, v27, 0x6

    .line 430
    .line 431
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v0, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v23

    .line 446
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    move-object/from16 p5, v1

    .line 451
    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move/from16 p6, v3

    .line 457
    .line 458
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    if-nez v16, :cond_26

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 475
    .line 476
    .line 477
    :cond_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    if-eqz v16, :cond_27

    .line 485
    .line 486
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_1c

    .line 490
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 491
    .line 492
    .line 493
    :goto_1c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v2, v5, v4, v5, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v2, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    const/4 v3, 0x1

    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_28

    .line 531
    .line 532
    move v3, v2

    .line 533
    goto :goto_1d

    .line 534
    :cond_28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 535
    .line 536
    :goto_1d
    invoke-static {v5, v3}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    and-int/lit8 v5, v17, 0xe

    .line 545
    .line 546
    const/4 v7, 0x4

    .line 547
    if-ne v5, v7, :cond_29

    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    goto :goto_1e

    .line 551
    :cond_29
    const/4 v7, 0x0

    .line 552
    :goto_1e
    or-int/2addr v4, v7

    .line 553
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-nez v4, :cond_2a

    .line 558
    .line 559
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-ne v5, v4, :cond_2b

    .line 566
    .line 567
    :cond_2a
    new-instance v5, Lql0;

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-direct {v5, v10, v12, v7}, Lql0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_2b
    move-object/from16 v23, v5

    .line 577
    .line 578
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    and-int/lit8 v4, v27, 0xe

    .line 581
    .line 582
    and-int/lit8 v5, v8, 0x70

    .line 583
    .line 584
    or-int/2addr v4, v5

    .line 585
    shl-int/lit8 v5, v27, 0x3

    .line 586
    .line 587
    and-int/lit16 v5, v5, 0x380

    .line 588
    .line 589
    or-int/2addr v4, v5

    .line 590
    const v5, 0xe000

    .line 591
    .line 592
    .line 593
    and-int v7, v27, v5

    .line 594
    .line 595
    or-int/2addr v4, v7

    .line 596
    const/high16 v7, 0x70000

    .line 597
    .line 598
    and-int v7, v27, v7

    .line 599
    .line 600
    or-int/2addr v4, v7

    .line 601
    const/high16 v7, 0x380000

    .line 602
    .line 603
    and-int v7, v27, v7

    .line 604
    .line 605
    or-int/2addr v4, v7

    .line 606
    const/high16 v7, 0x1c00000

    .line 607
    .line 608
    and-int/2addr v7, v8

    .line 609
    or-int/2addr v4, v7

    .line 610
    const/high16 v7, 0xe000000

    .line 611
    .line 612
    and-int v7, v27, v7

    .line 613
    .line 614
    or-int v25, v4, v7

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    move-object/from16 v21, p5

    .line 619
    .line 620
    move-object/from16 v24, v0

    .line 621
    .line 622
    move-object/from16 v17, v3

    .line 623
    .line 624
    move-object/from16 v18, v6

    .line 625
    .line 626
    move-object/from16 v16, v15

    .line 627
    .line 628
    move-object/from16 v15, p2

    .line 629
    .line 630
    invoke-static/range {v14 .. v26}, Ltr1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v15, v16

    .line 634
    .line 635
    move/from16 v4, v19

    .line 636
    .line 637
    move/from16 v3, v20

    .line 638
    .line 639
    move-object/from16 v7, v21

    .line 640
    .line 641
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    move-object v14, v6

    .line 646
    check-cast v14, Lcoil3/Image;

    .line 647
    .line 648
    const/4 v6, 0x1

    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static {v1, v2, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-nez v1, :cond_2c

    .line 663
    .line 664
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 665
    .line 666
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v2, v1, :cond_2d

    .line 671
    .line 672
    :cond_2c
    new-instance v2, Lvr;

    .line 673
    .line 674
    const/16 v1, 0x8

    .line 675
    .line 676
    invoke-direct {v2, v9, v1}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_2d
    move-object/from16 v19, v2

    .line 683
    .line 684
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    and-int/lit8 v1, v27, 0x70

    .line 687
    .line 688
    or-int/lit16 v1, v1, 0x180

    .line 689
    .line 690
    shr-int/lit8 v2, v27, 0x3

    .line 691
    .line 692
    and-int/lit16 v2, v2, 0x1c00

    .line 693
    .line 694
    or-int/2addr v1, v2

    .line 695
    shr-int/lit8 v2, v27, 0x9

    .line 696
    .line 697
    and-int/2addr v2, v5

    .line 698
    or-int v21, v1, v2

    .line 699
    .line 700
    move-object/from16 v17, p3

    .line 701
    .line 702
    move/from16 v18, p6

    .line 703
    .line 704
    move-object/from16 v20, v0

    .line 705
    .line 706
    invoke-static/range {v14 .. v21}, Lun0;->a(Lcoil3/Image;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 710
    .line 711
    .line 712
    move v6, v3

    .line 713
    move v5, v4

    .line 714
    move-object v9, v7

    .line 715
    move/from16 v7, v18

    .line 716
    .line 717
    move-object/from16 v8, v22

    .line 718
    .line 719
    goto :goto_1f

    .line 720
    :cond_2e
    move-object/from16 v20, v0

    .line 721
    .line 722
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 723
    .line 724
    .line 725
    move/from16 v7, p6

    .line 726
    .line 727
    move-object/from16 v9, p8

    .line 728
    .line 729
    move v5, v8

    .line 730
    move v6, v12

    .line 731
    move-object/from16 v8, p7

    .line 732
    .line 733
    :goto_1f
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    if-eqz v14, :cond_2f

    .line 738
    .line 739
    new-instance v0, Lrl0;

    .line 740
    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    move-object/from16 v3, p2

    .line 746
    .line 747
    move-object/from16 v4, p3

    .line 748
    .line 749
    move/from16 v12, p12

    .line 750
    .line 751
    invoke-direct/range {v0 .. v13}, Lrl0;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/layout/ContentScale;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    :cond_2f
    return-void
.end method
