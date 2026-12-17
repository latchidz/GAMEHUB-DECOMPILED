.class public abstract Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 49

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v4, p7

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v6, 0x2a7960cb

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    and-int/lit8 v8, v7, 0x6

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x2

    .line 43
    :goto_0
    or-int/2addr v8, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v7

    .line 46
    :goto_1
    and-int/lit8 v9, p1, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_2
    move-object/from16 v10, p3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    and-int/lit8 v10, v7, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    move-object/from16 v10, p3

    .line 60
    .line 61
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    :cond_4
    or-int/2addr v8, v0

    .line 70
    :goto_2
    and-int/lit16 v0, v7, 0x180

    .line 71
    .line 72
    move/from16 v11, p6

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const/16 v0, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v0, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v8, v0

    .line 88
    :cond_6
    and-int/lit16 v0, v7, 0xc00

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const/16 v0, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/16 v0, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v8, v0

    .line 104
    :cond_8
    and-int/lit8 v0, p1, 0x10

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0x6000

    .line 109
    .line 110
    :cond_9
    move/from16 v12, p8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    and-int/lit16 v12, v7, 0x6000

    .line 114
    .line 115
    if-nez v12, :cond_9

    .line 116
    .line 117
    move/from16 v12, p8

    .line 118
    .line 119
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_b
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v8, v13

    .line 131
    :goto_6
    const/high16 v13, 0x30000

    .line 132
    .line 133
    and-int/2addr v13, v7

    .line 134
    if-nez v13, :cond_e

    .line 135
    .line 136
    and-int/lit8 v13, p1, 0x20

    .line 137
    .line 138
    if-nez v13, :cond_c

    .line 139
    .line 140
    move-object/from16 v13, p4

    .line 141
    .line 142
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_d

    .line 147
    .line 148
    const/high16 v14, 0x20000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    move-object/from16 v13, p4

    .line 152
    .line 153
    :cond_d
    const/high16 v14, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v8, v14

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move-object/from16 v13, p4

    .line 158
    .line 159
    :goto_8
    const v14, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v14, v8

    .line 163
    const v15, 0x12492

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    if-eq v14, v15, :cond_f

    .line 169
    .line 170
    move/from16 v14, v16

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    move v14, v3

    .line 174
    :goto_9
    and-int/lit8 v15, v8, 0x1

    .line 175
    .line 176
    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_19

    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v14, v7, 0x1

    .line 186
    .line 187
    const v15, -0x70001

    .line 188
    .line 189
    .line 190
    if-eqz v14, :cond_12

    .line 191
    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_10

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v0, p1, 0x20

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    and-int/2addr v8, v15

    .line 207
    :cond_11
    move v3, v8

    .line 208
    :goto_a
    move v0, v12

    .line 209
    move-object v8, v13

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_b
    if-eqz v9, :cond_13

    .line 212
    .line 213
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    move-object v9, v10

    .line 217
    :goto_c
    if-eqz v0, :cond_14

    .line 218
    .line 219
    move/from16 v12, v16

    .line 220
    .line 221
    :cond_14
    and-int/lit8 v0, p1, 0x20

    .line 222
    .line 223
    if-eqz v0, :cond_15

    .line 224
    .line 225
    sget-object v0, Lik10;->U0:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 232
    .line 233
    invoke-static {v0, v6, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    and-int/2addr v8, v15

    .line 238
    move v3, v8

    .line 239
    move-object v10, v9

    .line 240
    move-object v8, v0

    .line 241
    move v0, v12

    .line 242
    goto :goto_d

    .line 243
    :cond_15
    move v3, v8

    .line 244
    move-object v10, v9

    .line 245
    goto :goto_a

    .line 246
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 258
    .line 259
    invoke-static {v12, v6}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-eqz v4, :cond_16

    .line 264
    .line 265
    iget-wide v14, v13, Ln0f;->l:J

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_16
    sget-wide v14, Lax0;->f:J

    .line 269
    .line 270
    :goto_e
    if-eqz v4, :cond_17

    .line 271
    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    move/from16 p2, v3

    .line 275
    .line 276
    iget-wide v2, v13, Ln0f;->m:J

    .line 277
    .line 278
    :goto_f
    move-wide/from16 v18, v2

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    move-object/from16 v16, v2

    .line 282
    .line 283
    move/from16 p2, v3

    .line 284
    .line 285
    sget-wide v2, Lax0;->d:J

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :goto_10
    const/4 v2, 0x6

    .line 289
    invoke-virtual {v12, v6, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    const/16 v3, 0xe

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-static {v12}, Loy70;->u(Ljava/lang/Number;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    const/16 v12, 0x12

    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v12}, Loy70;->u(Ljava/lang/Number;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v39

    .line 317
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    const v47, 0xfdfff8

    .line 324
    .line 325
    .line 326
    const/16 v48, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const-wide/16 v27, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const-wide/16 v32, 0x0

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const/16 v35, 0x0

    .line 349
    .line 350
    const/16 v36, 0x0

    .line 351
    .line 352
    const/16 v37, 0x0

    .line 353
    .line 354
    const/16 v38, 0x0

    .line 355
    .line 356
    const/16 v41, 0x0

    .line 357
    .line 358
    const/16 v42, 0x0

    .line 359
    .line 360
    const/16 v43, 0x0

    .line 361
    .line 362
    const/16 v44, 0x0

    .line 363
    .line 364
    const/16 v45, 0x0

    .line 365
    .line 366
    const/16 v46, 0x0

    .line 367
    .line 368
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v29

    .line 372
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move-wide/from16 v17, v14

    .line 385
    .line 386
    new-instance v15, Lcld;

    .line 387
    .line 388
    const/16 v14, 0x1f

    .line 389
    .line 390
    move/from16 p3, v3

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-direct {v15, v3, v3, v3, v14}, Lcld;-><init>(FFFI)V

    .line 394
    .line 395
    .line 396
    move v14, v5

    .line 397
    move-wide/from16 v2, v17

    .line 398
    .line 399
    invoke-static/range {v10 .. v15}, Lxlz;->d(Landroidx/compose/ui/Modifier;ZFFFLcld;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v34, v10

    .line 404
    .line 405
    invoke-static {v5, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v5, v2, v3, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v0, :cond_18

    .line 414
    .line 415
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 416
    .line 417
    invoke-static {v3, v1}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    goto :goto_11

    .line 422
    :cond_18
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 423
    .line 424
    :goto_11
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/4 v5, 0x6

    .line 433
    invoke-static {v5, v2, v3}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    shr-int/lit8 v2, p2, 0xf

    .line 438
    .line 439
    and-int/lit8 v31, v2, 0xe

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const v33, 0x1fffc

    .line 444
    .line 445
    .line 446
    const-wide/16 v10, 0x0

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    const-wide/16 v13, 0x0

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const-wide/16 v18, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const-wide/16 v22, 0x0

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    move-object/from16 v30, v6

    .line 475
    .line 476
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 477
    .line 478
    .line 479
    move v5, v0

    .line 480
    move-object v6, v8

    .line 481
    move-object/from16 v2, v34

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_19
    move-object/from16 v30, v6

    .line 485
    .line 486
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 487
    .line 488
    .line 489
    move-object v2, v10

    .line 490
    move v5, v12

    .line 491
    move-object v6, v13

    .line 492
    :goto_12
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-eqz v9, :cond_1a

    .line 497
    .line 498
    new-instance v0, Lqm7;

    .line 499
    .line 500
    move/from16 v8, p1

    .line 501
    .line 502
    move/from16 v3, p6

    .line 503
    .line 504
    invoke-direct/range {v0 .. v8}, Lqm7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    return-void
.end method
