.class public abstract Lvf40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, 0x7b0921a1

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p8

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    and-int/lit8 v4, v9, 0x6

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    and-int/lit8 v4, v9, 0x8

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x2

    .line 54
    :goto_1
    or-int/2addr v4, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v9

    .line 57
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    move/from16 v6, p2

    .line 78
    .line 79
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move/from16 v6, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 95
    .line 96
    if-nez v8, :cond_8

    .line 97
    .line 98
    move-object/from16 v8, p3

    .line 99
    .line 100
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move-object/from16 v8, p3

    .line 114
    .line 115
    :goto_7
    or-int/lit16 v4, v4, 0x6000

    .line 116
    .line 117
    const/high16 v10, 0x30000

    .line 118
    .line 119
    and-int/2addr v10, v9

    .line 120
    if-nez v10, :cond_a

    .line 121
    .line 122
    move-object/from16 v10, p5

    .line 123
    .line 124
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_9

    .line 129
    .line 130
    const/high16 v11, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/high16 v11, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v4, v11

    .line 136
    goto :goto_9

    .line 137
    :cond_a
    move-object/from16 v10, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v11, 0x180000

    .line 140
    .line 141
    and-int/2addr v11, v9

    .line 142
    if-nez v11, :cond_c

    .line 143
    .line 144
    move/from16 v11, p6

    .line 145
    .line 146
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_b
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v4, v12

    .line 158
    goto :goto_b

    .line 159
    :cond_c
    move/from16 v11, p6

    .line 160
    .line 161
    :goto_b
    const/high16 v12, 0xc00000

    .line 162
    .line 163
    and-int/2addr v12, v9

    .line 164
    if-nez v12, :cond_e

    .line 165
    .line 166
    move-object/from16 v12, p7

    .line 167
    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_d

    .line 173
    .line 174
    const/high16 v13, 0x800000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_d
    const/high16 v13, 0x400000

    .line 178
    .line 179
    :goto_c
    or-int/2addr v4, v13

    .line 180
    goto :goto_d

    .line 181
    :cond_e
    move-object/from16 v12, p7

    .line 182
    .line 183
    :goto_d
    const v13, 0x492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v13, v4

    .line 187
    const v15, 0x492492

    .line 188
    .line 189
    .line 190
    if-eq v13, v15, :cond_f

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    goto :goto_e

    .line 194
    :cond_f
    const/4 v13, 0x0

    .line 195
    :goto_e
    and-int/lit8 v15, v4, 0x1

    .line 196
    .line 197
    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_33

    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v13, v9, 0x1

    .line 207
    .line 208
    if-eqz v13, :cond_11

    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_10

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v15, p4

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_11
    :goto_f
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    move-object v15, v13

    .line 226
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 227
    .line 228
    .line 229
    sget-object v13, Lysk;->i:Lc6n;

    .line 230
    .line 231
    and-int/lit8 v0, v4, 0xe

    .line 232
    .line 233
    if-eq v0, v5, :cond_13

    .line 234
    .line 235
    and-int/lit8 v18, v4, 0x8

    .line 236
    .line 237
    if-eqz v18, :cond_12

    .line 238
    .line 239
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eqz v18, :cond_12

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_12
    const/16 v18, 0x0

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_13
    :goto_11
    const/16 v18, 0x1

    .line 250
    .line 251
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v18, :cond_14

    .line 256
    .line 257
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v7, v5, :cond_15

    .line 264
    .line 265
    :cond_14
    new-instance v7, Lof40;

    .line 266
    .line 267
    const/4 v5, 0x4

    .line 268
    invoke-direct {v7, v1, v5}, Lof40;-><init>(Lnf40;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-static {v13, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, Lnf40;->I:Luv0;

    .line 280
    .line 281
    if-eqz v5, :cond_1a

    .line 282
    .line 283
    const v0, -0x34540e4f    # -2.2537058E7f

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v0, v5, :cond_16

    .line 300
    .line 301
    new-instance v0, Lpc40;

    .line 302
    .line 303
    const/16 v5, 0x15

    .line 304
    .line 305
    invoke-direct {v0, v5}, Lpc40;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-static {v13, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v4, 0x70

    .line 317
    .line 318
    const/16 v5, 0x20

    .line 319
    .line 320
    if-ne v0, v5, :cond_17

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    goto :goto_13

    .line 324
    :cond_17
    const/4 v0, 0x0

    .line 325
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v0, :cond_18

    .line 330
    .line 331
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v5, v0, :cond_19

    .line 336
    .line 337
    :cond_18
    new-instance v5, Lqc40;

    .line 338
    .line 339
    const/16 v0, 0xc

    .line 340
    .line 341
    invoke-direct {v5, v2, v0}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    shl-int/lit8 v0, v4, 0x9

    .line 350
    .line 351
    const/high16 v3, 0x71c00000

    .line 352
    .line 353
    and-int v22, v0, v3

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x57e

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    move-object/from16 v16, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    move-object/from16 v17, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move-object/from16 v50, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    move/from16 v19, p6

    .line 377
    .line 378
    move-object v10, v5

    .line 379
    move-object/from16 v21, v50

    .line 380
    .line 381
    invoke-static/range {v10 .. v24}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v5, v17

    .line 385
    .line 386
    move-object/from16 v14, v21

    .line 387
    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 389
    .line 390
    .line 391
    :goto_14
    move-object v15, v5

    .line 392
    goto/16 :goto_1a

    .line 393
    .line 394
    :cond_1a
    move-object v5, v15

    .line 395
    iget-boolean v7, v1, Lnf40;->H:Z

    .line 396
    .line 397
    const/16 v10, 0x11

    .line 398
    .line 399
    if-nez v7, :cond_1e

    .line 400
    .line 401
    const v0, -0x344ebf08    # -2.3233008E7f

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 412
    .line 413
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-ne v0, v3, :cond_1b

    .line 418
    .line 419
    new-instance v0, Lpc40;

    .line 420
    .line 421
    invoke-direct {v0, v10}, Lpc40;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-static {v13, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v4, 0x1

    .line 435
    invoke-static {v5, v0, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 440
    .line 441
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v7, 0x0

    .line 446
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 467
    .line 468
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    if-nez v12, :cond_1c

    .line 477
    .line 478
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 479
    .line 480
    .line 481
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eqz v12, :cond_1d

    .line 489
    .line 490
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 495
    .line 496
    .line 497
    :goto_15
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-static {v10, v11, v3, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v10, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const/16 v17, 0x186

    .line 516
    .line 517
    const/16 v18, 0xa

    .line 518
    .line 519
    const/4 v10, 0x1

    .line 520
    const/4 v11, 0x0

    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    move-object/from16 v16, v14

    .line 524
    .line 525
    const-wide/16 v14, 0x0

    .line 526
    .line 527
    invoke-static/range {v10 .. v18}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v14, v16

    .line 531
    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_14

    .line 539
    .line 540
    :cond_1e
    const/4 v7, 0x0

    .line 541
    iget-object v11, v1, Lnf40;->D:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const/16 v12, 0x12

    .line 548
    .line 549
    const/high16 v18, 0x70000

    .line 550
    .line 551
    if-eqz v11, :cond_20

    .line 552
    .line 553
    const v0, -0x344a7b02    # -2.3792124E7f

    .line 554
    .line 555
    .line 556
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 564
    .line 565
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-ne v0, v3, :cond_1f

    .line 570
    .line 571
    new-instance v0, Lpc40;

    .line 572
    .line 573
    invoke-direct {v0, v12}, Lpc40;-><init>(B)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    invoke-static {v13, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    shl-int/lit8 v0, v4, 0x3

    .line 585
    .line 586
    and-int v0, v0, v18

    .line 587
    .line 588
    or-int/lit16 v0, v0, 0x180

    .line 589
    .line 590
    const/16 v19, 0x5b

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    const/4 v11, 0x0

    .line 594
    const/4 v12, 0x1

    .line 595
    const/4 v13, 0x0

    .line 596
    move-object/from16 v16, v14

    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    move-object/from16 v50, v16

    .line 600
    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    move/from16 v18, v0

    .line 604
    .line 605
    move-object v15, v5

    .line 606
    move-object/from16 v17, v50

    .line 607
    .line 608
    invoke-static/range {v10 .. v19}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v14, v17

    .line 612
    .line 613
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_1a

    .line 617
    .line 618
    :cond_20
    const v11, -0x3446734a    # -2.4320364E7f

    .line 619
    .line 620
    .line 621
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 622
    .line 623
    .line 624
    const/4 v11, 0x4

    .line 625
    if-eq v0, v11, :cond_22

    .line 626
    .line 627
    and-int/lit8 v0, v4, 0x8

    .line 628
    .line 629
    if-eqz v0, :cond_21

    .line 630
    .line 631
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_21

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_21
    move v0, v7

    .line 639
    goto :goto_17

    .line 640
    :cond_22
    :goto_16
    const/4 v0, 0x1

    .line 641
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    if-nez v0, :cond_23

    .line 646
    .line 647
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-ne v11, v0, :cond_24

    .line 654
    .line 655
    :cond_23
    new-instance v11, Lof40;

    .line 656
    .line 657
    const/4 v0, 0x5

    .line 658
    invoke-direct {v11, v1, v0}, Lof40;-><init>(Lnf40;B)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    invoke-static {v13, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v1, Lnf40;->D:Ljava/util/List;

    .line 670
    .line 671
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 676
    .line 677
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    if-ne v11, v13, :cond_25

    .line 682
    .line 683
    sget-object v11, Luf40;->a:Luf40;

    .line 684
    .line 685
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    if-ne v13, v15, :cond_26

    .line 699
    .line 700
    new-instance v13, Lm740;

    .line 701
    .line 702
    invoke-direct {v13, v10}, Lm740;-><init>(B)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    shr-int/lit8 v10, v4, 0x3

    .line 711
    .line 712
    and-int/lit8 v10, v10, 0x70

    .line 713
    .line 714
    or-int/lit16 v15, v10, 0xd80

    .line 715
    .line 716
    move-object v10, v0

    .line 717
    move v0, v12

    .line 718
    move-object v12, v11

    .line 719
    move v11, v6

    .line 720
    invoke-static/range {v10 .. v15}, Lob40;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lnb40;

    .line 721
    .line 722
    .line 723
    move-result-object v45

    .line 724
    iget-boolean v6, v1, Lnf40;->F:Z

    .line 725
    .line 726
    iget-boolean v11, v1, Lnf40;->G:Z

    .line 727
    .line 728
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 729
    .line 730
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    invoke-virtual {v12, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 735
    .line 736
    .line 737
    move-result-object v26

    .line 738
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v12, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 743
    .line 744
    .line 745
    move-result-object v27

    .line 746
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    if-ne v3, v12, :cond_27

    .line 755
    .line 756
    new-instance v3, Lm740;

    .line 757
    .line 758
    invoke-direct {v3, v0}, Lm740;-><init>(B)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    const/16 v13, 0x13

    .line 775
    .line 776
    if-ne v0, v12, :cond_28

    .line 777
    .line 778
    new-instance v0, Lpc40;

    .line 779
    .line 780
    invoke-direct {v0, v13}, Lpc40;-><init>(B)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    and-int/lit8 v12, v4, 0x70

    .line 789
    .line 790
    const/16 v15, 0x20

    .line 791
    .line 792
    if-ne v12, v15, :cond_29

    .line 793
    .line 794
    const/4 v15, 0x1

    .line 795
    goto :goto_18

    .line 796
    :cond_29
    move v15, v7

    .line 797
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    if-nez v15, :cond_2a

    .line 802
    .line 803
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    if-ne v7, v15, :cond_2b

    .line 808
    .line 809
    :cond_2a
    new-instance v7, Lqc40;

    .line 810
    .line 811
    const/16 v15, 0xb

    .line 812
    .line 813
    invoke-direct {v7, v2, v15}, Lqc40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_2b
    move-object/from16 v22, v7

    .line 820
    .line 821
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 822
    .line 823
    const/16 v15, 0x20

    .line 824
    .line 825
    if-ne v12, v15, :cond_2c

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    goto :goto_19

    .line 829
    :cond_2c
    const/4 v7, 0x0

    .line 830
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    if-nez v7, :cond_2d

    .line 835
    .line 836
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    if-ne v12, v7, :cond_2e

    .line 841
    .line 842
    :cond_2d
    new-instance v12, Lth20;

    .line 843
    .line 844
    const/16 v7, 0x1b

    .line 845
    .line 846
    invoke-direct {v12, v2, v7}, Lth20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_2e
    move-object/from16 v30, v12

    .line 853
    .line 854
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 855
    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    if-ne v7, v12, :cond_2f

    .line 865
    .line 866
    new-instance v7, Lvu30;

    .line 867
    .line 868
    const/16 v12, 0xe

    .line 869
    .line 870
    invoke-direct {v7, v12}, Lvu30;-><init>(B)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_2f
    move-object/from16 v34, v7

    .line 877
    .line 878
    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 879
    .line 880
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    const/16 v15, 0x14

    .line 889
    .line 890
    if-ne v7, v12, :cond_30

    .line 891
    .line 892
    new-instance v7, Lgvl;

    .line 893
    .line 894
    invoke-direct {v7, v15}, Lgvl;-><init>(B)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_30
    move-object/from16 v42, v7

    .line 901
    .line 902
    check-cast v42, Lkotlin/jvm/functions/Function3;

    .line 903
    .line 904
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    if-ne v7, v12, :cond_31

    .line 913
    .line 914
    new-instance v7, Lm740;

    .line 915
    .line 916
    invoke-direct {v7, v13}, Lm740;-><init>(B)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_31
    move-object/from16 v43, v7

    .line 923
    .line 924
    check-cast v43, Lkotlin/jvm/functions/Function1;

    .line 925
    .line 926
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    if-ne v7, v12, :cond_32

    .line 935
    .line 936
    new-instance v7, Lm740;

    .line 937
    .line 938
    invoke-direct {v7, v15}, Lm740;-><init>(B)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_32
    move-object/from16 v44, v7

    .line 945
    .line 946
    check-cast v44, Lkotlin/jvm/functions/Function1;

    .line 947
    .line 948
    new-instance v7, Loa7;

    .line 949
    .line 950
    const/16 v12, 0xc

    .line 951
    .line 952
    invoke-direct {v7, v2, v12}, Loa7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 953
    .line 954
    .line 955
    const/16 v12, 0x36

    .line 956
    .line 957
    const v13, 0x99167f8

    .line 958
    .line 959
    .line 960
    const/4 v15, 0x1

    .line 961
    invoke-static {v13, v15, v7, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 962
    .line 963
    .line 964
    move-result-object v49

    .line 965
    and-int/lit16 v7, v4, 0x380

    .line 966
    .line 967
    or-int/lit16 v7, v7, 0x6c30

    .line 968
    .line 969
    shl-int/lit8 v4, v4, 0x3

    .line 970
    .line 971
    and-int v12, v4, v18

    .line 972
    .line 973
    or-int/2addr v7, v12

    .line 974
    const/high16 v12, 0x380000

    .line 975
    .line 976
    and-int/2addr v12, v4

    .line 977
    or-int v51, v7, v12

    .line 978
    .line 979
    const v7, 0xfc0e000

    .line 980
    .line 981
    .line 982
    and-int v52, v4, v7

    .line 983
    .line 984
    const v55, 0x7a703180

    .line 985
    .line 986
    .line 987
    const/16 v56, 0x70

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    const-wide/16 v18, 0x0

    .line 993
    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v31, 0x0

    .line 999
    .line 1000
    const/16 v32, 0x0

    .line 1001
    .line 1002
    const/16 v33, 0x0

    .line 1003
    .line 1004
    const/16 v35, 0x0

    .line 1005
    .line 1006
    const/16 v36, 0x0

    .line 1007
    .line 1008
    const/16 v37, 0x3

    .line 1009
    .line 1010
    const/16 v38, 0x0

    .line 1011
    .line 1012
    const/16 v39, 0x0

    .line 1013
    .line 1014
    const/16 v40, 0x0

    .line 1015
    .line 1016
    const/16 v41, 0x0

    .line 1017
    .line 1018
    const/16 v46, 0x0

    .line 1019
    .line 1020
    const/16 v47, 0x0

    .line 1021
    .line 1022
    const/16 v48, 0x0

    .line 1023
    .line 1024
    const v53, 0x186c00

    .line 1025
    .line 1026
    .line 1027
    const v54, 0x6000db0

    .line 1028
    .line 1029
    .line 1030
    move/from16 v12, p2

    .line 1031
    .line 1032
    move-object/from16 v16, p5

    .line 1033
    .line 1034
    move/from16 v28, p6

    .line 1035
    .line 1036
    move-object/from16 v29, p7

    .line 1037
    .line 1038
    move-object v15, v5

    .line 1039
    move/from16 v20, v6

    .line 1040
    .line 1041
    move-object/from16 v25, v8

    .line 1042
    .line 1043
    move/from16 v21, v11

    .line 1044
    .line 1045
    move-object/from16 v50, v14

    .line 1046
    .line 1047
    move-object v14, v0

    .line 1048
    move-object v11, v3

    .line 1049
    invoke-static/range {v10 .. v56}, Ljo2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZJZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyhd;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxjd;Lkotlin/jvm/functions/Function2;Livm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v14, v50

    .line 1053
    .line 1054
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1055
    .line 1056
    .line 1057
    :goto_1a
    move-object v5, v15

    .line 1058
    goto :goto_1b

    .line 1059
    :cond_33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v5, p4

    .line 1063
    .line 1064
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    if-eqz v11, :cond_34

    .line 1069
    .line 1070
    new-instance v0, Lqf40;

    .line 1071
    .line 1072
    const/4 v10, 0x1

    .line 1073
    move/from16 v3, p2

    .line 1074
    .line 1075
    move-object/from16 v4, p3

    .line 1076
    .line 1077
    move-object/from16 v6, p5

    .line 1078
    .line 1079
    move/from16 v7, p6

    .line 1080
    .line 1081
    move-object/from16 v8, p7

    .line 1082
    .line 1083
    invoke-direct/range {v0 .. v10}, Lqf40;-><init>(Lnf40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IB)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_34
    return-void
.end method
