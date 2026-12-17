.class public abstract Lhdx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/LazyItemScope;Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v2, 0x14a43791

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p7

    .line 20
    .line 21
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    and-int/lit8 v3, v8, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    or-int/2addr v3, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v8

    .line 44
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v5

    .line 77
    :cond_5
    or-int/lit16 v3, v3, 0x6c00

    .line 78
    .line 79
    const/high16 v5, 0x30000

    .line 80
    .line 81
    and-int/2addr v5, v8

    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/high16 v5, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/high16 v5, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v3, v5

    .line 98
    :cond_7
    const/high16 v5, 0x180000

    .line 99
    .line 100
    and-int/2addr v5, v8

    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    move-object/from16 v5, p6

    .line 104
    .line 105
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_8

    .line 110
    .line 111
    const/high16 v11, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/high16 v11, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v11

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v5, p6

    .line 119
    .line 120
    :goto_6
    const v11, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v11, v3

    .line 124
    const v12, 0x92492

    .line 125
    .line 126
    .line 127
    if-ne v11, v12, :cond_b

    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_a

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    move/from16 v5, p4

    .line 142
    .line 143
    goto/16 :goto_12

    .line 144
    .line 145
    :cond_b
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v11, v8, 0x1

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    if-eqz v11, :cond_d

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v11, p3

    .line 164
    .line 165
    move/from16 v13, p4

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_d
    :goto_8
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    move v13, v12

    .line 171
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_e

    .line 179
    .line 180
    const/4 v14, -0x1

    .line 181
    const-string v15, "sh.calvin.reorderable.ReorderableItem (ReorderableLazyList.kt:287)"

    .line 182
    .line 183
    invoke-static {v2, v3, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    const v2, -0x631e8484

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v2, v3, 0x70

    .line 193
    .line 194
    if-ne v2, v7, :cond_f

    .line 195
    .line 196
    move v15, v12

    .line 197
    goto :goto_a

    .line 198
    :cond_f
    const/4 v15, 0x0

    .line 199
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v15, :cond_10

    .line 204
    .line 205
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-ne v14, v15, :cond_11

    .line 212
    .line 213
    :cond_10
    new-instance v14, Lxcx;

    .line 214
    .line 215
    invoke-direct {v14, v0, v4}, Lxcx;-><init>(Lidx;B)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    new-instance v15, Lw4k;

    .line 231
    .line 232
    const/4 v7, 0x3

    .line 233
    invoke-direct {v15, v1, v0, v7}, Lw4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v15}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    check-cast v16, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    const/high16 v7, 0x3f800000    # 1.0f

    .line 251
    .line 252
    if-eqz v16, :cond_1a

    .line 253
    .line 254
    const v4, -0xb03e01

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    invoke-static {v4, v7}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 271
    .line 272
    sget-object v17, Ledx;->a:[I

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    aget v14, v17, v14

    .line 279
    .line 280
    if-eq v14, v12, :cond_16

    .line 281
    .line 282
    const/4 v12, 0x2

    .line 283
    if-ne v14, v12, :cond_15

    .line 284
    .line 285
    const v12, -0x631e51da

    .line 286
    .line 287
    .line 288
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    const v12, -0x631e5028

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 295
    .line 296
    .line 297
    const/16 v12, 0x20

    .line 298
    .line 299
    if-ne v2, v12, :cond_12

    .line 300
    .line 301
    const/4 v14, 0x1

    .line 302
    goto :goto_b

    .line 303
    :cond_12
    const/4 v14, 0x0

    .line 304
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v14, :cond_13

    .line 309
    .line 310
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-ne v2, v12, :cond_14

    .line 317
    .line 318
    :cond_13
    new-instance v2, Lddx;

    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    invoke-direct {v2, v0, v12}, Lddx;-><init>(Lidx;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_15
    const v2, -0x6325ea39

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v2}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_16
    const v12, -0x631e645a

    .line 349
    .line 350
    .line 351
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 352
    .line 353
    .line 354
    const v12, -0x631e62a8

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    const/16 v12, 0x20

    .line 361
    .line 362
    if-ne v2, v12, :cond_17

    .line 363
    .line 364
    const/4 v12, 0x1

    .line 365
    goto :goto_c

    .line 366
    :cond_17
    const/4 v12, 0x0

    .line 367
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-nez v12, :cond_18

    .line 372
    .line 373
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 374
    .line 375
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-ne v2, v12, :cond_19

    .line 380
    .line 381
    :cond_18
    new-instance v2, Lddx;

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-direct {v2, v0, v12}, Lddx;-><init>(Lidx;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 400
    .line 401
    .line 402
    :goto_d
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_11

    .line 410
    .line 411
    :cond_1a
    const/4 v12, 0x0

    .line 412
    iget-object v4, v0, Lbdx;->s:Landroidx/compose/runtime/MutableState;

    .line 413
    .line 414
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_23

    .line 423
    .line 424
    const v4, -0xa9441d

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 431
    .line 432
    invoke-static {v4, v7}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 441
    .line 442
    sget-object v18, Ledx;->a:[I

    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    aget v14, v18, v14

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    if-eq v14, v12, :cond_1f

    .line 452
    .line 453
    const/4 v12, 0x2

    .line 454
    if-ne v14, v12, :cond_1e

    .line 455
    .line 456
    const v12, -0x631e168c

    .line 457
    .line 458
    .line 459
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    const v12, -0x631e14da

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    const/16 v12, 0x20

    .line 469
    .line 470
    if-ne v2, v12, :cond_1b

    .line 471
    .line 472
    const/4 v12, 0x1

    .line 473
    goto :goto_e

    .line 474
    :cond_1b
    const/4 v12, 0x0

    .line 475
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez v12, :cond_1c

    .line 480
    .line 481
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 482
    .line 483
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    if-ne v2, v12, :cond_1d

    .line 488
    .line 489
    :cond_1c
    new-instance v2, Lddx;

    .line 490
    .line 491
    const/4 v12, 0x3

    .line 492
    invoke-direct {v2, v0, v12}, Lddx;-><init>(Lidx;B)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1e
    const v2, -0x6325ea39

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v2}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    throw v0

    .line 519
    :cond_1f
    const v12, -0x631e2acc

    .line 520
    .line 521
    .line 522
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    const v12, -0x631e291a

    .line 526
    .line 527
    .line 528
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 529
    .line 530
    .line 531
    const/16 v12, 0x20

    .line 532
    .line 533
    if-ne v2, v12, :cond_20

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    goto :goto_f

    .line 537
    :cond_20
    const/4 v12, 0x0

    .line 538
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v12, :cond_21

    .line 543
    .line 544
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 545
    .line 546
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-ne v2, v12, :cond_22

    .line 551
    .line 552
    :cond_21
    new-instance v2, Lddx;

    .line 553
    .line 554
    const/4 v12, 0x2

    .line 555
    invoke-direct {v2, v0, v12}, Lddx;-><init>(Lidx;B)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 571
    .line 572
    .line 573
    :goto_10
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 578
    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_23
    const v2, -0xa2b4e8

    .line 582
    .line 583
    .line 584
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 588
    .line 589
    .line 590
    move-object v2, v10

    .line 591
    :goto_11
    invoke-interface {v11, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    const/4 v12, 0x3

    .line 606
    shr-int/2addr v3, v12

    .line 607
    const v7, 0x71c7e

    .line 608
    .line 609
    .line 610
    and-int/2addr v7, v3

    .line 611
    move v3, v13

    .line 612
    invoke-static/range {v0 .. v7}, Lrcx;->a(Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_24

    .line 620
    .line 621
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 622
    .line 623
    .line 624
    :cond_24
    move v5, v3

    .line 625
    move-object v4, v11

    .line 626
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_25

    .line 631
    .line 632
    new-instance v0, Lcdx;

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    move-object/from16 v7, p6

    .line 639
    .line 640
    move-object v1, v9

    .line 641
    move-object v6, v10

    .line 642
    invoke-direct/range {v0 .. v8}, Lcdx;-><init>(Landroidx/compose/foundation/lazy/LazyItemScope;Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    :cond_25
    return-void
.end method
