.class public abstract Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 70

    .line 1
    move/from16 v9, p2

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move/from16 v1, p8

    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x59318fac

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v9

    .line 35
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 36
    .line 37
    move-object/from16 v6, p7

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit8 v2, v10, 0x4

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v4, p5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    move-object/from16 v4, p5

    .line 67
    .line 68
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    :goto_4
    and-int/lit16 v5, v9, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_9

    .line 83
    .line 84
    and-int/lit8 v5, v10, 0x8

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    move/from16 v5, p0

    .line 89
    .line 90
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move/from16 v5, p0

    .line 100
    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v8

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move/from16 v5, p0

    .line 106
    .line 107
    :goto_6
    and-int/lit8 v8, v10, 0x10

    .line 108
    .line 109
    if-eqz v8, :cond_b

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x6000

    .line 112
    .line 113
    :cond_a
    move/from16 v11, p9

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    and-int/lit16 v11, v9, 0x6000

    .line 117
    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    move/from16 v11, p9

    .line 121
    .line 122
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    const/16 v12, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/16 v12, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v12

    .line 134
    :goto_8
    and-int/lit8 v12, v10, 0x20

    .line 135
    .line 136
    const/high16 v13, 0x30000

    .line 137
    .line 138
    if-eqz v12, :cond_e

    .line 139
    .line 140
    or-int/2addr v0, v13

    .line 141
    :cond_d
    move/from16 v13, p10

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    and-int/2addr v13, v9

    .line 145
    if-nez v13, :cond_d

    .line 146
    .line 147
    move/from16 v13, p10

    .line 148
    .line 149
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_f

    .line 154
    .line 155
    const/high16 v14, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/high16 v14, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v14

    .line 161
    :goto_a
    const/high16 v14, 0x180000

    .line 162
    .line 163
    or-int/2addr v14, v0

    .line 164
    and-int/lit16 v15, v10, 0x80

    .line 165
    .line 166
    if-eqz v15, :cond_11

    .line 167
    .line 168
    const/high16 v14, 0xd80000

    .line 169
    .line 170
    or-int/2addr v14, v0

    .line 171
    :cond_10
    move-object/from16 v0, p6

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_11
    const/high16 v0, 0xc00000

    .line 175
    .line 176
    and-int/2addr v0, v9

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    move-object/from16 v0, p6

    .line 180
    .line 181
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_12

    .line 186
    .line 187
    const/high16 v16, 0x800000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_12
    const/high16 v16, 0x400000

    .line 191
    .line 192
    :goto_b
    or-int v14, v14, v16

    .line 193
    .line 194
    :goto_c
    const/high16 v16, 0x6000000

    .line 195
    .line 196
    and-int v16, v9, v16

    .line 197
    .line 198
    if-nez v16, :cond_15

    .line 199
    .line 200
    const/16 p4, 0x10

    .line 201
    .line 202
    and-int/lit16 v3, v10, 0x100

    .line 203
    .line 204
    if-nez v3, :cond_13

    .line 205
    .line 206
    move/from16 v3, p1

    .line 207
    .line 208
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_14

    .line 213
    .line 214
    const/high16 v16, 0x4000000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move/from16 v3, p1

    .line 218
    .line 219
    :cond_14
    const/high16 v16, 0x2000000

    .line 220
    .line 221
    :goto_d
    or-int v14, v14, v16

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_15
    move/from16 v3, p1

    .line 225
    .line 226
    const/16 p4, 0x10

    .line 227
    .line 228
    :goto_e
    const/high16 v16, 0x30000000

    .line 229
    .line 230
    or-int v14, v14, v16

    .line 231
    .line 232
    const v16, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int v0, v14, v16

    .line 236
    .line 237
    const v1, 0x12492492

    .line 238
    .line 239
    .line 240
    move/from16 v16, v8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    if-eq v0, v1, :cond_16

    .line 246
    .line 247
    move/from16 v0, v17

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_16
    move v0, v8

    .line 251
    :goto_f
    and-int/lit8 v1, v14, 0x1

    .line 252
    .line 253
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2a

    .line 258
    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, v9, 0x1

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const v19, -0xe000001

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x6

    .line 270
    if-eqz v0, :cond_1a

    .line 271
    .line 272
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_17

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v0, v10, 0x8

    .line 283
    .line 284
    if-eqz v0, :cond_18

    .line 285
    .line 286
    and-int/lit16 v14, v14, -0x1c01

    .line 287
    .line 288
    :cond_18
    and-int/lit16 v0, v10, 0x100

    .line 289
    .line 290
    if-eqz v0, :cond_19

    .line 291
    .line 292
    and-int v14, v14, v19

    .line 293
    .line 294
    :cond_19
    move v12, v3

    .line 295
    move-object v0, v4

    .line 296
    move v4, v11

    .line 297
    move/from16 v37, v13

    .line 298
    .line 299
    move-object/from16 v13, p6

    .line 300
    .line 301
    :goto_10
    move v11, v5

    .line 302
    goto :goto_14

    .line 303
    :cond_1a
    :goto_11
    if-eqz v2, :cond_1b

    .line 304
    .line 305
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_1b
    move-object v0, v4

    .line 309
    :goto_12
    and-int/lit8 v2, v10, 0x8

    .line 310
    .line 311
    if-eqz v2, :cond_1c

    .line 312
    .line 313
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    and-int/lit16 v14, v14, -0x1c01

    .line 322
    .line 323
    move v5, v2

    .line 324
    :cond_1c
    if-eqz v16, :cond_1d

    .line 325
    .line 326
    move/from16 v11, v17

    .line 327
    .line 328
    :cond_1d
    if-eqz v12, :cond_1e

    .line 329
    .line 330
    move/from16 v13, v17

    .line 331
    .line 332
    :cond_1e
    if-eqz v15, :cond_1f

    .line 333
    .line 334
    move-object/from16 v2, v18

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_1f
    move-object/from16 v2, p6

    .line 338
    .line 339
    :goto_13
    and-int/lit16 v4, v10, 0x100

    .line 340
    .line 341
    if-eqz v4, :cond_20

    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    and-int v4, v14, v19

    .line 352
    .line 353
    move v14, v4

    .line 354
    :cond_20
    move v12, v3

    .line 355
    move v4, v11

    .line 356
    move/from16 v37, v13

    .line 357
    .line 358
    move-object v13, v2

    .line 359
    goto :goto_10

    .line 360
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 361
    .line 362
    .line 363
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 364
    .line 365
    invoke-virtual {v2, v7, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v2, v7}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v13, :cond_22

    .line 374
    .line 375
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_21

    .line 380
    .line 381
    goto :goto_15

    .line 382
    :cond_21
    move/from16 v17, v8

    .line 383
    .line 384
    :cond_22
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 389
    .line 390
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-ne v3, v5, :cond_23

    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_23
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 404
    .line 405
    if-eqz v37, :cond_24

    .line 406
    .line 407
    if-eqz v4, :cond_24

    .line 408
    .line 409
    const v5, 0x2cf3f45b

    .line 410
    .line 411
    .line 412
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    move-object/from16 v18, v5

    .line 424
    .line 425
    check-cast v18, Landroidx/compose/foundation/Indication;

    .line 426
    .line 427
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_24
    const v5, 0x718ac909

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_16

    .line 438
    :goto_17
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    .line 441
    move-result-object v38

    .line 442
    iget-wide v1, v2, Lyz0;->c:J

    .line 443
    .line 444
    const/16 v15, 0xe

    .line 445
    .line 446
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v41

    .line 454
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 455
    .line 456
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 457
    .line 458
    .line 459
    move-result-object v43

    .line 460
    const v68, 0xfffff8

    .line 461
    .line 462
    .line 463
    const/16 v69, 0x0

    .line 464
    .line 465
    const/16 v44, 0x0

    .line 466
    .line 467
    const/16 v45, 0x0

    .line 468
    .line 469
    const/16 v46, 0x0

    .line 470
    .line 471
    const/16 v47, 0x0

    .line 472
    .line 473
    const-wide/16 v48, 0x0

    .line 474
    .line 475
    const/16 v50, 0x0

    .line 476
    .line 477
    const/16 v51, 0x0

    .line 478
    .line 479
    const/16 v52, 0x0

    .line 480
    .line 481
    const-wide/16 v53, 0x0

    .line 482
    .line 483
    const/16 v55, 0x0

    .line 484
    .line 485
    const/16 v56, 0x0

    .line 486
    .line 487
    const/16 v57, 0x0

    .line 488
    .line 489
    const/16 v58, 0x0

    .line 490
    .line 491
    const/16 v59, 0x0

    .line 492
    .line 493
    const-wide/16 v60, 0x0

    .line 494
    .line 495
    const/16 v62, 0x0

    .line 496
    .line 497
    const/16 v63, 0x0

    .line 498
    .line 499
    const/16 v64, 0x0

    .line 500
    .line 501
    const/16 v65, 0x0

    .line 502
    .line 503
    const/16 v66, 0x0

    .line 504
    .line 505
    const/16 v67, 0x0

    .line 506
    .line 507
    move-wide/from16 v39, v1

    .line 508
    .line 509
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 510
    .line 511
    .line 512
    move-result-object v32

    .line 513
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 514
    .line 515
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    move/from16 v1, p8

    .line 524
    .line 525
    move-object v2, v3

    .line 526
    move-object/from16 v3, v18

    .line 527
    .line 528
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v17, :cond_27

    .line 533
    .line 534
    const v3, 0x7196362e

    .line 535
    .line 536
    .line 537
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 541
    .line 542
    invoke-virtual {v3, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 547
    .line 548
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const/16 v6, 0x30

    .line 553
    .line 554
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 575
    .line 576
    move/from16 p0, v15

    .line 577
    .line 578
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    if-nez v16, :cond_25

    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 589
    .line 590
    .line 591
    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    if-eqz v16, :cond_26

    .line 599
    .line 600
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_18

    .line 604
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 605
    .line 606
    .line 607
    :goto_18
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    invoke-static {v8, v15, v3, v15, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v8, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v11, v4, v7}, Lgj2;->b(ZFZLandroidx/compose/runtime/Composer;)V

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v2, v14, 0x15

    .line 629
    .line 630
    and-int/lit8 v34, v2, 0xe

    .line 631
    .line 632
    const/16 v35, 0x0

    .line 633
    .line 634
    const v36, 0x1fffe

    .line 635
    .line 636
    .line 637
    move v3, v12

    .line 638
    const/4 v12, 0x0

    .line 639
    move v5, v11

    .line 640
    move-object v11, v13

    .line 641
    const-wide/16 v13, 0x0

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    const-wide/16 v16, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const-wide/16 v21, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const-wide/16 v25, 0x0

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    const/16 v29, 0x0

    .line 665
    .line 666
    const/16 v30, 0x0

    .line 667
    .line 668
    const/16 v31, 0x0

    .line 669
    .line 670
    move-object/from16 v33, v7

    .line 671
    .line 672
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v6, v33

    .line 676
    .line 677
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 681
    .line 682
    .line 683
    goto :goto_1a

    .line 684
    :cond_27
    move-object v6, v7

    .line 685
    move v5, v11

    .line 686
    move v3, v12

    .line 687
    move-object v11, v13

    .line 688
    const v7, 0x719b8176

    .line 689
    .line 690
    .line 691
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 692
    .line 693
    .line 694
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 695
    .line 696
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 721
    .line 722
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    if-nez v15, :cond_28

    .line 731
    .line 732
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 733
    .line 734
    .line 735
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    if-eqz v15, :cond_29

    .line 743
    .line 744
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 749
    .line 750
    .line 751
    :goto_19
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    invoke-static {v13, v14, v7, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-static {v13, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v1, v5, v4, v6}, Lgj2;->b(ZFZLandroidx/compose/runtime/Composer;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 776
    .line 777
    .line 778
    :goto_1a
    move v7, v5

    .line 779
    move v5, v4

    .line 780
    move v4, v7

    .line 781
    move v8, v3

    .line 782
    move-object/from16 v33, v6

    .line 783
    .line 784
    move-object v7, v11

    .line 785
    move/from16 v6, v37

    .line 786
    .line 787
    move-object v3, v0

    .line 788
    goto :goto_1b

    .line 789
    :cond_2a
    move/from16 v1, p8

    .line 790
    .line 791
    move-object v6, v7

    .line 792
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 793
    .line 794
    .line 795
    move-object/from16 v7, p6

    .line 796
    .line 797
    move v8, v3

    .line 798
    move-object v3, v4

    .line 799
    move v4, v5

    .line 800
    move-object/from16 v33, v6

    .line 801
    .line 802
    move v5, v11

    .line 803
    move v6, v13

    .line 804
    :goto_1b
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    if-eqz v11, :cond_2b

    .line 809
    .line 810
    new-instance v0, Lfj2;

    .line 811
    .line 812
    move-object/from16 v2, p7

    .line 813
    .line 814
    invoke-direct/range {v0 .. v10}, Lfj2;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZZLjava/lang/String;FII)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    :cond_2b
    return-void
.end method

.method public static final b(ZFZLandroidx/compose/runtime/Composer;)V
    .locals 8

    .line 1
    const v0, 0x5ef2329c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move v1, p0

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-static/range {v1 .. v7}, Lej2;->a(ZLandroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
