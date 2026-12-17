.class public abstract Lvyq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLacd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 65

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const v1, -0x1a310c13

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    invoke-static {v9, v7, v3, v1}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move/from16 v3, p0

    .line 23
    .line 24
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p0

    .line 36
    .line 37
    move v4, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    and-int/lit8 v5, v0, 0x40

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_2
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v5

    .line 63
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v5

    .line 95
    :cond_8
    or-int/lit16 v4, v4, 0x6000

    .line 96
    .line 97
    const/high16 v5, 0x30000

    .line 98
    .line 99
    and-int/2addr v5, v0

    .line 100
    move/from16 v6, p5

    .line 101
    .line 102
    if-nez v5, :cond_a

    .line 103
    .line 104
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const/high16 v5, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/high16 v5, 0x10000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v4, v5

    .line 116
    :cond_a
    const/high16 v5, 0x180000

    .line 117
    .line 118
    and-int/2addr v5, v0

    .line 119
    move-object/from16 v14, p6

    .line 120
    .line 121
    if-nez v5, :cond_c

    .line 122
    .line 123
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    const/high16 v5, 0x100000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/high16 v5, 0x80000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v4, v5

    .line 135
    :cond_c
    const v5, 0x92493

    .line 136
    .line 137
    .line 138
    and-int/2addr v5, v4

    .line 139
    const v8, 0x92492

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    if-eq v5, v8, :cond_d

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move v5, v10

    .line 148
    :goto_8
    and-int/lit8 v8, v4, 0x1

    .line 149
    .line 150
    invoke-interface {v1, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_13

    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v5, v0, 0x1

    .line 160
    .line 161
    if-eqz v5, :cond_f

    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v15, p4

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_f
    :goto_9
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    move-object v15, v5

    .line 179
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 183
    .line 184
    invoke-static {v5, v1}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v12, 0x6

    .line 189
    invoke-virtual {v5, v1, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/4 v12, 0x0

    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    iget-object v13, v2, Lacd;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v13, :cond_10

    .line 199
    .line 200
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_b

    .line 209
    :cond_10
    move-object v13, v12

    .line 210
    :goto_b
    if-eqz v13, :cond_12

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_11

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_11
    move-object v12, v13

    .line 220
    :cond_12
    :goto_c
    invoke-static {v5}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    move-object v5, v12

    .line 225
    iget-wide v11, v8, Lyz0;->d:J

    .line 226
    .line 227
    const v46, 0xfffffe

    .line 228
    .line 229
    .line 230
    const/16 v47, 0x0

    .line 231
    .line 232
    const-wide/16 v19, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const-wide/16 v26, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const-wide/16 v31, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const-wide/16 v38, 0x0

    .line 265
    .line 266
    const/16 v40, 0x0

    .line 267
    .line 268
    const/16 v41, 0x0

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    const/16 v43, 0x0

    .line 273
    .line 274
    const/16 v44, 0x0

    .line 275
    .line 276
    const/16 v45, 0x0

    .line 277
    .line 278
    move-wide/from16 v17, v11

    .line 279
    .line 280
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v12, Lhk10;->d0:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 291
    .line 292
    invoke-static {v12, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    sget-object v13, Lhk10;->c0:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    invoke-static {v13, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    sget-object v16, Lhk10;->b0:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move-object/from16 v0, v16

    .line 315
    .line 316
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 317
    .line 318
    invoke-static {v0, v1, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v10, Ljyk;

    .line 323
    .line 324
    move-object/from16 p4, v0

    .line 325
    .line 326
    const/16 v0, 0x18

    .line 327
    .line 328
    invoke-direct {v10, v5, v8, v11, v0}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x36

    .line 332
    .line 333
    const v5, 0x7acd1a5e

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    invoke-static {v5, v8, v10, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    and-int/lit8 v5, v4, 0xe

    .line 342
    .line 343
    or-int/lit16 v5, v5, 0xc00

    .line 344
    .line 345
    shl-int/lit8 v8, v4, 0x3

    .line 346
    .line 347
    const v10, 0xe000

    .line 348
    .line 349
    .line 350
    and-int/2addr v8, v10

    .line 351
    or-int/2addr v5, v8

    .line 352
    shl-int/lit8 v8, v4, 0xc

    .line 353
    .line 354
    const/high16 v10, 0x380000

    .line 355
    .line 356
    and-int/2addr v8, v10

    .line 357
    or-int v57, v5, v8

    .line 358
    .line 359
    shr-int/lit8 v5, v4, 0xc

    .line 360
    .line 361
    and-int/lit16 v5, v5, 0x380

    .line 362
    .line 363
    shr-int/lit8 v4, v4, 0x3

    .line 364
    .line 365
    and-int/lit16 v8, v4, 0x1c00

    .line 366
    .line 367
    or-int v58, v5, v8

    .line 368
    .line 369
    const v5, 0xe000

    .line 370
    .line 371
    .line 372
    and-int v59, v4, v5

    .line 373
    .line 374
    const v63, 0x7effc926    # 1.6999878E38f

    .line 375
    .line 376
    .line 377
    const v64, 0x3fffff

    .line 378
    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const-wide/16 v23, 0x0

    .line 399
    .line 400
    const-wide/16 v25, 0x0

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    const-wide/16 v30, 0x0

    .line 407
    .line 408
    const/16 v32, 0x0

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    const/16 v35, 0x0

    .line 413
    .line 414
    const/16 v37, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const/16 v39, 0x0

    .line 419
    .line 420
    const/16 v40, 0x0

    .line 421
    .line 422
    const/16 v41, 0x0

    .line 423
    .line 424
    const/16 v42, 0x0

    .line 425
    .line 426
    const/16 v43, 0x0

    .line 427
    .line 428
    const/16 v44, 0x0

    .line 429
    .line 430
    const/16 v46, 0x0

    .line 431
    .line 432
    const/16 v48, 0x0

    .line 433
    .line 434
    const/16 v49, 0x0

    .line 435
    .line 436
    const/16 v50, 0x0

    .line 437
    .line 438
    const/16 v51, 0x0

    .line 439
    .line 440
    const/16 v52, 0x0

    .line 441
    .line 442
    const/16 v53, 0x0

    .line 443
    .line 444
    const/16 v54, 0x0

    .line 445
    .line 446
    const/16 v55, 0x0

    .line 447
    .line 448
    const/16 v60, 0x0

    .line 449
    .line 450
    const/16 v61, 0x0

    .line 451
    .line 452
    const/16 v62, 0x0

    .line 453
    .line 454
    move-object/from16 v56, v1

    .line 455
    .line 456
    move/from16 v28, v6

    .line 457
    .line 458
    move-object v10, v12

    .line 459
    move-object/from16 v12, p4

    .line 460
    .line 461
    move-object v6, v0

    .line 462
    invoke-static/range {v3 .. v64}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 463
    .line 464
    .line 465
    move-object v5, v15

    .line 466
    goto :goto_d

    .line 467
    :cond_13
    move-object/from16 v56, v1

    .line 468
    .line 469
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    :goto_d
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    if-eqz v9, :cond_14

    .line 479
    .line 480
    new-instance v0, Lys;

    .line 481
    .line 482
    move/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move-object/from16 v4, p3

    .line 487
    .line 488
    move/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p8

    .line 493
    .line 494
    invoke-direct/range {v0 .. v8}, Lys;-><init>(ZLacd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    :cond_14
    return-void
.end method
