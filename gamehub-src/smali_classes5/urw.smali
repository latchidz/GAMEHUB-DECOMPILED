.class public abstract Lurw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lasw;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 82

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    iget-object v0, v1, Lasw;->f:Lkotlin/time/Instant;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v2, -0x1ee3053

    .line 23
    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    and-int/lit8 v2, v6, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v12, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v9, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v12, v6, 0x180

    .line 69
    .line 70
    if-nez v12, :cond_6

    .line 71
    .line 72
    and-int/lit16 v12, v6, 0x200

    .line 73
    .line 74
    if-nez v12, :cond_4

    .line 75
    .line 76
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    :goto_4
    if-eqz v12, :cond_5

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v12

    .line 93
    :cond_6
    and-int/lit16 v12, v6, 0xc00

    .line 94
    .line 95
    if-nez v12, :cond_8

    .line 96
    .line 97
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    const/16 v12, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v12, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v12

    .line 109
    :cond_8
    and-int/lit16 v12, v6, 0x6000

    .line 110
    .line 111
    if-nez v12, :cond_a

    .line 112
    .line 113
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_9

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v12, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v12

    .line 125
    :cond_a
    and-int/lit16 v12, v2, 0x2493

    .line 126
    .line 127
    const/16 v13, 0x2492

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v12, v13, :cond_b

    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move v12, v15

    .line 135
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 136
    .line 137
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_25

    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_26

    .line 150
    .line 151
    new-instance v0, Lqrw;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v2, v9

    .line 155
    invoke-direct/range {v0 .. v7}, Lqrw;-><init>(Lasw;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 156
    .line 157
    .line 158
    :goto_9
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_c
    move-object v9, v4

    .line 163
    move-object v12, v5

    .line 164
    invoke-static {v8}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Number;

    .line 177
    .line 178
    const/16 v13, 0x20

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    invoke-static {v3, v4, v10, v11}, Lxit;->S(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    const-wide/16 v3, 0x1

    .line 189
    .line 190
    cmp-long v3, v3, v10

    .line 191
    .line 192
    const-wide/32 v4, 0x15180

    .line 193
    .line 194
    .line 195
    if-gtz v3, :cond_d

    .line 196
    .line 197
    cmp-long v16, v10, v4

    .line 198
    .line 199
    if-gez v16, :cond_d

    .line 200
    .line 201
    move-wide/from16 v16, v4

    .line 202
    .line 203
    iget-wide v4, v1, Loqw;->i:J

    .line 204
    .line 205
    :goto_a
    move-wide/from16 v19, v4

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_d
    move-wide/from16 v16, v4

    .line 209
    .line 210
    iget-wide v4, v1, Loqw;->e:J

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_b
    invoke-static {v8}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    const/16 v4, 0xc

    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v21

    .line 227
    const/16 v4, 0x14

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v40

    .line 237
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    const v48, 0xfdfff8

    .line 244
    .line 245
    .line 246
    const/16 v49, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const-wide/16 v28, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const/16 v32, 0x0

    .line 263
    .line 264
    const-wide/16 v33, 0x0

    .line 265
    .line 266
    const/16 v35, 0x0

    .line 267
    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const/16 v37, 0x0

    .line 271
    .line 272
    const/16 v38, 0x0

    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v44, 0x0

    .line 281
    .line 282
    const/16 v45, 0x0

    .line 283
    .line 284
    const/16 v46, 0x0

    .line 285
    .line 286
    const/16 v47, 0x0

    .line 287
    .line 288
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    if-gtz v3, :cond_e

    .line 293
    .line 294
    cmp-long v3, v10, v16

    .line 295
    .line 296
    if-gez v3, :cond_e

    .line 297
    .line 298
    move v5, v13

    .line 299
    iget-wide v13, v1, Loqw;->i:J

    .line 300
    .line 301
    :goto_c
    move-wide/from16 v51, v13

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_e
    move v5, v13

    .line 305
    iget-wide v13, v1, Loqw;->d:J

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :goto_d
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 309
    .line 310
    .line 311
    move-result-object v55

    .line 312
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v60

    .line 325
    const v80, 0xffff3a

    .line 326
    .line 327
    .line 328
    const/16 v81, 0x0

    .line 329
    .line 330
    const-wide/16 v53, 0x0

    .line 331
    .line 332
    const/16 v56, 0x0

    .line 333
    .line 334
    const/16 v57, 0x0

    .line 335
    .line 336
    const/16 v58, 0x0

    .line 337
    .line 338
    const-string v59, "tnum"

    .line 339
    .line 340
    const/16 v62, 0x0

    .line 341
    .line 342
    const/16 v63, 0x0

    .line 343
    .line 344
    const/16 v64, 0x0

    .line 345
    .line 346
    const-wide/16 v65, 0x0

    .line 347
    .line 348
    const/16 v67, 0x0

    .line 349
    .line 350
    const/16 v68, 0x0

    .line 351
    .line 352
    const/16 v69, 0x0

    .line 353
    .line 354
    const/16 v70, 0x0

    .line 355
    .line 356
    const/16 v71, 0x0

    .line 357
    .line 358
    const-wide/16 v72, 0x0

    .line 359
    .line 360
    const/16 v74, 0x0

    .line 361
    .line 362
    const/16 v75, 0x0

    .line 363
    .line 364
    const/16 v76, 0x0

    .line 365
    .line 366
    const/16 v77, 0x0

    .line 367
    .line 368
    const/16 v78, 0x0

    .line 369
    .line 370
    const/16 v79, 0x0

    .line 371
    .line 372
    move-object/from16 v50, v24

    .line 373
    .line 374
    invoke-static/range {v50 .. v81}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v10, v11}, Lxit;->T(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    div-long v13, v10, v16

    .line 383
    .line 384
    const-wide/16 v21, 0x0

    .line 385
    .line 386
    cmp-long v18, v13, v21

    .line 387
    .line 388
    if-lez v18, :cond_f

    .line 389
    .line 390
    const v3, -0x3f22ee42

    .line 391
    .line 392
    .line 393
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Ldm10;->C0:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 403
    .line 404
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    filled-new-array {v13, v4}, [Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v3, v4, v8, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v39, v4

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_f
    const v3, -0x3f22e3ad

    .line 423
    .line 424
    .line 425
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :goto_f
    sget-object v3, Ldm10;->F0:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 436
    .line 437
    invoke-static {v3, v8, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v3, :cond_11

    .line 450
    .line 451
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-ne v4, v3, :cond_10

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_10
    move v14, v5

    .line 461
    goto :goto_11

    .line 462
    :cond_11
    :goto_10
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 467
    .line 468
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move v14, v5

    .line 473
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    invoke-static {v3, v4, v5, v6}, Lxit;->S(JJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    div-long v3, v3, v16

    .line 482
    .line 483
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_11
    check-cast v4, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    cmp-long v0, v3, v21

    .line 497
    .line 498
    const-string v5, "88:88:88"

    .line 499
    .line 500
    if-lez v0, :cond_12

    .line 501
    .line 502
    const v0, -0x3f22c0bb

    .line 503
    .line 504
    .line 505
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Ldm10;->C0:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 515
    .line 516
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v0, v3, v8, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 529
    .line 530
    .line 531
    const/4 v3, 0x1

    .line 532
    goto :goto_13

    .line 533
    :cond_12
    const v0, 0xc9360e9

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_12

    .line 540
    :goto_13
    invoke-static {v15, v8, v15, v3}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 553
    .line 554
    move/from16 v16, v14

    .line 555
    .line 556
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 557
    .line 558
    .line 559
    move-result-wide v14

    .line 560
    iget-object v3, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 561
    .line 562
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 563
    .line 564
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v17

    .line 568
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    or-int v14, v17, v14

    .line 573
    .line 574
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    or-int/2addr v3, v14

    .line 579
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    or-int/2addr v3, v14

    .line 584
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    or-int/2addr v3, v14

    .line 589
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    if-nez v3, :cond_14

    .line 594
    .line 595
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 596
    .line 597
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-ne v14, v3, :cond_13

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_13
    move-object/from16 v29, v1

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_14
    :goto_14
    const/16 v37, 0x3ec

    .line 608
    .line 609
    const/16 v38, 0x0

    .line 610
    .line 611
    const/16 v28, 0x0

    .line 612
    .line 613
    const/16 v29, 0x0

    .line 614
    .line 615
    const/16 v30, 0x1

    .line 616
    .line 617
    const-wide/16 v31, 0x0

    .line 618
    .line 619
    const/16 v33, 0x0

    .line 620
    .line 621
    const/16 v34, 0x0

    .line 622
    .line 623
    const/16 v35, 0x0

    .line 624
    .line 625
    const/16 v36, 0x0

    .line 626
    .line 627
    move-object/from16 v25, v0

    .line 628
    .line 629
    move-object/from16 v27, v1

    .line 630
    .line 631
    move-object/from16 v26, v5

    .line 632
    .line 633
    invoke-static/range {v25 .. v38}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object/from16 v29, v27

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    shr-long v0, v0, v16

    .line 644
    .line 645
    long-to-int v0, v0

    .line 646
    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_15
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 658
    .line 659
    invoke-virtual {v14}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 668
    .line 669
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/4 v3, 0x0

    .line 674
    if-ne v0, v1, :cond_15

    .line 675
    .line 676
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    const/4 v1, 0x2

    .line 679
    invoke-static {v0, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_15
    const/4 v1, 0x2

    .line 688
    :goto_16
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 689
    .line 690
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-ne v4, v5, :cond_16

    .line 699
    .line 700
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-static {v4, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 710
    .line 711
    shr-int/lit8 v2, v2, 0x9

    .line 712
    .line 713
    const/16 v5, 0xe

    .line 714
    .line 715
    and-int/2addr v2, v5

    .line 716
    invoke-static {v9, v8, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v6, p0

    .line 721
    .line 722
    iget-object v1, v6, Lasw;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v17

    .line 728
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v17, :cond_18

    .line 733
    .line 734
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-ne v5, v7, :cond_17

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_17
    const/4 v7, 0x0

    .line 742
    goto :goto_18

    .line 743
    :cond_18
    :goto_17
    new-instance v5, Lrrw;

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-direct {v5, v2, v7}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-static {v1, v5, v8, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 755
    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    const/4 v5, 0x1

    .line 759
    invoke-static {v12, v1, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v18

    .line 767
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v18, :cond_19

    .line 772
    .line 773
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-ne v1, v3, :cond_1a

    .line 778
    .line 779
    :cond_19
    new-instance v1, Lr11;

    .line 780
    .line 781
    const/4 v3, 0x3

    .line 782
    invoke-direct {v1, v0, v2, v4, v3}, Lr11;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    move-object/from16 v25, v0

    .line 791
    .line 792
    move-object v3, v2

    .line 793
    move-object v0, v5

    .line 794
    move-object v5, v1

    .line 795
    const-wide/16 v1, 0x0

    .line 796
    .line 797
    move-object/from16 v26, v3

    .line 798
    .line 799
    const/4 v3, 0x0

    .line 800
    move-object v6, v4

    .line 801
    move-object/from16 v7, v25

    .line 802
    .line 803
    move-object/from16 v9, v26

    .line 804
    .line 805
    const/16 v16, 0x2

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    move-object/from16 v4, p2

    .line 810
    .line 811
    move-wide/from16 v25, v10

    .line 812
    .line 813
    const/16 v10, 0xe

    .line 814
    .line 815
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->a(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v30

    .line 819
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-nez v0, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-ne v1, v0, :cond_1c

    .line 834
    .line 835
    :cond_1b
    new-instance v1, Lr11;

    .line 836
    .line 837
    const/4 v0, 0x4

    .line 838
    invoke-direct {v1, v6, v9, v7, v0}, Lr11;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1c
    move-object/from16 v35, v1

    .line 845
    .line 846
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    const/16 v36, 0x4

    .line 849
    .line 850
    const/16 v37, 0x0

    .line 851
    .line 852
    const-wide/16 v31, 0x0

    .line 853
    .line 854
    const/16 v33, 0x0

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/layout/OnVisibilityChangedModifierKt;->onVisibilityChanged$default(Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const/4 v6, 0x0

    .line 869
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 890
    .line 891
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    if-nez v9, :cond_1d

    .line 900
    .line 901
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 902
    .line 903
    .line 904
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-eqz v9, :cond_1e

    .line 912
    .line 913
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 914
    .line 915
    .line 916
    goto :goto_19

    .line 917
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 918
    .line 919
    .line 920
    :goto_19
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-static {v5, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v5, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    cmp-long v0, v25, v21

    .line 939
    .line 940
    if-nez v0, :cond_1f

    .line 941
    .line 942
    const v0, -0x1910a9cf

    .line 943
    .line 944
    .line 945
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Ldm10;->E0:Lkotlin/Lazy;

    .line 949
    .line 950
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 955
    .line 956
    const/4 v6, 0x0

    .line 957
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const/16 v27, 0x0

    .line 962
    .line 963
    const v28, 0x1fffe

    .line 964
    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    const-wide/16 v5, 0x0

    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    move-object/from16 v25, v8

    .line 971
    .line 972
    const-wide/16 v8, 0x0

    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    const/4 v11, 0x0

    .line 976
    const/4 v12, 0x0

    .line 977
    const-wide/16 v13, 0x0

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const-wide/16 v17, 0x0

    .line 983
    .line 984
    const/16 v19, 0x0

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    const/16 v22, 0x0

    .line 991
    .line 992
    const/16 v23, 0x0

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v8, v25

    .line 1000
    .line 1001
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_1c

    .line 1005
    .line 1006
    :cond_1f
    const v0, -0x190e3a6b

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-ne v0, v2, :cond_20

    .line 1021
    .line 1022
    sget-object v0, Ltrw;->a:Ltrw;

    .line 1023
    .line 1024
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_20
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1028
    .line 1029
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v3

    .line 1036
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    if-nez v11, :cond_21

    .line 1057
    .line 1058
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1059
    .line 1060
    .line 1061
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    if-eqz v11, :cond_22

    .line 1069
    .line 1070
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1075
    .line 1076
    .line 1077
    :goto_1a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    invoke-static {v5, v9, v0, v9, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v5, v9, v0, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1096
    .line 1097
    const/4 v3, 0x4

    .line 1098
    invoke-static {v3, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    const/16 v3, 0x30

    .line 1107
    .line 1108
    invoke-static {v0, v1, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const/4 v6, 0x0

    .line 1113
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v11

    .line 1117
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    if-nez v11, :cond_23

    .line 1138
    .line 1139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1140
    .line 1141
    .line 1142
    :cond_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    if-eqz v11, :cond_24

    .line 1150
    .line 1151
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :cond_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1156
    .line 1157
    .line 1158
    :goto_1b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v5, v9, v0, v9, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v5, v9, v0, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lvhb;->y0:Lkotlin/Lazy;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1183
    .line 1184
    const/4 v6, 0x0

    .line 1185
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v10, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1194
    .line 1195
    or-int/lit8 v9, v1, 0x30

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/4 v4, 0x0

    .line 1199
    move-object v3, v0

    .line 1200
    move-wide/from16 v6, v19

    .line 1201
    .line 1202
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v25, v8

    .line 1206
    .line 1207
    const/16 v27, 0x0

    .line 1208
    .line 1209
    const v28, 0x1fffe

    .line 1210
    .line 1211
    .line 1212
    const-wide/16 v5, 0x0

    .line 1213
    .line 1214
    const/4 v7, 0x0

    .line 1215
    const-wide/16 v8, 0x0

    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    const/4 v11, 0x0

    .line 1219
    const/4 v12, 0x0

    .line 1220
    move-object v3, v13

    .line 1221
    move v0, v14

    .line 1222
    const-wide/16 v13, 0x0

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    move/from16 v1, v16

    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    move-object/from16 v19, v18

    .line 1230
    .line 1231
    const-wide/16 v17, 0x0

    .line 1232
    .line 1233
    move-object/from16 v20, v19

    .line 1234
    .line 1235
    const/16 v19, 0x0

    .line 1236
    .line 1237
    move-object/from16 v21, v20

    .line 1238
    .line 1239
    const/16 v20, 0x0

    .line 1240
    .line 1241
    move-object/from16 v22, v21

    .line 1242
    .line 1243
    const/16 v21, 0x0

    .line 1244
    .line 1245
    move-object/from16 v23, v22

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    move-object/from16 v26, v23

    .line 1250
    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    move-object/from16 v30, v26

    .line 1254
    .line 1255
    const/16 v26, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1261
    .line 1262
    .line 1263
    const/4 v3, 0x0

    .line 1264
    const/4 v4, 0x0

    .line 1265
    invoke-static {v2, v0, v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    const/16 v27, 0x6c00

    .line 1270
    .line 1271
    const v28, 0x19ffc

    .line 1272
    .line 1273
    .line 1274
    const/16 v21, 0x1

    .line 1275
    .line 1276
    move-object/from16 v24, v29

    .line 1277
    .line 1278
    move-object/from16 v3, v39

    .line 1279
    .line 1280
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1287
    .line 1288
    .line 1289
    :goto_1c
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1d

    .line 1293
    :cond_25
    move-object/from16 v25, v8

    .line 1294
    .line 1295
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1296
    .line 1297
    .line 1298
    :goto_1d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    if-eqz v8, :cond_26

    .line 1303
    .line 1304
    new-instance v0, Lqrw;

    .line 1305
    .line 1306
    const/4 v7, 0x1

    .line 1307
    move-object/from16 v1, p0

    .line 1308
    .line 1309
    move-object/from16 v2, p1

    .line 1310
    .line 1311
    move-object/from16 v3, p2

    .line 1312
    .line 1313
    move-object/from16 v4, p3

    .line 1314
    .line 1315
    move-object/from16 v5, p4

    .line 1316
    .line 1317
    move/from16 v6, p6

    .line 1318
    .line 1319
    invoke-direct/range {v0 .. v7}, Lqrw;-><init>(Lasw;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_9

    .line 1323
    .line 1324
    :cond_26
    return-void
.end method
