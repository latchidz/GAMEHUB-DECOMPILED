.class public abstract Landroidx/compose/foundation/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/a;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 66

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p11

    .line 18
    .line 19
    move-object/from16 v0, p12

    .line 20
    .line 21
    move/from16 v1, p13

    .line 22
    .line 23
    move/from16 v2, p14

    .line 24
    .line 25
    move/from16 v4, p17

    .line 26
    .line 27
    move/from16 v5, p18

    .line 28
    .line 29
    iget v13, v10, Landroidx/compose/ui/text/input/a;->d:I

    .line 30
    .line 31
    const v14, 0x1d9f981

    .line 32
    .line 33
    .line 34
    move/from16 v16, v13

    .line 35
    .line 36
    move-object/from16 v13, p16

    .line 37
    .line 38
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v17, v4, 0x6

    .line 43
    .line 44
    const/16 v18, 0x2

    .line 45
    .line 46
    if-nez v17, :cond_1

    .line 47
    .line 48
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    if-eqz v17, :cond_0

    .line 53
    .line 54
    const/16 v17, 0x4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v17, v18

    .line 58
    .line 59
    :goto_0
    or-int v17, v4, v17

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move/from16 v17, v4

    .line 63
    .line 64
    :goto_1
    and-int/lit8 v20, v4, 0x30

    .line 65
    .line 66
    const/16 v21, 0x10

    .line 67
    .line 68
    if-nez v20, :cond_3

    .line 69
    .line 70
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    if-eqz v20, :cond_2

    .line 75
    .line 76
    const/16 v20, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move/from16 v20, v21

    .line 80
    .line 81
    :goto_2
    or-int v17, v17, v20

    .line 82
    .line 83
    :cond_3
    and-int/lit16 v14, v4, 0x180

    .line 84
    .line 85
    const/16 v22, 0x80

    .line 86
    .line 87
    const/16 v23, 0x100

    .line 88
    .line 89
    if-nez v14, :cond_5

    .line 90
    .line 91
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    move/from16 v14, v23

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move/from16 v14, v22

    .line 101
    .line 102
    :goto_3
    or-int v17, v17, v14

    .line 103
    .line 104
    :cond_5
    and-int/lit16 v14, v4, 0xc00

    .line 105
    .line 106
    const/16 v24, 0x400

    .line 107
    .line 108
    if-nez v14, :cond_7

    .line 109
    .line 110
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_6

    .line 115
    .line 116
    const/16 v14, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move/from16 v14, v24

    .line 120
    .line 121
    :goto_4
    or-int v17, v17, v14

    .line 122
    .line 123
    :cond_7
    and-int/lit16 v14, v4, 0x6000

    .line 124
    .line 125
    const/16 v25, 0x2000

    .line 126
    .line 127
    if-nez v14, :cond_9

    .line 128
    .line 129
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_8

    .line 134
    .line 135
    const/16 v14, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move/from16 v14, v25

    .line 139
    .line 140
    :goto_5
    or-int v17, v17, v14

    .line 141
    .line 142
    :cond_9
    const/high16 v14, 0x30000

    .line 143
    .line 144
    and-int v27, v4, v14

    .line 145
    .line 146
    const/high16 v28, 0x20000

    .line 147
    .line 148
    const/high16 v29, 0x10000

    .line 149
    .line 150
    move-object/from16 v4, p5

    .line 151
    .line 152
    if-nez v27, :cond_b

    .line 153
    .line 154
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v27

    .line 158
    if-eqz v27, :cond_a

    .line 159
    .line 160
    move/from16 v27, v28

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move/from16 v27, v29

    .line 164
    .line 165
    :goto_6
    or-int v17, v17, v27

    .line 166
    .line 167
    :cond_b
    const/high16 v27, 0x180000

    .line 168
    .line 169
    and-int v30, p17, v27

    .line 170
    .line 171
    if-nez v30, :cond_d

    .line 172
    .line 173
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v30

    .line 177
    if-eqz v30, :cond_c

    .line 178
    .line 179
    const/high16 v30, 0x100000

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    const/high16 v30, 0x80000

    .line 183
    .line 184
    :goto_7
    or-int v17, v17, v30

    .line 185
    .line 186
    :cond_d
    const/high16 v30, 0xc00000

    .line 187
    .line 188
    and-int v30, p17, v30

    .line 189
    .line 190
    move-object/from16 v4, p7

    .line 191
    .line 192
    if-nez v30, :cond_f

    .line 193
    .line 194
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    if-eqz v30, :cond_e

    .line 199
    .line 200
    const/high16 v30, 0x800000

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    const/high16 v30, 0x400000

    .line 204
    .line 205
    :goto_8
    or-int v17, v17, v30

    .line 206
    .line 207
    :cond_f
    const/high16 v30, 0x6000000

    .line 208
    .line 209
    and-int v30, p17, v30

    .line 210
    .line 211
    if-nez v30, :cond_11

    .line 212
    .line 213
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v30

    .line 217
    if-eqz v30, :cond_10

    .line 218
    .line 219
    const/high16 v30, 0x4000000

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_10
    const/high16 v30, 0x2000000

    .line 223
    .line 224
    :goto_9
    or-int v17, v17, v30

    .line 225
    .line 226
    :cond_11
    const/high16 v30, 0x30000000

    .line 227
    .line 228
    and-int v30, p17, v30

    .line 229
    .line 230
    if-nez v30, :cond_13

    .line 231
    .line 232
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 233
    .line 234
    .line 235
    move-result v30

    .line 236
    if-eqz v30, :cond_12

    .line 237
    .line 238
    const/high16 v30, 0x20000000

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_12
    const/high16 v30, 0x10000000

    .line 242
    .line 243
    :goto_a
    or-int v17, v17, v30

    .line 244
    .line 245
    :cond_13
    move/from16 v4, v17

    .line 246
    .line 247
    and-int/lit8 v17, v5, 0x6

    .line 248
    .line 249
    move/from16 v6, p10

    .line 250
    .line 251
    if-nez v17, :cond_15

    .line 252
    .line 253
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_14

    .line 258
    .line 259
    const/16 v18, 0x4

    .line 260
    .line 261
    :cond_14
    or-int v17, v5, v18

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_15
    move/from16 v17, v5

    .line 265
    .line 266
    :goto_b
    and-int/lit8 v18, v5, 0x30

    .line 267
    .line 268
    if-nez v18, :cond_17

    .line 269
    .line 270
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_16

    .line 275
    .line 276
    const/16 v21, 0x20

    .line 277
    .line 278
    :cond_16
    or-int v17, v17, v21

    .line 279
    .line 280
    :cond_17
    move/from16 v18, v14

    .line 281
    .line 282
    and-int/lit16 v14, v5, 0x180

    .line 283
    .line 284
    if-nez v14, :cond_19

    .line 285
    .line 286
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_18

    .line 291
    .line 292
    move/from16 v22, v23

    .line 293
    .line 294
    :cond_18
    or-int v17, v17, v22

    .line 295
    .line 296
    :cond_19
    and-int/lit16 v14, v5, 0xc00

    .line 297
    .line 298
    if-nez v14, :cond_1b

    .line 299
    .line 300
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_1a

    .line 305
    .line 306
    const/16 v24, 0x800

    .line 307
    .line 308
    :cond_1a
    or-int v17, v17, v24

    .line 309
    .line 310
    :cond_1b
    and-int/lit16 v14, v5, 0x6000

    .line 311
    .line 312
    if-nez v14, :cond_1d

    .line 313
    .line 314
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_1c

    .line 319
    .line 320
    const/16 v25, 0x4000

    .line 321
    .line 322
    :cond_1c
    or-int v17, v17, v25

    .line 323
    .line 324
    :cond_1d
    and-int v14, v5, v18

    .line 325
    .line 326
    if-nez v14, :cond_1f

    .line 327
    .line 328
    move-object/from16 v14, p15

    .line 329
    .line 330
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    if-eqz v18, :cond_1e

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_1e
    move/from16 v28, v29

    .line 338
    .line 339
    :goto_c
    or-int v17, v17, v28

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_1f
    move-object/from16 v14, p15

    .line 343
    .line 344
    :goto_d
    or-int v1, v17, v27

    .line 345
    .line 346
    const v17, 0x12492493

    .line 347
    .line 348
    .line 349
    and-int v12, v4, v17

    .line 350
    .line 351
    const v2, 0x12492492

    .line 352
    .line 353
    .line 354
    if-ne v12, v2, :cond_21

    .line 355
    .line 356
    const v2, 0x92493

    .line 357
    .line 358
    .line 359
    and-int/2addr v2, v1

    .line 360
    const v12, 0x92492

    .line 361
    .line 362
    .line 363
    if-eq v2, v12, :cond_20

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_20
    const/4 v2, 0x0

    .line 367
    goto :goto_f

    .line 368
    :cond_21
    :goto_e
    const/4 v2, 0x1

    .line 369
    :goto_f
    and-int/lit8 v12, v4, 0x1

    .line 370
    .line 371
    invoke-interface {v13, v2, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_74

    .line 376
    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 378
    .line 379
    .line 380
    and-int/lit8 v2, p17, 0x1

    .line 381
    .line 382
    if-eqz v2, :cond_23

    .line 383
    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_22

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :cond_23
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_24

    .line 402
    .line 403
    const-string v2, "androidx.compose.foundation.text.CoreTextField (CoreTextField.kt:212)"

    .line 404
    .line 405
    const v12, 0x1d9f981

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-ne v2, v5, :cond_25

    .line 422
    .line 423
    invoke-static {v13}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_25
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-ne v5, v6, :cond_26

    .line 438
    .line 439
    sget-object v5, Lg2m;->a:Lf2m;

    .line 440
    .line 441
    new-instance v5, Lk90;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_26
    check-cast v5, Le2m;

    .line 450
    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    move/from16 v24, v1

    .line 456
    .line 457
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v6, v1, :cond_27

    .line 462
    .line 463
    new-instance v6, Lep20;

    .line 464
    .line 465
    invoke-direct {v6, v5}, Lep20;-><init>(Lvls;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_27
    check-cast v6, Lep20;

    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v18, v1

    .line 482
    .line 483
    check-cast v18, Landroidx/compose/ui/unit/Density;

    .line 484
    .line 485
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 486
    .line 487
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object/from16 v19, v1

    .line 492
    .line 493
    check-cast v19, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 494
    .line 495
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 504
    .line 505
    move-object/from16 v25, v2

    .line 506
    .line 507
    iget-wide v1, v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 508
    .line 509
    move/from16 v27, v4

    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    .line 520
    .line 521
    move-object/from16 v28, v5

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Landroidx/compose/ui/platform/WindowInfo;

    .line 532
    .line 533
    move-object/from16 v29, v5

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 544
    .line 545
    move-object/from16 v30, v6

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    if-ne v9, v6, :cond_28

    .line 549
    .line 550
    if-nez p8, :cond_28

    .line 551
    .line 552
    iget-boolean v6, v10, Landroidx/compose/ui/text/input/a;->a:Z

    .line 553
    .line 554
    if-eqz v6, :cond_28

    .line 555
    .line 556
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_28
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 560
    .line 561
    :goto_11
    const v8, -0xcbd7bf2

    .line 562
    .line 563
    .line 564
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 565
    .line 566
    .line 567
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    sget-object v9, Lio20;->g:Landroidx/compose/runtime/saveable/Saver;

    .line 572
    .line 573
    move-object/from16 v31, v12

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    move/from16 v17, v12

    .line 584
    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    if-nez v17, :cond_29

    .line 590
    .line 591
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    if-ne v12, v14, :cond_2a

    .line 596
    .line 597
    :cond_29
    new-instance v12, Lxy8;

    .line 598
    .line 599
    const/4 v14, 0x3

    .line 600
    invoke-direct {v12, v6, v14}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    invoke-static {v8, v9, v12, v13, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    move-object v12, v8

    .line 614
    check-cast v12, Lio20;

    .line 615
    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 617
    .line 618
    .line 619
    iget-object v8, v12, Lio20;->f:Lq8r;

    .line 620
    .line 621
    invoke-virtual {v8}, Lq8r;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 626
    .line 627
    if-eq v8, v6, :cond_2c

    .line 628
    .line 629
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 632
    .line 633
    if-ne v6, v1, :cond_2b

    .line 634
    .line 635
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_2b
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 639
    .line 640
    :goto_12
    const-string v2, "Mismatching scroller orientation; "

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_2c
    and-int/lit8 v8, v27, 0xe

    .line 651
    .line 652
    const/4 v6, 0x4

    .line 653
    if-ne v8, v6, :cond_2d

    .line 654
    .line 655
    const/4 v9, 0x1

    .line 656
    goto :goto_13

    .line 657
    :cond_2d
    const/4 v9, 0x0

    .line 658
    :goto_13
    const v32, 0xe000

    .line 659
    .line 660
    .line 661
    and-int v14, v27, v32

    .line 662
    .line 663
    const/16 v6, 0x4000

    .line 664
    .line 665
    if-ne v14, v6, :cond_2e

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    goto :goto_14

    .line 669
    :cond_2e
    const/4 v6, 0x0

    .line 670
    :goto_14
    or-int/2addr v6, v9

    .line 671
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    if-nez v6, :cond_30

    .line 676
    .line 677
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-ne v9, v6, :cond_2f

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_2f
    move-object/from16 v33, v12

    .line 685
    .line 686
    goto/16 :goto_17

    .line 687
    .line 688
    :cond_30
    :goto_15
    iget-object v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 689
    .line 690
    invoke-static {v7, v6}, Lt150;->a(Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/AnnotatedString;)Lc330;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    iget-object v9, v6, Lc330;->b:Lmaq;

    .line 695
    .line 696
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    if-eqz v14, :cond_31

    .line 701
    .line 702
    iget-wide v14, v14, Landroidx/compose/ui/text/TextRange;->a:J

    .line 703
    .line 704
    move-wide/from16 v33, v14

    .line 705
    .line 706
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-interface {v9, v14}, Lmaq;->o(I)I

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    invoke-interface {v9, v15}, Lmaq;->o(I)I

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    move-object/from16 v33, v12

    .line 723
    .line 724
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    new-instance v15, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 733
    .line 734
    iget-object v6, v6, Lc330;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 735
    .line 736
    invoke-direct {v15, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 737
    .line 738
    .line 739
    new-instance v34, Landroidx/compose/ui/text/SpanStyle;

    .line 740
    .line 741
    sget-object v6, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 742
    .line 743
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 744
    .line 745
    .line 746
    move-result-object v51

    .line 747
    const v55, 0xefff

    .line 748
    .line 749
    .line 750
    const/16 v56, 0x0

    .line 751
    .line 752
    const-wide/16 v35, 0x0

    .line 753
    .line 754
    const-wide/16 v37, 0x0

    .line 755
    .line 756
    const/16 v39, 0x0

    .line 757
    .line 758
    const/16 v40, 0x0

    .line 759
    .line 760
    const/16 v41, 0x0

    .line 761
    .line 762
    const/16 v42, 0x0

    .line 763
    .line 764
    const/16 v43, 0x0

    .line 765
    .line 766
    const-wide/16 v44, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const-wide/16 v49, 0x0

    .line 775
    .line 776
    const/16 v52, 0x0

    .line 777
    .line 778
    const/16 v53, 0x0

    .line 779
    .line 780
    const/16 v54, 0x0

    .line 781
    .line 782
    invoke-direct/range {v34 .. v56}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v6, v34

    .line 786
    .line 787
    invoke-virtual {v15, v6, v12, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    new-instance v12, Lc330;

    .line 795
    .line 796
    invoke-direct {v12, v6, v9}, Lc330;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lmaq;)V

    .line 797
    .line 798
    .line 799
    move-object v9, v12

    .line 800
    goto :goto_16

    .line 801
    :cond_31
    move-object/from16 v33, v12

    .line 802
    .line 803
    move-object v9, v6

    .line 804
    :goto_16
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :goto_17
    move-object v12, v9

    .line 808
    check-cast v12, Lc330;

    .line 809
    .line 810
    iget-object v14, v12, Lc330;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 811
    .line 812
    iget-object v9, v12, Lc330;->b:Lmaq;

    .line 813
    .line 814
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    const/4 v15, -0x1

    .line 819
    if-eqz v6, :cond_32

    .line 820
    .line 821
    const v6, 0x178a93e7

    .line 822
    .line 823
    .line 824
    move-object/from16 v34, v12

    .line 825
    .line 826
    const-string v12, "androidx.compose.runtime.<get-currentRecomposeScope> (Composables.kt:216)"

    .line 827
    .line 828
    const/4 v10, 0x0

    .line 829
    invoke-static {v6, v10, v15, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_32
    move-object/from16 v34, v12

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Lczw;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    if-eqz v6, :cond_73

    .line 841
    .line 842
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->l(Lczw;)V

    .line 843
    .line 844
    .line 845
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    if-eqz v12, :cond_33

    .line 850
    .line 851
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 852
    .line 853
    .line 854
    :cond_33
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    if-nez v12, :cond_35

    .line 863
    .line 864
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    if-ne v10, v12, :cond_34

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_34
    move-object/from16 v15, p3

    .line 872
    .line 873
    move/from16 p16, v8

    .line 874
    .line 875
    move-object/from16 v37, v9

    .line 876
    .line 877
    move-object v12, v13

    .line 878
    move-object v7, v14

    .line 879
    move/from16 v35, v16

    .line 880
    .line 881
    move-object/from16 v14, v18

    .line 882
    .line 883
    move-object/from16 v8, v19

    .line 884
    .line 885
    move/from16 v13, p8

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :cond_35
    :goto_19
    new-instance v10, Lz6m;

    .line 889
    .line 890
    move-object v12, v13

    .line 891
    new-instance v13, Lqm20;

    .line 892
    .line 893
    sget-object v17, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 894
    .line 895
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 896
    .line 897
    .line 898
    move-result v17

    .line 899
    const/16 v35, 0x20

    .line 900
    .line 901
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v20

    .line 905
    move/from16 p16, v8

    .line 906
    .line 907
    move v8, v15

    .line 908
    move/from16 v35, v16

    .line 909
    .line 910
    move-object/from16 v15, p3

    .line 911
    .line 912
    move/from16 v16, p8

    .line 913
    .line 914
    invoke-direct/range {v13 .. v20}, Lqm20;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v37, v9

    .line 918
    .line 919
    move-object v9, v13

    .line 920
    move-object v7, v14

    .line 921
    move/from16 v13, v16

    .line 922
    .line 923
    move-object/from16 v14, v18

    .line 924
    .line 925
    move-object/from16 v8, v19

    .line 926
    .line 927
    invoke-direct {v10, v9, v6, v5}, Lz6m;-><init>(Lqm20;Lczw;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :goto_1a
    check-cast v10, Lz6m;

    .line 934
    .line 935
    iget-object v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 936
    .line 937
    iput-object v11, v10, Lz6m;->u:Lkotlin/jvm/functions/Function1;

    .line 938
    .line 939
    iput-wide v1, v10, Lz6m;->z:J

    .line 940
    .line 941
    iget-object v1, v10, Lz6m;->r:Lrzk;

    .line 942
    .line 943
    iput-object v0, v1, Lrzk;->b:Landroidx/compose/foundation/text/KeyboardActions;

    .line 944
    .line 945
    iput-object v4, v1, Lrzk;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 946
    .line 947
    iput-object v5, v10, Lz6m;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 948
    .line 949
    iget-object v1, v10, Lz6m;->a:Lqm20;

    .line 950
    .line 951
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 956
    .line 957
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    iget-object v6, v1, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 962
    .line 963
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_37

    .line 968
    .line 969
    iget-object v6, v1, Lqm20;->b:Landroidx/compose/ui/text/TextStyle;

    .line 970
    .line 971
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-eqz v6, :cond_37

    .line 976
    .line 977
    iget-boolean v6, v1, Lqm20;->c:Z

    .line 978
    .line 979
    if-ne v6, v13, :cond_37

    .line 980
    .line 981
    iget v6, v1, Lqm20;->d:I

    .line 982
    .line 983
    if-ne v6, v5, :cond_37

    .line 984
    .line 985
    iget-object v6, v1, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 986
    .line 987
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_37

    .line 992
    .line 993
    iget-object v6, v1, Lqm20;->g:Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    if-eqz v6, :cond_37

    .line 1000
    .line 1001
    iget-object v6, v1, Lqm20;->f:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1002
    .line 1003
    if-eq v6, v8, :cond_36

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_36
    move-object/from16 v18, v14

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_37
    :goto_1b
    new-instance v13, Lqm20;

    .line 1010
    .line 1011
    move/from16 v16, p8

    .line 1012
    .line 1013
    move-object/from16 v20, v2

    .line 1014
    .line 1015
    move/from16 v17, v5

    .line 1016
    .line 1017
    move-object/from16 v19, v8

    .line 1018
    .line 1019
    move-object/from16 v18, v14

    .line 1020
    .line 1021
    move-object v14, v7

    .line 1022
    invoke-direct/range {v13 .. v20}, Lqm20;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v1, v13

    .line 1026
    :goto_1c
    iget-object v2, v10, Lz6m;->a:Lqm20;

    .line 1027
    .line 1028
    const/4 v6, 0x1

    .line 1029
    if-eq v2, v1, :cond_38

    .line 1030
    .line 1031
    iput-boolean v6, v10, Lz6m;->p:Z

    .line 1032
    .line 1033
    :cond_38
    iput-object v1, v10, Lz6m;->a:Lqm20;

    .line 1034
    .line 1035
    iget-object v7, v10, Lz6m;->d:Lqs60;

    .line 1036
    .line 1037
    iget-object v8, v10, Lz6m;->e:Lhp20;

    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-object v2, v7, Lqs60;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Lwj0;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Lwj0;->g()Landroidx/compose/ui/text/TextRange;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    iget-object v2, v7, Lqs60;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1061
    .line 1062
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iget-object v5, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-nez v2, :cond_39

    .line 1079
    .line 1080
    new-instance v2, Lwj0;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v13

    .line 1086
    invoke-direct {v2, v5, v13, v14}, Lwj0;-><init>(Landroidx/compose/ui/text/AnnotatedString;J)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v7, Lqs60;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    move-object v9, v7

    .line 1092
    const/4 v2, 0x0

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_39
    iget-object v2, v7, Lqs60;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v13

    .line 1102
    move-object v9, v7

    .line 1103
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v6

    .line 1107
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-nez v2, :cond_3a

    .line 1112
    .line 1113
    iget-object v2, v9, Lqs60;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lwj0;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v5

    .line 1121
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v6

    .line 1129
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    invoke-virtual {v2, v5, v6}, Lwj0;->r(II)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v2, 0x1

    .line 1137
    :goto_1d
    const/4 v6, 0x0

    .line 1138
    goto :goto_1e

    .line 1139
    :cond_3a
    const/4 v2, 0x0

    .line 1140
    goto :goto_1d

    .line 1141
    :goto_1e
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    if-nez v5, :cond_3b

    .line 1146
    .line 1147
    iget-object v5, v9, Lqs60;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v5, Lwj0;

    .line 1150
    .line 1151
    const/4 v7, -0x1

    .line 1152
    iput v7, v5, Lwj0;->d:I

    .line 1153
    .line 1154
    iput v7, v5, Lwj0;->e:I

    .line 1155
    .line 1156
    goto :goto_1f

    .line 1157
    :cond_3b
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    iget-wide v13, v5, Landroidx/compose/ui/text/TextRange;->a:J

    .line 1162
    .line 1163
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-nez v5, :cond_3c

    .line 1168
    .line 1169
    iget-object v5, v9, Lqs60;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v5, Lwj0;

    .line 1172
    .line 1173
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    iget-wide v13, v7, Landroidx/compose/ui/text/TextRange;->a:J

    .line 1178
    .line 1179
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v13

    .line 1187
    iget-wide v13, v13, Landroidx/compose/ui/text/TextRange;->a:J

    .line 1188
    .line 1189
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1190
    .line 1191
    .line 1192
    move-result v13

    .line 1193
    invoke-virtual {v5, v7, v13}, Lwj0;->q(II)V

    .line 1194
    .line 1195
    .line 1196
    :cond_3c
    :goto_1f
    if-nez v6, :cond_3e

    .line 1197
    .line 1198
    if-nez v2, :cond_3d

    .line 1199
    .line 1200
    if-nez v1, :cond_3d

    .line 1201
    .line 1202
    goto :goto_20

    .line 1203
    :cond_3d
    move-object v5, v3

    .line 1204
    move-object/from16 v57, v4

    .line 1205
    .line 1206
    move/from16 v13, v24

    .line 1207
    .line 1208
    move-object/from16 v14, v25

    .line 1209
    .line 1210
    move-object/from16 v7, v30

    .line 1211
    .line 1212
    const/4 v11, 0x1

    .line 1213
    goto :goto_21

    .line 1214
    :cond_3e
    :goto_20
    iget-object v1, v9, Lqs60;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lwj0;

    .line 1217
    .line 1218
    const/4 v7, -0x1

    .line 1219
    iput v7, v1, Lwj0;->d:I

    .line 1220
    .line 1221
    iput v7, v1, Lwj0;->e:I

    .line 1222
    .line 1223
    const/4 v5, 0x3

    .line 1224
    const/4 v6, 0x0

    .line 1225
    const/4 v1, 0x0

    .line 1226
    const-wide/16 v2, 0x0

    .line 1227
    .line 1228
    move-object v13, v4

    .line 1229
    const/4 v4, 0x0

    .line 1230
    const/4 v11, 0x1

    .line 1231
    move-object/from16 v0, p0

    .line 1232
    .line 1233
    move-object/from16 v57, v13

    .line 1234
    .line 1235
    move/from16 v13, v24

    .line 1236
    .line 1237
    move-object/from16 v14, v25

    .line 1238
    .line 1239
    move-object/from16 v7, v30

    .line 1240
    .line 1241
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    move-object v5, v0

    .line 1246
    :goto_21
    iget-object v0, v9, Lqs60;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1249
    .line 1250
    iput-object v3, v9, Lqs60;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    if-eqz v8, :cond_3f

    .line 1253
    .line 1254
    invoke-virtual {v8, v0, v3}, Lhp20;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    if-ne v0, v1, :cond_40

    .line 1266
    .line 1267
    new-instance v0, Lnd30;

    .line 1268
    .line 1269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_40
    check-cast v0, Lnd30;

    .line 1276
    .line 1277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v1

    .line 1281
    iget-boolean v3, v0, Lnd30;->e:Z

    .line 1282
    .line 1283
    if-nez v3, :cond_42

    .line 1284
    .line 1285
    iget-object v3, v0, Lnd30;->d:Ljava/lang/Long;

    .line 1286
    .line 1287
    if-eqz v3, :cond_41

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v3

    .line 1293
    goto :goto_22

    .line 1294
    :cond_41
    const-wide/16 v3, 0x0

    .line 1295
    .line 1296
    :goto_22
    const-wide/16 v8, 0x1388

    .line 1297
    .line 1298
    add-long/2addr v3, v8

    .line 1299
    cmp-long v3, v1, v3

    .line 1300
    .line 1301
    if-lez v3, :cond_43

    .line 1302
    .line 1303
    :cond_42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    iput-object v1, v0, Lnd30;->d:Ljava/lang/Long;

    .line 1308
    .line 1309
    invoke-virtual {v0, v5}, Lnd30;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    if-ne v1, v2, :cond_44

    .line 1321
    .line 1322
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1323
    .line 1324
    invoke-static {v1, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_44
    move-object v9, v1

    .line 1332
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 1333
    .line 1334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    if-ne v1, v2, :cond_45

    .line 1343
    .line 1344
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_45
    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 1352
    .line 1353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    if-ne v2, v3, :cond_46

    .line 1362
    .line 1363
    new-instance v2, Lpo20;

    .line 1364
    .line 1365
    invoke-direct {v2, v0}, Lpo20;-><init>(Lnd30;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_46
    move-object v4, v2

    .line 1372
    check-cast v4, Lpo20;

    .line 1373
    .line 1374
    move-object/from16 v6, v37

    .line 1375
    .line 1376
    iput-object v6, v4, Lpo20;->b:Lmaq;

    .line 1377
    .line 1378
    move-object/from16 v2, p4

    .line 1379
    .line 1380
    iput-object v2, v4, Lpo20;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 1381
    .line 1382
    iget-object v3, v10, Lz6m;->v:Lz99;

    .line 1383
    .line 1384
    iput-object v3, v4, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 1385
    .line 1386
    iput-object v10, v4, Lpo20;->d:Lz6m;

    .line 1387
    .line 1388
    iget-object v3, v4, Lpo20;->e:Landroidx/compose/runtime/MutableState;

    .line 1389
    .line 1390
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v16, v12

    .line 1394
    .line 1395
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v11

    .line 1399
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 1400
    .line 1401
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 1402
    .line 1403
    .line 1404
    iput-object v3, v4, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 1405
    .line 1406
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1407
    .line 1408
    move-object/from16 v12, v16

    .line 1409
    .line 1410
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    check-cast v3, Leg5;

    .line 1415
    .line 1416
    iput-object v3, v4, Lpo20;->h:Leg5;

    .line 1417
    .line 1418
    iput-object v9, v4, Lpo20;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 1419
    .line 1420
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->r:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1421
    .line 1422
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lmr20;

    .line 1427
    .line 1428
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1429
    .line 1430
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    check-cast v3, Lawh;

    .line 1435
    .line 1436
    iput-object v3, v4, Lpo20;->k:Lawh;

    .line 1437
    .line 1438
    iput-object v14, v4, Lpo20;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 1439
    .line 1440
    xor-int/lit8 v11, p14, 0x1

    .line 1441
    .line 1442
    iget-object v3, v4, Lpo20;->m:Landroidx/compose/runtime/MutableState;

    .line 1443
    .line 1444
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v3, v4, Lpo20;->n:Landroidx/compose/runtime/MutableState;

    .line 1452
    .line 1453
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    const v3, 0x753a5109

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v3, Lvaz;->a:Lvaz;

    .line 1467
    .line 1468
    iget-object v8, v15, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 1469
    .line 1470
    iget-object v8, v8, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1471
    .line 1472
    move/from16 v16, v11

    .line 1473
    .line 1474
    const/4 v11, 0x6

    .line 1475
    invoke-static {v3, v8, v12, v11}, Lcls;->b(Lvaz;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;I)Lyks;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    iput-object v3, v4, Lpo20;->j:Lyks;

    .line 1480
    .line 1481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v10}, Lz6m;->b()Z

    .line 1485
    .line 1486
    .line 1487
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1488
    .line 1489
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    and-int/lit16 v11, v13, 0x1c00

    .line 1494
    .line 1495
    move-object/from16 v19, v0

    .line 1496
    .line 1497
    const/16 v0, 0x800

    .line 1498
    .line 1499
    if-ne v11, v0, :cond_47

    .line 1500
    .line 1501
    const/4 v0, 0x1

    .line 1502
    goto :goto_23

    .line 1503
    :cond_47
    const/4 v0, 0x0

    .line 1504
    :goto_23
    or-int/2addr v0, v8

    .line 1505
    and-int v8, v13, v32

    .line 1506
    .line 1507
    move/from16 v20, v0

    .line 1508
    .line 1509
    const/16 v0, 0x4000

    .line 1510
    .line 1511
    if-ne v8, v0, :cond_48

    .line 1512
    .line 1513
    const/4 v0, 0x1

    .line 1514
    goto :goto_24

    .line 1515
    :cond_48
    const/4 v0, 0x0

    .line 1516
    :goto_24
    or-int v0, v20, v0

    .line 1517
    .line 1518
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    or-int/2addr v0, v8

    .line 1523
    move/from16 v8, p16

    .line 1524
    .line 1525
    move/from16 v24, v13

    .line 1526
    .line 1527
    const/4 v13, 0x4

    .line 1528
    if-ne v8, v13, :cond_49

    .line 1529
    .line 1530
    const/16 v20, 0x1

    .line 1531
    .line 1532
    goto :goto_25

    .line 1533
    :cond_49
    const/16 v20, 0x0

    .line 1534
    .line 1535
    :goto_25
    or-int v0, v0, v20

    .line 1536
    .line 1537
    and-int/lit8 v20, v24, 0x70

    .line 1538
    .line 1539
    xor-int/lit8 v13, v20, 0x30

    .line 1540
    .line 1541
    const/16 v15, 0x20

    .line 1542
    .line 1543
    if-le v13, v15, :cond_4b

    .line 1544
    .line 1545
    move-object/from16 v15, p11

    .line 1546
    .line 1547
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v21

    .line 1551
    if-nez v21, :cond_4a

    .line 1552
    .line 1553
    goto :goto_26

    .line 1554
    :cond_4a
    move/from16 v21, v0

    .line 1555
    .line 1556
    goto :goto_27

    .line 1557
    :cond_4b
    move-object/from16 v15, p11

    .line 1558
    .line 1559
    :goto_26
    move/from16 v21, v0

    .line 1560
    .line 1561
    and-int/lit8 v0, v24, 0x30

    .line 1562
    .line 1563
    const/16 v2, 0x20

    .line 1564
    .line 1565
    if-ne v0, v2, :cond_4c

    .line 1566
    .line 1567
    :goto_27
    const/4 v0, 0x1

    .line 1568
    goto :goto_28

    .line 1569
    :cond_4c
    const/4 v0, 0x0

    .line 1570
    :goto_28
    or-int v0, v21, v0

    .line 1571
    .line 1572
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    or-int/2addr v0, v2

    .line 1577
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    or-int/2addr v0, v2

    .line 1582
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    or-int/2addr v0, v2

    .line 1587
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    or-int/2addr v0, v2

    .line 1592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-nez v0, :cond_4e

    .line 1597
    .line 1598
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    if-ne v2, v0, :cond_4d

    .line 1603
    .line 1604
    goto :goto_29

    .line 1605
    :cond_4d
    move-object/from16 v25, v1

    .line 1606
    .line 1607
    move-object v0, v2

    .line 1608
    move-object/from16 v37, v6

    .line 1609
    .line 1610
    move-object v2, v7

    .line 1611
    move/from16 v58, v8

    .line 1612
    .line 1613
    move-object v1, v10

    .line 1614
    move-object/from16 v21, v19

    .line 1615
    .line 1616
    move-object v8, v5

    .line 1617
    move-object v10, v9

    .line 1618
    move/from16 v19, v11

    .line 1619
    .line 1620
    move-object/from16 v11, p6

    .line 1621
    .line 1622
    move/from16 v9, p13

    .line 1623
    .line 1624
    move-object v5, v4

    .line 1625
    move-object v4, v15

    .line 1626
    move-object v15, v3

    .line 1627
    goto :goto_2a

    .line 1628
    :cond_4e
    :goto_29
    new-instance v0, Lca9;

    .line 1629
    .line 1630
    move-object v2, v10

    .line 1631
    move-object v10, v1

    .line 1632
    move-object v1, v2

    .line 1633
    move/from16 v2, p13

    .line 1634
    .line 1635
    move/from16 v58, v8

    .line 1636
    .line 1637
    move-object/from16 v21, v19

    .line 1638
    .line 1639
    move-object v8, v4

    .line 1640
    move-object v4, v7

    .line 1641
    move/from16 v19, v11

    .line 1642
    .line 1643
    move-object/from16 v11, p6

    .line 1644
    .line 1645
    move-object v7, v6

    .line 1646
    move-object v6, v15

    .line 1647
    move-object v15, v3

    .line 1648
    move/from16 v3, p14

    .line 1649
    .line 1650
    invoke-direct/range {v0 .. v10}, Lca9;-><init>(Lz6m;ZZLep20;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lmaq;Lpo20;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v25, v8

    .line 1654
    .line 1655
    move-object v8, v5

    .line 1656
    move-object/from16 v5, v25

    .line 1657
    .line 1658
    move-object/from16 v37, v7

    .line 1659
    .line 1660
    move-object/from16 v25, v10

    .line 1661
    .line 1662
    move-object v10, v9

    .line 1663
    move v9, v2

    .line 1664
    move-object v2, v4

    .line 1665
    move-object v4, v6

    .line 1666
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1670
    .line 1671
    invoke-static {v15, v14}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    invoke-static {v3, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-static {v0, v9, v11}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    if-eqz v9, :cond_4f

    .line 1684
    .line 1685
    if-nez p14, :cond_4f

    .line 1686
    .line 1687
    const/4 v3, 0x1

    .line 1688
    goto :goto_2b

    .line 1689
    :cond_4f
    const/4 v3, 0x0

    .line 1690
    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    const/4 v6, 0x0

    .line 1695
    invoke-static {v3, v12, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1700
    .line 1701
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v7

    .line 1705
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v30

    .line 1709
    or-int v7, v7, v30

    .line 1710
    .line 1711
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v30

    .line 1715
    or-int v7, v7, v30

    .line 1716
    .line 1717
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v30

    .line 1721
    or-int v7, v7, v30

    .line 1722
    .line 1723
    move-object/from16 v30, v0

    .line 1724
    .line 1725
    const/16 v0, 0x20

    .line 1726
    .line 1727
    if-le v13, v0, :cond_51

    .line 1728
    .line 1729
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v20

    .line 1733
    if-nez v20, :cond_50

    .line 1734
    .line 1735
    goto :goto_2c

    .line 1736
    :cond_50
    move-object/from16 v32, v1

    .line 1737
    .line 1738
    goto :goto_2d

    .line 1739
    :cond_51
    :goto_2c
    move-object/from16 v32, v1

    .line 1740
    .line 1741
    and-int/lit8 v1, v24, 0x30

    .line 1742
    .line 1743
    if-ne v1, v0, :cond_52

    .line 1744
    .line 1745
    :goto_2d
    const/4 v0, 0x1

    .line 1746
    goto :goto_2e

    .line 1747
    :cond_52
    const/4 v0, 0x0

    .line 1748
    :goto_2e
    or-int/2addr v0, v7

    .line 1749
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    if-nez v0, :cond_54

    .line 1754
    .line 1755
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    if-ne v1, v0, :cond_53

    .line 1760
    .line 1761
    goto :goto_2f

    .line 1762
    :cond_53
    move-object v0, v1

    .line 1763
    move-object v4, v5

    .line 1764
    move-object v9, v6

    .line 1765
    move-object/from16 v36, v14

    .line 1766
    .line 1767
    move-object/from16 v14, v30

    .line 1768
    .line 1769
    move-object/from16 v1, v32

    .line 1770
    .line 1771
    move-object/from16 v30, v2

    .line 1772
    .line 1773
    move-object/from16 v32, v3

    .line 1774
    .line 1775
    goto :goto_30

    .line 1776
    :cond_54
    :goto_2f
    new-instance v0, Ltd;

    .line 1777
    .line 1778
    move-object v1, v6

    .line 1779
    const/4 v6, 0x0

    .line 1780
    const/16 v7, 0xe

    .line 1781
    .line 1782
    move-object v9, v3

    .line 1783
    move-object v3, v2

    .line 1784
    move-object v2, v9

    .line 1785
    move-object v9, v5

    .line 1786
    move-object v5, v4

    .line 1787
    move-object v4, v9

    .line 1788
    move-object v9, v1

    .line 1789
    move-object/from16 v36, v14

    .line 1790
    .line 1791
    move-object/from16 v14, v30

    .line 1792
    .line 1793
    move-object/from16 v1, v32

    .line 1794
    .line 1795
    invoke-direct/range {v0 .. v7}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v32, v2

    .line 1799
    .line 1800
    move-object/from16 v30, v3

    .line 1801
    .line 1802
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1806
    .line 1807
    const/4 v2, 0x6

    .line 1808
    invoke-static {v9, v0, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1809
    .line 1810
    .line 1811
    shr-int/lit8 v7, v24, 0x3

    .line 1812
    .line 1813
    and-int/lit16 v0, v7, 0x380

    .line 1814
    .line 1815
    const v2, 0x30006

    .line 1816
    .line 1817
    .line 1818
    or-int/2addr v0, v2

    .line 1819
    shr-int/lit8 v2, v27, 0x9

    .line 1820
    .line 1821
    and-int/lit16 v2, v2, 0x1c00

    .line 1822
    .line 1823
    or-int/2addr v0, v2

    .line 1824
    shl-int/lit8 v2, v24, 0x6

    .line 1825
    .line 1826
    const/high16 v3, 0x380000

    .line 1827
    .line 1828
    and-int/2addr v2, v3

    .line 1829
    or-int/2addr v0, v2

    .line 1830
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_55

    .line 1835
    .line 1836
    const v2, 0x7ffa9cfc

    .line 1837
    .line 1838
    .line 1839
    const-string v3, "androidx.compose.foundation.text.textFieldPointer (TextFieldPointerModifier.android.kt:35)"

    .line 1840
    .line 1841
    const/4 v9, -0x1

    .line 1842
    invoke-static {v2, v0, v9, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_31

    .line 1846
    :cond_55
    const/4 v9, -0x1

    .line 1847
    :goto_31
    new-instance v0, Lz99;

    .line 1848
    .line 1849
    const/4 v6, 0x4

    .line 1850
    invoke-direct {v0, v1, v6}, Lz99;-><init>(Lz6m;B)V

    .line 1851
    .line 1852
    .line 1853
    const v2, 0x845fed

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    new-instance v3, Lm50;

    .line 1861
    .line 1862
    const/4 v5, 0x7

    .line 1863
    invoke-direct {v3, v0, v5}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v15, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    move-object v2, v0

    .line 1871
    new-instance v0, Lc0r;

    .line 1872
    .line 1873
    move/from16 v3, p14

    .line 1874
    .line 1875
    move-object v9, v2

    .line 1876
    move-object/from16 v17, v14

    .line 1877
    .line 1878
    move-object/from16 v2, v36

    .line 1879
    .line 1880
    move-object/from16 v6, v37

    .line 1881
    .line 1882
    move v14, v5

    .line 1883
    move-object v5, v4

    .line 1884
    move/from16 v4, p13

    .line 1885
    .line 1886
    invoke-direct/range {v0 .. v6}, Lc0r;-><init>(Lz6m;Landroidx/compose/ui/focus/FocusRequester;ZZLpo20;Lmaq;)V

    .line 1887
    .line 1888
    .line 1889
    move-object v4, v5

    .line 1890
    const/16 v2, 0x8

    .line 1891
    .line 1892
    const/4 v3, 0x0

    .line 1893
    if-eqz p13, :cond_56

    .line 1894
    .line 1895
    new-instance v5, Ls410;

    .line 1896
    .line 1897
    invoke-direct {v5, v0, v11, v2}, Ls410;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1898
    .line 1899
    .line 1900
    const/4 v0, 0x1

    .line 1901
    invoke-static {v9, v3, v5, v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    move-object v0, v5

    .line 1906
    goto :goto_32

    .line 1907
    :cond_56
    move-object v0, v9

    .line 1908
    :goto_32
    iget-object v5, v4, Lpo20;->A:Lmo20;

    .line 1909
    .line 1910
    iget-object v9, v4, Lpo20;->z:Lno20;

    .line 1911
    .line 1912
    new-instance v2, Lm50;

    .line 1913
    .line 1914
    const/16 v14, 0xe

    .line 1915
    .line 1916
    invoke-direct {v2, v4, v14}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v0, v5, v9, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    sget-object v2, Lmrt;->a:Lyxr;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    sget-object v2, Lysk;->e:Lte0;

    .line 1929
    .line 1930
    invoke-static {v0, v2}, Lw770;->K(Landroidx/compose/ui/Modifier;Lte0;)Landroidx/compose/ui/Modifier;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v9

    .line 1934
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_57

    .line 1939
    .line 1940
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1941
    .line 1942
    .line 1943
    :cond_57
    new-instance v0, Lx99;

    .line 1944
    .line 1945
    const/4 v2, 0x0

    .line 1946
    invoke-direct {v0, v1, v8, v6, v2}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v15, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v38

    .line 1953
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    move/from16 v2, v19

    .line 1958
    .line 1959
    const/16 v5, 0x800

    .line 1960
    .line 1961
    if-ne v2, v5, :cond_58

    .line 1962
    .line 1963
    const/4 v5, 0x1

    .line 1964
    goto :goto_33

    .line 1965
    :cond_58
    const/4 v5, 0x0

    .line 1966
    :goto_33
    or-int/2addr v0, v5

    .line 1967
    move-object/from16 v5, v29

    .line 1968
    .line 1969
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    or-int/2addr v0, v2

    .line 1974
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    or-int/2addr v0, v2

    .line 1979
    move/from16 v2, v58

    .line 1980
    .line 1981
    const/4 v3, 0x4

    .line 1982
    if-ne v2, v3, :cond_59

    .line 1983
    .line 1984
    const/4 v3, 0x1

    .line 1985
    goto :goto_34

    .line 1986
    :cond_59
    const/4 v3, 0x0

    .line 1987
    :goto_34
    or-int/2addr v0, v3

    .line 1988
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    or-int/2addr v0, v3

    .line 1993
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    if-nez v0, :cond_5b

    .line 1998
    .line 1999
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    if-ne v3, v0, :cond_5a

    .line 2004
    .line 2005
    goto :goto_35

    .line 2006
    :cond_5a
    move v8, v2

    .line 2007
    move-object/from16 v29, v5

    .line 2008
    .line 2009
    move/from16 v19, v14

    .line 2010
    .line 2011
    const/4 v14, 0x0

    .line 2012
    goto :goto_36

    .line 2013
    :cond_5b
    :goto_35
    new-instance v0, Lpr1;

    .line 2014
    .line 2015
    move-object v3, v5

    .line 2016
    move-object v5, v8

    .line 2017
    move/from16 v19, v14

    .line 2018
    .line 2019
    const/4 v14, 0x0

    .line 2020
    move v8, v2

    .line 2021
    move/from16 v2, p13

    .line 2022
    .line 2023
    invoke-direct/range {v0 .. v6}, Lpr1;-><init>(Lz6m;ZLandroidx/compose/ui/platform/WindowInfo;Lpo20;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v29, v3

    .line 2027
    .line 2028
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    move-object v3, v0

    .line 2032
    :goto_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2033
    .line 2034
    invoke-static {v15, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v26

    .line 2038
    move-object/from16 v0, p4

    .line 2039
    .line 2040
    move v2, v7

    .line 2041
    move-object v7, v6

    .line 2042
    instance-of v6, v0, Lyfr;

    .line 2043
    .line 2044
    new-instance v0, Lia9;

    .line 2045
    .line 2046
    move/from16 v5, p13

    .line 2047
    .line 2048
    move-object v3, v1

    .line 2049
    move/from16 v60, v8

    .line 2050
    .line 2051
    move-object/from16 v62, v9

    .line 2052
    .line 2053
    move-object/from16 v61, v10

    .line 2054
    .line 2055
    move-object/from16 v59, v30

    .line 2056
    .line 2057
    move-object/from16 v1, v34

    .line 2058
    .line 2059
    move-object/from16 v10, v36

    .line 2060
    .line 2061
    move-object/from16 v9, p11

    .line 2062
    .line 2063
    move/from16 v30, v2

    .line 2064
    .line 2065
    move-object v8, v4

    .line 2066
    move-object/from16 v2, p0

    .line 2067
    .line 2068
    move/from16 v4, p14

    .line 2069
    .line 2070
    invoke-direct/range {v0 .. v10}, Lia9;-><init>(Lc330;Landroidx/compose/ui/text/input/TextFieldValue;Lz6m;ZZZLmaq;Lpo20;Landroidx/compose/ui/text/input/a;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 2071
    .line 2072
    .line 2073
    move-object v1, v3

    .line 2074
    move v10, v5

    .line 2075
    move-object v6, v9

    .line 2076
    move-object v9, v0

    .line 2077
    if-eqz v10, :cond_5d

    .line 2078
    .line 2079
    if-nez p14, :cond_5d

    .line 2080
    .line 2081
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_5d

    .line 2086
    .line 2087
    iget-object v0, v1, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 2088
    .line 2089
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 2094
    .line 2095
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 2096
    .line 2097
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_5d

    .line 2102
    .line 2103
    iget-object v0, v1, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 2104
    .line 2105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 2110
    .line 2111
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 2112
    .line 2113
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-nez v0, :cond_5c

    .line 2118
    .line 2119
    goto :goto_37

    .line 2120
    :cond_5c
    const/4 v5, 0x1

    .line 2121
    goto :goto_38

    .line 2122
    :cond_5d
    :goto_37
    const/4 v5, 0x0

    .line 2123
    :goto_38
    if-eqz v5, :cond_5e

    .line 2124
    .line 2125
    new-instance v0, Lleu;

    .line 2126
    .line 2127
    const/16 v5, 0x10

    .line 2128
    .line 2129
    move-object/from16 v3, p0

    .line 2130
    .line 2131
    move-object v2, v1

    .line 2132
    move-object v4, v7

    .line 2133
    move-object/from16 v1, p7

    .line 2134
    .line 2135
    invoke-direct/range {v0 .. v5}, Lleu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2136
    .line 2137
    .line 2138
    move-object v1, v2

    .line 2139
    const/4 v2, 0x1

    .line 2140
    invoke-static {v15, v14, v0, v2, v14}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    move-object/from16 v34, v3

    .line 2145
    .line 2146
    goto :goto_39

    .line 2147
    :cond_5e
    move-object/from16 v34, v15

    .line 2148
    .line 2149
    :goto_39
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    if-nez v0, :cond_60

    .line 2158
    .line 2159
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    if-ne v2, v0, :cond_5f

    .line 2164
    .line 2165
    goto :goto_3a

    .line 2166
    :cond_5f
    const/4 v0, 0x0

    .line 2167
    goto :goto_3b

    .line 2168
    :cond_60
    :goto_3a
    new-instance v2, Lda9;

    .line 2169
    .line 2170
    const/4 v0, 0x0

    .line 2171
    invoke-direct {v2, v8, v0}, Lda9;-><init>(Lpo20;B)V

    .line 2172
    .line 2173
    .line 2174
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    :goto_3b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2178
    .line 2179
    invoke-static {v8, v2, v12, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2180
    .line 2181
    .line 2182
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v0

    .line 2186
    move-object/from16 v2, v59

    .line 2187
    .line 2188
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    or-int/2addr v0, v3

    .line 2193
    move/from16 v3, v60

    .line 2194
    .line 2195
    const/4 v4, 0x4

    .line 2196
    if-ne v3, v4, :cond_61

    .line 2197
    .line 2198
    const/4 v5, 0x1

    .line 2199
    goto :goto_3c

    .line 2200
    :cond_61
    const/4 v5, 0x0

    .line 2201
    :goto_3c
    or-int/2addr v0, v5

    .line 2202
    const/16 v3, 0x20

    .line 2203
    .line 2204
    if-le v13, v3, :cond_62

    .line 2205
    .line 2206
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    if-nez v4, :cond_63

    .line 2211
    .line 2212
    :cond_62
    and-int/lit8 v4, v24, 0x30

    .line 2213
    .line 2214
    if-ne v4, v3, :cond_64

    .line 2215
    .line 2216
    :cond_63
    const/4 v5, 0x1

    .line 2217
    goto :goto_3d

    .line 2218
    :cond_64
    const/4 v5, 0x0

    .line 2219
    :goto_3d
    or-int/2addr v0, v5

    .line 2220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    if-nez v0, :cond_66

    .line 2225
    .line 2226
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    if-ne v3, v0, :cond_65

    .line 2231
    .line 2232
    goto :goto_3e

    .line 2233
    :cond_65
    move-object v13, v6

    .line 2234
    goto :goto_3f

    .line 2235
    :cond_66
    :goto_3e
    new-instance v0, Ljo;

    .line 2236
    .line 2237
    const/16 v5, 0xb

    .line 2238
    .line 2239
    move-object/from16 v3, p0

    .line 2240
    .line 2241
    move-object v4, v6

    .line 2242
    invoke-direct/range {v0 .. v5}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2243
    .line 2244
    .line 2245
    move-object v13, v4

    .line 2246
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    move-object v3, v0

    .line 2250
    :goto_3f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2251
    .line 2252
    and-int/lit8 v0, v30, 0xe

    .line 2253
    .line 2254
    invoke-static {v13, v3, v12, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2255
    .line 2256
    .line 2257
    move-object v4, v8

    .line 2258
    iget-object v8, v1, Lz6m;->v:Lz99;

    .line 2259
    .line 2260
    move/from16 v0, p9

    .line 2261
    .line 2262
    const/4 v2, 0x1

    .line 2263
    if-ne v0, v2, :cond_67

    .line 2264
    .line 2265
    move v5, v2

    .line 2266
    :goto_40
    move-object v3, v9

    .line 2267
    goto :goto_41

    .line 2268
    :cond_67
    const/4 v5, 0x0

    .line 2269
    goto :goto_40

    .line 2270
    :goto_41
    iget v9, v13, Landroidx/compose/ui/text/input/a;->e:I

    .line 2271
    .line 2272
    new-instance v0, Lxn20;

    .line 2273
    .line 2274
    move v13, v2

    .line 2275
    move-object v2, v4

    .line 2276
    move-object v6, v7

    .line 2277
    move/from16 v4, v16

    .line 2278
    .line 2279
    move-object/from16 v7, v21

    .line 2280
    .line 2281
    move-object/from16 v16, v3

    .line 2282
    .line 2283
    move-object/from16 v3, p0

    .line 2284
    .line 2285
    invoke-direct/range {v0 .. v9}, Lxn20;-><init>(Lz6m;Lpo20;Landroidx/compose/ui/text/input/TextFieldValue;ZZLmaq;Lnd30;Lkotlin/jvm/functions/Function1;I)V

    .line 2286
    .line 2287
    .line 2288
    move-object v4, v2

    .line 2289
    invoke-static {v15, v14, v0, v13, v14}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    sget-object v2, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 2294
    .line 2295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    move/from16 v2, v35

    .line 2299
    .line 2300
    const/4 v3, 0x7

    .line 2301
    if-ne v2, v3, :cond_68

    .line 2302
    .line 2303
    goto :goto_42

    .line 2304
    :cond_68
    const/16 v3, 0x8

    .line 2305
    .line 2306
    if-ne v2, v3, :cond_69

    .line 2307
    .line 2308
    :goto_42
    const/4 v5, 0x0

    .line 2309
    goto :goto_43

    .line 2310
    :cond_69
    const/4 v5, 0x1

    .line 2311
    :goto_43
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v2

    .line 2315
    check-cast v2, Ljava/lang/Boolean;

    .line 2316
    .line 2317
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v2

    .line 2321
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v3

    .line 2325
    move-object/from16 v7, v28

    .line 2326
    .line 2327
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v8

    .line 2331
    or-int/2addr v3, v8

    .line 2332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v8

    .line 2336
    if-nez v3, :cond_6a

    .line 2337
    .line 2338
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    if-ne v8, v3, :cond_6b

    .line 2343
    .line 2344
    :cond_6a
    new-instance v8, Lac;

    .line 2345
    .line 2346
    const/16 v3, 0x8

    .line 2347
    .line 2348
    invoke-direct {v8, v5, v7, v3}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 2349
    .line 2350
    .line 2351
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    :cond_6b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2355
    .line 2356
    invoke-static {v15, v2, v5, v8}, Lwo10;->a(Landroidx/compose/ui/Modifier$Companion;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    sget-object v3, Le92;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2361
    .line 2362
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 2367
    .line 2368
    sget-object v5, Le92;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2369
    .line 2370
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 2375
    .line 2376
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v8

    .line 2380
    const v5, 0x4dffeb3b    # 5.3670077E8f

    .line 2381
    .line 2382
    .line 2383
    move-object v13, v15

    .line 2384
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v14

    .line 2388
    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v5

    .line 2392
    if-nez v5, :cond_6c

    .line 2393
    .line 2394
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2395
    .line 2396
    const/4 v14, 0x0

    .line 2397
    invoke-direct {v3, v8, v9, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2398
    .line 2399
    .line 2400
    :cond_6c
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v8

    .line 2408
    or-int/2addr v5, v8

    .line 2409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    if-nez v5, :cond_6d

    .line 2414
    .line 2415
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v5

    .line 2419
    if-ne v8, v5, :cond_6e

    .line 2420
    .line 2421
    :cond_6d
    new-instance v8, Lc84;

    .line 2422
    .line 2423
    const/16 v5, 0x13

    .line 2424
    .line 2425
    invoke-direct {v8, v1, v3, v5}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2426
    .line 2427
    .line 2428
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_6e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2432
    .line 2433
    invoke-static {v13, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v3

    .line 2437
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v5

    .line 2441
    if-eqz v5, :cond_6f

    .line 2442
    .line 2443
    const v5, -0x45a1382

    .line 2444
    .line 2445
    .line 2446
    const-string v8, "androidx.compose.foundation.text.rememberTextFieldOverscrollEffect (TextFieldScroll.android.kt:39)"

    .line 2447
    .line 2448
    const/4 v9, -0x1

    .line 2449
    const/4 v14, 0x0

    .line 2450
    invoke-static {v5, v14, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    :cond_6f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2454
    .line 2455
    .line 2456
    move-result v5

    .line 2457
    if-eqz v5, :cond_70

    .line 2458
    .line 2459
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2460
    .line 2461
    .line 2462
    :cond_70
    move-object/from16 v5, p2

    .line 2463
    .line 2464
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    invoke-static {v3, v7, v1, v4}, Lyn60;->Z(Landroidx/compose/ui/Modifier;Le2m;Lz6m;Lpo20;)Landroidx/compose/ui/Modifier;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    move-object/from16 v14, v17

    .line 2477
    .line 2478
    invoke-interface {v2, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    new-instance v3, Lhn20;

    .line 2483
    .line 2484
    move-object/from16 v7, v57

    .line 2485
    .line 2486
    invoke-direct {v3, v7, v1}, Lhn20;-><init>(Landroidx/compose/ui/focus/FocusManager;Lz6m;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    new-instance v3, Lha9;

    .line 2494
    .line 2495
    const/4 v14, 0x0

    .line 2496
    invoke-direct {v3, v1, v4, v14}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    new-instance v2, Lxs;

    .line 2508
    .line 2509
    const/16 v3, 0x1d

    .line 2510
    .line 2511
    move-object/from16 v7, v33

    .line 2512
    .line 2513
    invoke-direct {v2, v7, v10, v11, v3}, Lxs;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v3, Lxt8;

    .line 2517
    .line 2518
    sget-object v8, Lptj;->a:Loyi;

    .line 2519
    .line 2520
    invoke-direct {v3, v8, v2}, Lxt8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    move-object/from16 v2, v62

    .line 2528
    .line 2529
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    move-object/from16 v3, v16

    .line 2534
    .line 2535
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    new-instance v2, Lz99;

    .line 2540
    .line 2541
    const/4 v14, 0x0

    .line 2542
    invoke-direct {v2, v1, v14}, Lz99;-><init>(Lz6m;B)V

    .line 2543
    .line 2544
    .line 2545
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    new-instance v2, Le8w;

    .line 2550
    .line 2551
    const/16 v3, 0x17

    .line 2552
    .line 2553
    move-object/from16 v9, v61

    .line 2554
    .line 2555
    invoke-direct {v2, v4, v9, v3}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v0, v2}, Lxva;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    if-eqz v10, :cond_71

    .line 2563
    .line 2564
    invoke-virtual {v1}, Lz6m;->b()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v2

    .line 2568
    if-eqz v2, :cond_71

    .line 2569
    .line 2570
    iget-object v2, v1, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 2571
    .line 2572
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v2

    .line 2576
    check-cast v2, Ljava/lang/Boolean;

    .line 2577
    .line 2578
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    if-eqz v2, :cond_71

    .line 2583
    .line 2584
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 2585
    .line 2586
    .line 2587
    move-result v2

    .line 2588
    if-eqz v2, :cond_71

    .line 2589
    .line 2590
    const/16 v16, 0x1

    .line 2591
    .line 2592
    goto :goto_44

    .line 2593
    :cond_71
    move/from16 v16, v14

    .line 2594
    .line 2595
    :goto_44
    if-eqz v16, :cond_72

    .line 2596
    .line 2597
    sget-object v2, Lykn;->a:Lycz;

    .line 2598
    .line 2599
    new-instance v2, Lgfu;

    .line 2600
    .line 2601
    move/from16 v3, v19

    .line 2602
    .line 2603
    invoke-direct {v2, v4, v3}, Lgfu;-><init>(Ljava/lang/Object;B)V

    .line 2604
    .line 2605
    .line 2606
    const/4 v3, 0x1

    .line 2607
    const/4 v14, 0x0

    .line 2608
    invoke-static {v13, v14, v2, v3, v14}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    move-object v13, v2

    .line 2613
    :goto_45
    move-object v2, v0

    .line 2614
    goto :goto_46

    .line 2615
    :cond_72
    const/4 v3, 0x1

    .line 2616
    goto :goto_45

    .line 2617
    :goto_46
    new-instance v0, Laa9;

    .line 2618
    .line 2619
    move-object/from16 v8, p0

    .line 2620
    .line 2621
    move-object/from16 v20, p5

    .line 2622
    .line 2623
    move/from16 v5, p9

    .line 2624
    .line 2625
    move/from16 v17, p14

    .line 2626
    .line 2627
    move-object v3, v1

    .line 2628
    move-object/from16 v64, v2

    .line 2629
    .line 2630
    move-object v15, v4

    .line 2631
    move-object/from16 v21, v6

    .line 2632
    .line 2633
    move-object/from16 v19, v9

    .line 2634
    .line 2635
    move-object/from16 v63, v12

    .line 2636
    .line 2637
    move-object/from16 v22, v18

    .line 2638
    .line 2639
    move-object/from16 v14, v25

    .line 2640
    .line 2641
    move-object/from16 v12, v26

    .line 2642
    .line 2643
    move-object/from16 v18, v29

    .line 2644
    .line 2645
    move-object/from16 v10, v34

    .line 2646
    .line 2647
    move-object/from16 v11, v38

    .line 2648
    .line 2649
    move-object/from16 v2, p3

    .line 2650
    .line 2651
    move-object/from16 v9, p4

    .line 2652
    .line 2653
    move/from16 v6, p8

    .line 2654
    .line 2655
    move/from16 v4, p10

    .line 2656
    .line 2657
    move-object/from16 v1, p15

    .line 2658
    .line 2659
    invoke-direct/range {v0 .. v22}, Laa9;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/text/TextStyle;Lz6m;IIZLio20;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lpo20;ZZLandroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lmaq;Landroidx/compose/ui/unit/Density;)V

    .line 2660
    .line 2661
    .line 2662
    move-object v4, v15

    .line 2663
    const/16 v1, 0x36

    .line 2664
    .line 2665
    const v2, -0x308d4209

    .line 2666
    .line 2667
    .line 2668
    move-object/from16 v12, v63

    .line 2669
    .line 2670
    const/4 v6, 0x1

    .line 2671
    invoke-static {v2, v6, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    const/16 v1, 0x180

    .line 2676
    .line 2677
    move-object/from16 v2, v64

    .line 2678
    .line 2679
    invoke-static {v2, v4, v0, v12, v1}, Landroidx/compose/foundation/text/a;->b(Landroidx/compose/ui/Modifier;Lpo20;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2680
    .line 2681
    .line 2682
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_75

    .line 2687
    .line 2688
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2689
    .line 2690
    .line 2691
    goto :goto_47

    .line 2692
    :cond_73
    const-string v0, "no recompose scope found"

    .line 2693
    .line 2694
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    return-void

    .line 2698
    :cond_74
    move-object v12, v13

    .line 2699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2700
    .line 2701
    .line 2702
    :cond_75
    :goto_47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    if-eqz v0, :cond_76

    .line 2707
    .line 2708
    move-object v1, v0

    .line 2709
    new-instance v0, Lba9;

    .line 2710
    .line 2711
    move-object/from16 v2, p1

    .line 2712
    .line 2713
    move-object/from16 v3, p2

    .line 2714
    .line 2715
    move-object/from16 v4, p3

    .line 2716
    .line 2717
    move-object/from16 v5, p4

    .line 2718
    .line 2719
    move-object/from16 v6, p5

    .line 2720
    .line 2721
    move-object/from16 v7, p6

    .line 2722
    .line 2723
    move-object/from16 v8, p7

    .line 2724
    .line 2725
    move/from16 v9, p8

    .line 2726
    .line 2727
    move/from16 v10, p9

    .line 2728
    .line 2729
    move/from16 v11, p10

    .line 2730
    .line 2731
    move-object/from16 v12, p11

    .line 2732
    .line 2733
    move-object/from16 v13, p12

    .line 2734
    .line 2735
    move/from16 v14, p13

    .line 2736
    .line 2737
    move/from16 v15, p14

    .line 2738
    .line 2739
    move-object/from16 v16, p15

    .line 2740
    .line 2741
    move/from16 v17, p17

    .line 2742
    .line 2743
    move/from16 v18, p18

    .line 2744
    .line 2745
    move-object/from16 v65, v1

    .line 2746
    .line 2747
    move-object/from16 v1, p0

    .line 2748
    .line 2749
    invoke-direct/range {v0 .. v18}, Lba9;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/a;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;II)V

    .line 2750
    .line 2751
    .line 2752
    move-object/from16 v1, v65

    .line 2753
    .line 2754
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2755
    .line 2756
    .line 2757
    :cond_76
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lpo20;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v2, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    const-string v3, "androidx.compose.foundation.text.CoreTextFieldRootBox (CoreTextField.kt:719)"

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {p3, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v7, :cond_8

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_9

    .line 136
    .line 137
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v6, v0, v6, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v5, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    shr-int/lit8 v0, v1, 0x3

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0x7e

    .line 165
    .line 166
    invoke-static {p1, p2, p3, v0}, Lfj70;->b(Lpo20;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_c

    .line 190
    .line 191
    new-instance v0, Lkv;

    .line 192
    .line 193
    const/16 v5, 0x14

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move-object v3, p2

    .line 198
    move v4, p4

    .line 199
    invoke-direct/range {v0 .. v5}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    return-void
.end method

.method public static final c(Lpo20;ZLandroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_4

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v3, v5

    .line 52
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_10

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    const-string v4, "androidx.compose.foundation.text.SelectionToolbarAndHandles (CoreTextField.kt:1072)"

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    if-eqz p1, :cond_f

    .line 73
    .line 74
    const v0, 0x5b336eec

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lpo20;->d:Lz6m;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    invoke-virtual {v3}, Lz6m;->d()Lsp20;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    iget-object v3, v3, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 92
    .line 93
    iget-object v7, p0, Lpo20;->d:Lz6m;

    .line 94
    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    iget-boolean v7, v7, Lz6m;->p:Z

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v7, v6

    .line 101
    :goto_4
    if-nez v7, :cond_7

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    :cond_7
    if-nez v4, :cond_8

    .line 105
    .line 106
    const v0, 0x5b336eeb

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_8
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_b

    .line 133
    .line 134
    const v0, 0x7dc11ac6

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lpo20;->b:Lmaq;

    .line 141
    .line 142
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v0, v3}, Lmaq;->o(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v3, p0, Lpo20;->b:Lmaq;

    .line 159
    .line 160
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v3, v7}, Lmaq;->o(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sub-int/2addr v3, v6

    .line 181
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v4, p0, Lpo20;->d:Lz6m;

    .line 190
    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    iget-object v4, v4, Lz6m;->m:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ne v4, v6, :cond_9

    .line 206
    .line 207
    const v4, 0x7dc77b9a

    .line 208
    .line 209
    .line 210
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    shl-int/lit8 v4, v1, 0x6

    .line 214
    .line 215
    and-int/lit16 v4, v4, 0x380

    .line 216
    .line 217
    or-int/lit8 v4, v4, 0x6

    .line 218
    .line 219
    invoke-static {v6, v0, p0, p2, v4}, Lso20;->a(ZLdhx;Lpo20;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    const v0, 0x7dcb87ae

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 233
    .line 234
    .line 235
    :goto_5
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iget-object v0, v0, Lz6m;->n:Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ne v0, v6, :cond_a

    .line 252
    .line 253
    const v0, 0x7dcccf7b

    .line 254
    .line 255
    .line 256
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    shl-int/lit8 v0, v1, 0x6

    .line 260
    .line 261
    and-int/lit16 v0, v0, 0x380

    .line 262
    .line 263
    or-int/lit8 v0, v0, 0x6

    .line 264
    .line 265
    invoke-static {v5, v3, p0, p2, v0}, Lso20;->a(ZLdhx;Lpo20;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const v0, 0x7dd12d0e

    .line 286
    .line 287
    .line 288
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 292
    .line 293
    .line 294
    :goto_7
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    iget-object v1, v0, Lz6m;->l:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    iget-object v3, p0, Lpo20;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_c

    .line 319
    .line 320
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    invoke-virtual {v0}, Lz6m;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-virtual {p0}, Lpo20;->t()V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    invoke-virtual {p0}, Lpo20;->n()V

    .line 348
    .line 349
    .line 350
    :cond_e
    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    :goto_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_f
    const v0, 0x768ee72a

    .line 358
    .line 359
    .line 360
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lpo20;->n()V

    .line 367
    .line 368
    .line 369
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    if-eqz p2, :cond_12

    .line 387
    .line 388
    new-instance v0, Lv11;

    .line 389
    .line 390
    invoke-direct {v0, p0, p1, p3, v2}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    return-void
.end method

.method public static final d(Lpo20;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v2

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p2

    .line 26
    :goto_1
    and-int/lit8 v3, p1, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v3, v2, :cond_2

    .line 31
    .line 32
    move v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 36
    .line 37
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_e

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    const-string v3, "androidx.compose.foundation.text.TextFieldCursorHandle (CoreTextField.kt:1119)"

    .line 51
    .line 52
    invoke-static {v0, p1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 56
    .line 57
    if-eqz p1, :cond_d

    .line 58
    .line 59
    iget-object p1, p1, Lz6m;->o:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v6, :cond_d

    .line 72
    .line 73
    invoke-virtual {p0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_d

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_d

    .line 84
    .line 85
    const p1, -0x7de7ecc8

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne v0, p1, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v0, Lko20;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lko20;-><init>(Lpo20;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v0, Lzm20;

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 128
    .line 129
    iget-object v2, p0, Lpo20;->b:Lmaq;

    .line 130
    .line 131
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v2, v3}, Lmaq;->o(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v3, p0, Lpo20;->d:Lz6m;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lz6m;->d()Lsp20;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v3, v7

    .line 158
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v3, v3, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 162
    .line 163
    iget-object v8, v3, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 164
    .line 165
    iget-object v8, v8, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 166
    .line 167
    invoke-virtual {v8}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v2, v4, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sget v8, Lcn20;->a:F

    .line 184
    .line 185
    invoke-interface {p1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/high16 v8, 0x40000000    # 2.0f

    .line 190
    .line 191
    div-float/2addr p1, v8

    .line 192
    add-float/2addr p1, v3

    .line 193
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-long v8, p1

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-long v2, p1

    .line 207
    const/16 p1, 0x20

    .line 208
    .line 209
    shl-long/2addr v8, p1

    .line 210
    const-wide v10, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v2, v10

    .line 216
    or-long/2addr v2, v8

    .line 217
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne v8, p1, :cond_8

    .line 238
    .line 239
    :cond_7
    new-instance v8, Lfa9;

    .line 240
    .line 241
    invoke-direct {v8, v2, v3}, Lfa9;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    check-cast v8, Loaq;

    .line 248
    .line 249
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    or-int/2addr v9, v10

    .line 260
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v9, :cond_9

    .line 265
    .line 266
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-ne v10, v9, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v10, Lht;

    .line 275
    .line 276
    invoke-direct {v10, v0, p0, v1}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 283
    .line 284
    invoke-static {p1, v0, v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v1, v0, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v1, Lan;

    .line 307
    .line 308
    const/16 v0, 0x9

    .line 309
    .line 310
    invoke-direct {v1, v0, v2, v3}, Lan;-><init>(BJ)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-static {p1, v4, v1, v6, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-wide/16 v3, 0x0

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    move-object v1, v8

    .line 326
    invoke-static/range {v1 .. v6}, Ld40;->a(Loaq;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    const p1, -0x7dd3f3f6

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_f

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    new-instance v0, Lnw0;

    .line 362
    .line 363
    const/16 v1, 0x13

    .line 364
    .line 365
    invoke-direct {v0, p0, p2, v1}, Lnw0;-><init>(Ljava/lang/Object;IB)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    return-void
.end method

.method public static final e(Lz6m;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz6m;->e:Lhp20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lz6m;->d:Lqs60;

    .line 7
    .line 8
    iget-object v3, p0, Lz6m;->v:Lz99;

    .line 9
    .line 10
    iget-object v2, v2, Lqs60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v3, v2}, Lz99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lhp20;->a:Lep20;

    .line 29
    .line 30
    iget-object v3, v2, Lep20;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v0, v2, Lep20;->a:Lvls;

    .line 39
    .line 40
    invoke-interface {v0}, Lvls;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eq v4, v0, :cond_0

    .line 49
    .line 50
    :cond_2
    :goto_0
    iput-object v1, p0, Lz6m;->e:Lhp20;

    .line 51
    .line 52
    return-void
.end method

.method public static final f(Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;)V
    .locals 12

    .line 1
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lz6m;->d()Lsp20;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_1
    iget-object v9, p0, Lz6m;->e:Lhp20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-nez v9, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    .line 42
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :try_start_3
    iget-object v6, p0, Lz6m;->a:Lqm20;

    .line 50
    .line 51
    iget-object v7, v0, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 52
    .line 53
    invoke-virtual {p0}, Lz6m;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move-object v5, p1

    .line 58
    move-object v11, p2

    .line 59
    invoke-static/range {v5 .. v11}, Lfn20;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lqm20;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;Lhp20;ZLmaq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final g(Lep20;Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lmaq;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lz6m;->d:Lqs60;

    .line 2
    .line 3
    iget-object v1, p1, Lz6m;->v:Lz99;

    .line 4
    .line 5
    iget-object v2, p1, Lz6m;->w:Lz99;

    .line 6
    .line 7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lnlw;

    .line 13
    .line 14
    const/16 v5, 0x18

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lep20;->a:Lvls;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lvls;->c(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lnlw;Lz99;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lhp20;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Lhp20;-><init>(Lep20;Lvls;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lep20;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lz6m;->e:Lhp20;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Landroidx/compose/foundation/text/a;->f(Lz6m;Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
