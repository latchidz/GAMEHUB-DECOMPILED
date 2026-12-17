.class public abstract Lim7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4, v0, v1}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const v6, -0x5d3b4b3a

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v7, v3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v3

    .line 39
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v8

    .line 55
    :cond_3
    and-int/lit8 v8, p9, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    or-int/lit16 v7, v7, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v10, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v10, v3, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    move-object/from16 v10, p2

    .line 69
    .line 70
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_6

    .line 75
    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v11, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v7, v11

    .line 82
    :goto_4
    and-int/lit8 v11, p9, 0x8

    .line 83
    .line 84
    if-eqz v11, :cond_8

    .line 85
    .line 86
    or-int/lit16 v7, v7, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v12, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v12, v3, 0xc00

    .line 92
    .line 93
    if-nez v12, :cond_7

    .line 94
    .line 95
    move/from16 v12, p3

    .line 96
    .line 97
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_9

    .line 102
    .line 103
    const/16 v13, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v13, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v7, v13

    .line 109
    :goto_6
    and-int/lit8 v13, p9, 0x10

    .line 110
    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    or-int/lit16 v7, v7, 0x6000

    .line 114
    .line 115
    :cond_a
    move/from16 v14, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v14, v3, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    move/from16 v14, p4

    .line 123
    .line 124
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_c

    .line 129
    .line 130
    const/16 v15, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v15, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v7, v15

    .line 136
    :goto_8
    const/high16 v15, 0x30000

    .line 137
    .line 138
    and-int/2addr v15, v3

    .line 139
    if-nez v15, :cond_f

    .line 140
    .line 141
    and-int/lit8 v15, p9, 0x20

    .line 142
    .line 143
    if-nez v15, :cond_d

    .line 144
    .line 145
    move-object/from16 v15, p5

    .line 146
    .line 147
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v16, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move-object/from16 v15, p5

    .line 157
    .line 158
    :cond_e
    const/high16 v16, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int v7, v7, v16

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_f
    move-object/from16 v15, p5

    .line 164
    .line 165
    :goto_a
    const/high16 v16, 0x180000

    .line 166
    .line 167
    and-int v16, v3, v16

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_10

    .line 176
    .line 177
    const/high16 v16, 0x100000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v16, 0x80000

    .line 181
    .line 182
    :goto_b
    or-int v7, v7, v16

    .line 183
    .line 184
    :cond_11
    const v16, 0x92493

    .line 185
    .line 186
    .line 187
    and-int v4, v7, v16

    .line 188
    .line 189
    const/16 p7, 0x10

    .line 190
    .line 191
    const v9, 0x92492

    .line 192
    .line 193
    .line 194
    if-eq v4, v9, :cond_12

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/4 v4, 0x0

    .line 199
    :goto_c
    and-int/lit8 v9, v7, 0x1

    .line 200
    .line 201
    invoke-interface {v6, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_19

    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v4, v3, 0x1

    .line 211
    .line 212
    const v9, -0x70001

    .line 213
    .line 214
    .line 215
    if-eqz v4, :cond_15

    .line 216
    .line 217
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_13

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v4, p9, 0x20

    .line 228
    .line 229
    if-eqz v4, :cond_14

    .line 230
    .line 231
    and-int/2addr v7, v9

    .line 232
    :cond_14
    :goto_d
    move v9, v7

    .line 233
    move-object v4, v10

    .line 234
    move/from16 v21, v12

    .line 235
    .line 236
    move v7, v14

    .line 237
    move-object v8, v15

    .line 238
    goto :goto_f

    .line 239
    :cond_15
    :goto_e
    if-eqz v8, :cond_16

    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 242
    .line 243
    move-object v10, v4

    .line 244
    :cond_16
    if-eqz v11, :cond_17

    .line 245
    .line 246
    move/from16 v12, p7

    .line 247
    .line 248
    :cond_17
    if-eqz v13, :cond_18

    .line 249
    .line 250
    const/16 v4, 0xc

    .line 251
    .line 252
    move v14, v4

    .line 253
    :cond_18
    and-int/lit8 v4, p9, 0x20

    .line 254
    .line 255
    if-eqz v4, :cond_14

    .line 256
    .line 257
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v8, 0x8

    .line 266
    .line 267
    invoke-static {v8, v4}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    and-int/2addr v7, v9

    .line 272
    move-object v15, v4

    .line 273
    goto :goto_d

    .line 274
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 275
    .line 276
    .line 277
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 278
    .line 279
    const/4 v11, 0x6

    .line 280
    invoke-virtual {v10, v6, v11}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v25

    .line 296
    add-int/lit8 v10, v21, 0x4

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v44

    .line 306
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 307
    .line 308
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 309
    .line 310
    .line 311
    move-result-object v27

    .line 312
    sget-wide v23, Lax0;->a:J

    .line 313
    .line 314
    const v52, 0xfdfff8

    .line 315
    .line 316
    .line 317
    const/16 v53, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const-wide/16 v32, 0x0

    .line 328
    .line 329
    const/16 v34, 0x0

    .line 330
    .line 331
    const/16 v35, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    const-wide/16 v37, 0x0

    .line 336
    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    const/16 v41, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    const/16 v46, 0x0

    .line 348
    .line 349
    const/16 v47, 0x0

    .line 350
    .line 351
    const/16 v48, 0x0

    .line 352
    .line 353
    const/16 v49, 0x0

    .line 354
    .line 355
    const/16 v50, 0x0

    .line 356
    .line 357
    const/16 v51, 0x0

    .line 358
    .line 359
    invoke-static/range {v22 .. v53}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget-object v11, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 364
    .line 365
    invoke-virtual {v11}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v4, v2, v12, v13, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v7, v5}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-wide v12, Lax0;->g:J

    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v5, v12, v13, v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v5, v1}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v11}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    and-int/lit8 v18, v9, 0xe

    .line 424
    .line 425
    const/16 v19, 0x180

    .line 426
    .line 427
    const v20, 0xebf8

    .line 428
    .line 429
    .line 430
    move-object v9, v4

    .line 431
    const-wide/16 v3, 0x0

    .line 432
    .line 433
    move-object v2, v5

    .line 434
    move-object/from16 v17, v6

    .line 435
    .line 436
    const-wide/16 v5, 0x0

    .line 437
    .line 438
    move v14, v7

    .line 439
    const/4 v7, 0x0

    .line 440
    move-object v15, v8

    .line 441
    move-object v12, v9

    .line 442
    const-wide/16 v8, 0x0

    .line 443
    .line 444
    move-object v1, v10

    .line 445
    const/4 v10, 0x0

    .line 446
    move-object/from16 v16, v12

    .line 447
    .line 448
    const-wide/16 v12, 0x0

    .line 449
    .line 450
    move/from16 v22, v14

    .line 451
    .line 452
    const/4 v14, 0x1

    .line 453
    move-object/from16 v23, v15

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    move-object/from16 v24, v16

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    move/from16 v4, v21

    .line 464
    .line 465
    move/from16 v5, v22

    .line 466
    .line 467
    move-object/from16 v6, v23

    .line 468
    .line 469
    move-object/from16 v3, v24

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_19
    move-object/from16 v17, v6

    .line 473
    .line 474
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 475
    .line 476
    .line 477
    move-object v3, v10

    .line 478
    move v4, v12

    .line 479
    move v5, v14

    .line 480
    move-object v6, v15

    .line 481
    :goto_10
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_1a

    .line 486
    .line 487
    new-instance v0, Lhm7;

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move/from16 v7, p6

    .line 494
    .line 495
    move/from16 v8, p8

    .line 496
    .line 497
    move/from16 v9, p9

    .line 498
    .line 499
    invoke-direct/range {v0 .. v9}, Lhm7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/foundation/layout/PaddingValues;ZII)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    return-void
.end method
