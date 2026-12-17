.class public abstract Lkcu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0x6f0fa0aa

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p6

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v3, v7, 0x6

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v7

    .line 42
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    and-int/lit8 v6, v7, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v6

    .line 67
    :cond_4
    and-int/lit8 v6, p8, 0x4

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x180

    .line 72
    .line 73
    :cond_5
    move-object/from16 v9, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v9, v7, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v10

    .line 94
    :goto_5
    and-int/lit16 v10, v7, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v11

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v10, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit8 v11, p8, 0x10

    .line 116
    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    or-int/lit16 v3, v3, 0x6000

    .line 120
    .line 121
    :cond_a
    move-object/from16 v12, p4

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_b
    and-int/lit16 v12, v7, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_a

    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_c

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/16 v13, 0x2000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v3, v13

    .line 142
    :goto_9
    and-int/lit8 v13, p8, 0x20

    .line 143
    .line 144
    const/high16 v14, 0x30000

    .line 145
    .line 146
    if-eqz v13, :cond_e

    .line 147
    .line 148
    or-int/2addr v3, v14

    .line 149
    :cond_d
    move/from16 v14, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    and-int/2addr v14, v7

    .line 153
    if-nez v14, :cond_d

    .line 154
    .line 155
    move/from16 v14, p5

    .line 156
    .line 157
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_f

    .line 162
    .line 163
    const/high16 v15, 0x20000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v15, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v3, v15

    .line 169
    :goto_b
    const v15, 0x12493

    .line 170
    .line 171
    .line 172
    and-int/2addr v15, v3

    .line 173
    const v4, 0x12492

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    if-eq v15, v4, :cond_10

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_c

    .line 181
    :cond_10
    move v4, v8

    .line 182
    :goto_c
    and-int/lit8 v15, v3, 0x1

    .line 183
    .line 184
    invoke-interface {v0, v4, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_22

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    move-object v6, v4

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    move-object v6, v9

    .line 196
    :goto_d
    if-eqz v11, :cond_12

    .line 197
    .line 198
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    move-object v10, v9

    .line 201
    goto :goto_e

    .line 202
    :cond_12
    move-object v10, v12

    .line 203
    :goto_e
    if-eqz v13, :cond_13

    .line 204
    .line 205
    const v9, 0x7fffffff

    .line 206
    .line 207
    .line 208
    move/from16 v22, v9

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_13
    move/from16 v22, v14

    .line 212
    .line 213
    :goto_f
    shr-int/lit8 v9, v3, 0x6

    .line 214
    .line 215
    and-int/lit8 v11, v9, 0xe

    .line 216
    .line 217
    invoke-static {v6, v0, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v6, :cond_14

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    goto :goto_10

    .line 225
    :cond_14
    move v12, v8

    .line 226
    :goto_10
    invoke-static {v0}, Lifu;->b(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    and-int/lit8 v14, v3, 0xe

    .line 231
    .line 232
    if-ne v14, v5, :cond_15

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    goto :goto_11

    .line 236
    :cond_15
    move v5, v8

    .line 237
    :goto_11
    and-int/lit8 v14, v3, 0x70

    .line 238
    .line 239
    const/16 v15, 0x20

    .line 240
    .line 241
    if-eq v14, v15, :cond_17

    .line 242
    .line 243
    and-int/lit8 v14, v3, 0x40

    .line 244
    .line 245
    if-eqz v14, :cond_16

    .line 246
    .line 247
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_16

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_16
    move v14, v8

    .line 255
    goto :goto_13

    .line 256
    :cond_17
    :goto_12
    const/4 v14, 0x1

    .line 257
    :goto_13
    or-int/2addr v5, v14

    .line 258
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    or-int/2addr v5, v14

    .line 263
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    or-int/2addr v5, v14

    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    if-nez v5, :cond_19

    .line 273
    .line 274
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 275
    .line 276
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v14, v5, :cond_18

    .line 281
    .line 282
    goto :goto_14

    .line 283
    :cond_18
    move/from16 v18, v3

    .line 284
    .line 285
    move-object/from16 p2, v6

    .line 286
    .line 287
    move-object v12, v13

    .line 288
    goto/16 :goto_1a

    .line 289
    .line 290
    :cond_19
    :goto_14
    if-eqz v12, :cond_1a

    .line 291
    .line 292
    new-instance v5, Lsno;

    .line 293
    .line 294
    const/16 v12, 0xf

    .line 295
    .line 296
    invoke-direct {v5, v11, v12}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 297
    .line 298
    .line 299
    goto :goto_15

    .line 300
    :cond_1a
    move-object v5, v4

    .line 301
    :goto_15
    new-instance v11, Lk2g;

    .line 302
    .line 303
    invoke-direct {v11, v2}, Lk2g;-><init>(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v1}, Lk2g;->w(Ljava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_1b

    .line 315
    .line 316
    new-instance v23, Lkdr;

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x1d

    .line 321
    .line 322
    const/16 v24, 0x1

    .line 323
    .line 324
    const-class v26, Ljava/util/Map;

    .line 325
    .line 326
    const-string v27, "containsKey"

    .line 327
    .line 328
    const-string v28, "containsKey(Ljava/lang/Object;)Z"

    .line 329
    .line 330
    move-object/from16 v25, v13

    .line 331
    .line 332
    invoke-direct/range {v23 .. v30}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v13, v23

    .line 336
    .line 337
    move-object/from16 v12, v25

    .line 338
    .line 339
    invoke-static {v1, v13}, Lxva;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_1c

    .line 348
    .line 349
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 350
    .line 351
    const/4 v8, 0x2

    .line 352
    invoke-direct {v5, v1, v4, v8, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move/from16 v18, v3

    .line 364
    .line 365
    move-object v14, v4

    .line 366
    move-object/from16 p2, v6

    .line 367
    .line 368
    goto/16 :goto_19

    .line 369
    .line 370
    :cond_1b
    move-object v12, v13

    .line 371
    :cond_1c
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    invoke-direct {v14, v8, v15, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_1f

    .line 391
    .line 392
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    check-cast v15, Lclu;

    .line 397
    .line 398
    iget v4, v15, Lclu;->a:I

    .line 399
    .line 400
    iget v2, v15, Lclu;->b:I

    .line 401
    .line 402
    if-le v4, v8, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    move/from16 v18, v3

    .line 409
    .line 410
    new-instance v3, Lbt6;

    .line 411
    .line 412
    move-object/from16 p2, v6

    .line 413
    .line 414
    const/4 v6, 0x1

    .line 415
    invoke-direct {v3, v14, v6}, Lbt6;-><init>(Landroidx/compose/ui/text/AnnotatedString$Builder;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14, v8, v12, v13, v3}, Lifu;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    goto :goto_17

    .line 422
    :cond_1d
    move/from16 v18, v3

    .line 423
    .line 424
    move-object/from16 p2, v6

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    :goto_17
    iget-object v3, v15, Lclu;->c:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v5, :cond_1e

    .line 430
    .line 431
    new-instance v8, Lxrm;

    .line 432
    .line 433
    new-instance v15, Lxp20;

    .line 434
    .line 435
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 436
    .line 437
    sget-wide v24, Lsz7;->a:J

    .line 438
    .line 439
    const v44, 0xfffe

    .line 440
    .line 441
    .line 442
    const/16 v45, 0x0

    .line 443
    .line 444
    const-wide/16 v26, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    const-wide/16 v33, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    const/16 v37, 0x0

    .line 463
    .line 464
    const-wide/16 v38, 0x0

    .line 465
    .line 466
    const/16 v40, 0x0

    .line 467
    .line 468
    const/16 v41, 0x0

    .line 469
    .line 470
    const/16 v42, 0x0

    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    invoke-direct/range {v23 .. v45}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v6, v23

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    invoke-direct {v15, v6, v7, v7, v7}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lq70;

    .line 484
    .line 485
    const/16 v7, 0x1b

    .line 486
    .line 487
    invoke-direct {v6, v5, v3, v7}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v8, v3, v15, v6}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    :try_start_0
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v14, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_18

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_1e
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 514
    .line 515
    sget-wide v24, Lsz7;->a:J

    .line 516
    .line 517
    const v44, 0xfffe

    .line 518
    .line 519
    .line 520
    const/16 v45, 0x0

    .line 521
    .line 522
    const-wide/16 v26, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    const/16 v31, 0x0

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const-wide/16 v33, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v37, 0x0

    .line 541
    .line 542
    const-wide/16 v38, 0x0

    .line 543
    .line 544
    const/16 v40, 0x0

    .line 545
    .line 546
    const/16 v41, 0x0

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    invoke-direct/range {v23 .. v45}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v3, v23

    .line 556
    .line 557
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    :try_start_1
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v14, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 569
    .line 570
    .line 571
    :goto_18
    move-object/from16 v6, p2

    .line 572
    .line 573
    move/from16 v7, p7

    .line 574
    .line 575
    move v8, v2

    .line 576
    move/from16 v3, v18

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    goto/16 :goto_16

    .line 582
    .line 583
    :catchall_1
    move-exception v0

    .line 584
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_1f
    move/from16 v18, v3

    .line 589
    .line 590
    move-object/from16 p2, v6

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-ge v8, v2, :cond_20

    .line 597
    .line 598
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    new-instance v3, Lbt6;

    .line 603
    .line 604
    const/4 v8, 0x2

    .line 605
    invoke-direct {v3, v14, v8}, Lbt6;-><init>(Landroidx/compose/ui/text/AnnotatedString$Builder;B)V

    .line 606
    .line 607
    .line 608
    invoke-static {v14, v2, v12, v13, v3}, Lifu;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    .line 609
    .line 610
    .line 611
    :cond_20
    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    move-object v14, v2

    .line 620
    :goto_19
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_1a
    check-cast v14, Lkotlin/Pair;

    .line 624
    .line 625
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/util/Set;

    .line 630
    .line 631
    invoke-static {v2, v12, v0}, Lifu;->d(Ljava/util/Set;Ljava/util/Map;Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object v8, v3

    .line 640
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 641
    .line 642
    if-nez v2, :cond_21

    .line 643
    .line 644
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    :cond_21
    move-object/from16 v26, v2

    .line 649
    .line 650
    and-int/lit16 v2, v9, 0x3f0

    .line 651
    .line 652
    shr-int/lit8 v3, v18, 0x9

    .line 653
    .line 654
    and-int/lit16 v3, v3, 0x380

    .line 655
    .line 656
    const v30, 0xeff8

    .line 657
    .line 658
    .line 659
    const-wide/16 v11, 0x0

    .line 660
    .line 661
    const-wide/16 v13, 0x0

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v20, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    move-object/from16 v9, p3

    .line 679
    .line 680
    move-object/from16 v27, v0

    .line 681
    .line 682
    move/from16 v28, v2

    .line 683
    .line 684
    move/from16 v29, v3

    .line 685
    .line 686
    invoke-static/range {v8 .. v30}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, p2

    .line 690
    .line 691
    move-object v5, v10

    .line 692
    move/from16 v6, v22

    .line 693
    .line 694
    goto :goto_1b

    .line 695
    :cond_22
    move-object/from16 v27, v0

    .line 696
    .line 697
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 698
    .line 699
    .line 700
    move-object v3, v9

    .line 701
    move-object v5, v12

    .line 702
    move v6, v14

    .line 703
    :goto_1b
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-eqz v9, :cond_23

    .line 708
    .line 709
    new-instance v0, Lgv7;

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move/from16 v7, p7

    .line 716
    .line 717
    move/from16 v8, p8

    .line 718
    .line 719
    invoke-direct/range {v0 .. v8}, Lgv7;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;III)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    :cond_23
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move/from16 v13, p13

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v0, 0x2867577f

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p12

    .line 41
    .line 42
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    and-int/lit8 v6, v13, 0x6

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    and-int/lit8 v6, v13, 0x8

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_0
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v6, 0x2

    .line 68
    :goto_1
    or-int/2addr v6, v13

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v6, v13

    .line 71
    :goto_2
    and-int/lit8 v12, v13, 0x30

    .line 72
    .line 73
    if-nez v12, :cond_5

    .line 74
    .line 75
    and-int/lit8 v12, v13, 0x40

    .line 76
    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    :goto_3
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const/16 v12, 0x20

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v12, 0x10

    .line 94
    .line 95
    :goto_4
    or-int/2addr v6, v12

    .line 96
    :cond_5
    and-int/lit16 v12, v13, 0x180

    .line 97
    .line 98
    if-nez v12, :cond_7

    .line 99
    .line 100
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    const/16 v12, 0x100

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v12, 0x80

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v12

    .line 112
    :cond_7
    and-int/lit16 v12, v13, 0xc00

    .line 113
    .line 114
    if-nez v12, :cond_9

    .line 115
    .line 116
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_8

    .line 121
    .line 122
    const/16 v12, 0x800

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const/16 v12, 0x400

    .line 126
    .line 127
    :goto_6
    or-int/2addr v6, v12

    .line 128
    :cond_9
    and-int/lit16 v12, v13, 0x6000

    .line 129
    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_a

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v6, v12

    .line 144
    :cond_b
    const/high16 v12, 0x30000

    .line 145
    .line 146
    and-int/2addr v12, v13

    .line 147
    if-nez v12, :cond_d

    .line 148
    .line 149
    move-object/from16 v12, p5

    .line 150
    .line 151
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_c

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_8
    or-int v6, v6, v16

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    move-object/from16 v12, p5

    .line 166
    .line 167
    :goto_9
    const/high16 v16, 0x180000

    .line 168
    .line 169
    and-int v16, v13, v16

    .line 170
    .line 171
    if-nez v16, :cond_f

    .line 172
    .line 173
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_e

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_a
    or-int v6, v6, v16

    .line 185
    .line 186
    :cond_f
    const/high16 v16, 0x6c00000

    .line 187
    .line 188
    or-int v6, v6, v16

    .line 189
    .line 190
    const/high16 v16, 0x30000000

    .line 191
    .line 192
    and-int v16, v13, v16

    .line 193
    .line 194
    if-nez v16, :cond_11

    .line 195
    .line 196
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_10

    .line 201
    .line 202
    const/high16 v16, 0x20000000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    const/high16 v16, 0x10000000

    .line 206
    .line 207
    :goto_b
    or-int v6, v6, v16

    .line 208
    .line 209
    :cond_11
    and-int/lit8 v16, p14, 0x6

    .line 210
    .line 211
    if-nez v16, :cond_13

    .line 212
    .line 213
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_12

    .line 218
    .line 219
    const/16 v16, 0x4

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_12
    const/16 v16, 0x2

    .line 223
    .line 224
    :goto_c
    or-int v16, p14, v16

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_13
    move/from16 v16, p14

    .line 228
    .line 229
    :goto_d
    and-int/lit8 v17, p14, 0x30

    .line 230
    .line 231
    move-object/from16 v8, p11

    .line 232
    .line 233
    if-nez v17, :cond_15

    .line 234
    .line 235
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_14

    .line 240
    .line 241
    const/16 v17, 0x20

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_14
    const/16 v17, 0x10

    .line 245
    .line 246
    :goto_e
    or-int v16, v16, v17

    .line 247
    .line 248
    :cond_15
    move/from16 v48, v16

    .line 249
    .line 250
    const v16, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v14, v6, v16

    .line 254
    .line 255
    const v15, 0x12492492

    .line 256
    .line 257
    .line 258
    if-ne v14, v15, :cond_17

    .line 259
    .line 260
    and-int/lit8 v14, v48, 0x13

    .line 261
    .line 262
    const/16 v15, 0x12

    .line 263
    .line 264
    if-eq v14, v15, :cond_16

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_16
    const/4 v14, 0x0

    .line 268
    goto :goto_10

    .line 269
    :cond_17
    :goto_f
    const/4 v14, 0x1

    .line 270
    :goto_10
    and-int/lit8 v15, v6, 0x1

    .line 271
    .line 272
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_4a

    .line 277
    .line 278
    sget-object v14, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 279
    .line 280
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-static {v0}, Lifu;->b(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    and-int/lit8 v9, v6, 0xe

    .line 289
    .line 290
    move/from16 v49, v6

    .line 291
    .line 292
    const/4 v6, 0x4

    .line 293
    if-eq v9, v6, :cond_19

    .line 294
    .line 295
    and-int/lit8 v6, v49, 0x8

    .line 296
    .line 297
    if-eqz v6, :cond_18

    .line 298
    .line 299
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_18

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_18
    const/4 v6, 0x0

    .line 307
    goto :goto_12

    .line 308
    :cond_19
    :goto_11
    const/4 v6, 0x1

    .line 309
    :goto_12
    move/from16 p7, v6

    .line 310
    .line 311
    and-int/lit8 v6, v49, 0x70

    .line 312
    .line 313
    const/16 v8, 0x20

    .line 314
    .line 315
    if-eq v6, v8, :cond_1b

    .line 316
    .line 317
    and-int/lit8 v6, v49, 0x40

    .line 318
    .line 319
    if-eqz v6, :cond_1a

    .line 320
    .line 321
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_1a

    .line 326
    .line 327
    goto :goto_13

    .line 328
    :cond_1a
    const/4 v6, 0x0

    .line 329
    goto :goto_14

    .line 330
    :cond_1b
    :goto_13
    const/4 v6, 0x1

    .line 331
    :goto_14
    or-int v6, p7, v6

    .line 332
    .line 333
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    or-int/2addr v6, v8

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    move/from16 p7, v6

    .line 343
    .line 344
    if-nez p7, :cond_1d

    .line 345
    .line 346
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-ne v8, v6, :cond_1c

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_1c
    move/from16 v19, v9

    .line 356
    .line 357
    move/from16 v50, v14

    .line 358
    .line 359
    goto/16 :goto_20

    .line 360
    .line 361
    :cond_1d
    :goto_15
    new-instance v6, Lk2g;

    .line 362
    .line 363
    invoke-direct {v6, v2}, Lk2g;-><init>(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    new-instance v21, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v12, 0x1

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-direct {v2, v13, v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_2f

    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Lcr20;

    .line 399
    .line 400
    iget-object v13, v12, Lcr20;->b:Ljava/util/Set;

    .line 401
    .line 402
    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 403
    .line 404
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 405
    .line 406
    .line 407
    move-result-wide v16

    .line 408
    sget-object v18, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 409
    .line 410
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 411
    .line 412
    .line 413
    move-result-wide v18

    .line 414
    move-object/from16 v20, v2

    .line 415
    .line 416
    new-instance v2, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v22, v13

    .line 422
    .line 423
    check-cast v22, Ljava/lang/Iterable;

    .line 424
    .line 425
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v23

    .line 429
    move-wide/from16 v25, v16

    .line 430
    .line 431
    move-wide/from16 v27, v18

    .line 432
    .line 433
    const/16 v29, 0x0

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    :goto_17
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-eqz v16, :cond_26

    .line 442
    .line 443
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    move-object/from16 v47, v10

    .line 448
    .line 449
    move-object/from16 v10, v16

    .line 450
    .line 451
    check-cast v10, Lgq20;

    .line 452
    .line 453
    move-object/from16 v16, v13

    .line 454
    .line 455
    instance-of v13, v10, Lfq20;

    .line 456
    .line 457
    if-eqz v13, :cond_1e

    .line 458
    .line 459
    new-instance v13, Landroidx/compose/ui/text/font/FontWeight;

    .line 460
    .line 461
    check-cast v10, Lfq20;

    .line 462
    .line 463
    iget v10, v10, Lfq20;->a:I

    .line 464
    .line 465
    invoke-direct {v13, v10}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v29, v13

    .line 469
    .line 470
    :goto_18
    move/from16 v50, v14

    .line 471
    .line 472
    goto/16 :goto_19

    .line 473
    .line 474
    :cond_1e
    instance-of v13, v10, Lzp20;

    .line 475
    .line 476
    if-eqz v13, :cond_1f

    .line 477
    .line 478
    check-cast v10, Lzp20;

    .line 479
    .line 480
    iget v10, v10, Lzp20;->a:I

    .line 481
    .line 482
    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v17

    .line 486
    move/from16 v50, v14

    .line 487
    .line 488
    move-wide/from16 v27, v17

    .line 489
    .line 490
    goto :goto_19

    .line 491
    :cond_1f
    sget-object v13, Laq20;->a:Laq20;

    .line 492
    .line 493
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-eqz v13, :cond_20

    .line 498
    .line 499
    sget-object v10, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 500
    .line 501
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-static {v10}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    move-object/from16 v30, v10

    .line 510
    .line 511
    goto :goto_18

    .line 512
    :cond_20
    sget-object v13, Leq20;->a:Leq20;

    .line 513
    .line 514
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    if-eqz v13, :cond_21

    .line 519
    .line 520
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 521
    .line 522
    invoke-virtual {v10}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_18

    .line 530
    :cond_21
    sget-object v13, Ldq20;->a:Ldq20;

    .line 531
    .line 532
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    if-eqz v13, :cond_22

    .line 537
    .line 538
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 539
    .line 540
    invoke-virtual {v10}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_18

    .line 548
    :cond_22
    instance-of v13, v10, Lyp20;

    .line 549
    .line 550
    if-eqz v13, :cond_23

    .line 551
    .line 552
    check-cast v10, Lyp20;

    .line 553
    .line 554
    move/from16 v50, v14

    .line 555
    .line 556
    iget-wide v13, v10, Lyp20;->a:J

    .line 557
    .line 558
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v13

    .line 562
    move-wide/from16 v25, v13

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_23
    move/from16 v50, v14

    .line 566
    .line 567
    instance-of v13, v10, Lbq20;

    .line 568
    .line 569
    if-nez v13, :cond_25

    .line 570
    .line 571
    instance-of v10, v10, Lcq20;

    .line 572
    .line 573
    if-eqz v10, :cond_24

    .line 574
    .line 575
    goto :goto_19

    .line 576
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_25
    :goto_19
    move-object/from16 v13, v16

    .line 581
    .line 582
    move-object/from16 v10, v47

    .line 583
    .line 584
    move/from16 v14, v50

    .line 585
    .line 586
    goto/16 :goto_17

    .line 587
    .line 588
    :cond_26
    move-object/from16 v47, v10

    .line 589
    .line 590
    move-object/from16 v16, v13

    .line 591
    .line 592
    move/from16 v50, v14

    .line 593
    .line 594
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-eqz v10, :cond_27

    .line 601
    .line 602
    const/16 v41, 0x0

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_27
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 606
    .line 607
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->a(Ljava/util/List;)Landroidx/compose/ui/text/style/TextDecoration;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object/from16 v41, v2

    .line 615
    .line 616
    :goto_1a
    const v45, 0xeff0

    .line 617
    .line 618
    .line 619
    const/16 v46, 0x0

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const/16 v32, 0x0

    .line 624
    .line 625
    const/16 v33, 0x0

    .line 626
    .line 627
    const-wide/16 v34, 0x0

    .line 628
    .line 629
    const/16 v36, 0x0

    .line 630
    .line 631
    const/16 v37, 0x0

    .line 632
    .line 633
    const/16 v38, 0x0

    .line 634
    .line 635
    const-wide/16 v39, 0x0

    .line 636
    .line 637
    const/16 v42, 0x0

    .line 638
    .line 639
    const/16 v43, 0x0

    .line 640
    .line 641
    const/16 v44, 0x0

    .line 642
    .line 643
    move-object/from16 v24, v18

    .line 644
    .line 645
    invoke-direct/range {v24 .. v46}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 646
    .line 647
    .line 648
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_28

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    check-cast v10, Lgq20;

    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_28
    invoke-static/range {v16 .. v16}, Lghp;->G(Ljava/util/Set;)Lgq20;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    instance-of v10, v2, Lbq20;

    .line 670
    .line 671
    iget-object v12, v12, Lcr20;->a:Ljava/lang/String;

    .line 672
    .line 673
    if-eqz v10, :cond_29

    .line 674
    .line 675
    move-object/from16 v16, v20

    .line 676
    .line 677
    sget-wide v19, Lsz7;->a:J

    .line 678
    .line 679
    new-instance v10, Lout;

    .line 680
    .line 681
    check-cast v2, Lbq20;

    .line 682
    .line 683
    const/16 v13, 0x8

    .line 684
    .line 685
    invoke-direct {v10, v5, v2, v13}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v22, v10

    .line 689
    .line 690
    move-object/from16 v17, v12

    .line 691
    .line 692
    invoke-static/range {v16 .. v22}, Lkcu;->c(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    :goto_1c
    move-object/from16 v2, v16

    .line 696
    .line 697
    move-object/from16 v10, v47

    .line 698
    .line 699
    move/from16 v14, v50

    .line 700
    .line 701
    goto/16 :goto_16

    .line 702
    .line 703
    :cond_29
    move-object/from16 v17, v12

    .line 704
    .line 705
    move-object/from16 v16, v20

    .line 706
    .line 707
    instance-of v10, v2, Lcq20;

    .line 708
    .line 709
    if-eqz v10, :cond_2a

    .line 710
    .line 711
    sget-wide v19, Lsz7;->a:J

    .line 712
    .line 713
    new-instance v10, Lstt;

    .line 714
    .line 715
    check-cast v2, Lcq20;

    .line 716
    .line 717
    invoke-direct {v10, v4, v2}, Lstt;-><init>(Lkotlin/jvm/functions/Function1;Lcq20;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v22, v10

    .line 721
    .line 722
    invoke-static/range {v16 .. v22}, Lkcu;->c(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 723
    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_2a
    move-object/from16 v10, v16

    .line 727
    .line 728
    move-object/from16 v13, v17

    .line 729
    .line 730
    move-object/from16 v12, v18

    .line 731
    .line 732
    move-object/from16 v2, v21

    .line 733
    .line 734
    new-instance v14, Lwps;

    .line 735
    .line 736
    const/16 v4, 0x14

    .line 737
    .line 738
    invoke-direct {v14, v10, v12, v4}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v13}, Lk2g;->w(Ljava/lang/String;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v16

    .line 749
    if-eqz v16, :cond_2b

    .line 750
    .line 751
    invoke-static {v10, v13, v15, v8, v14}, Lifu;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v51, v0

    .line 755
    .line 756
    move-object/from16 v17, v6

    .line 757
    .line 758
    move/from16 v19, v9

    .line 759
    .line 760
    goto/16 :goto_1f

    .line 761
    .line 762
    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    move-object/from16 v16, v4

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v17

    .line 773
    if-eqz v17, :cond_2d

    .line 774
    .line 775
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    move-object/from16 v5, v17

    .line 780
    .line 781
    check-cast v5, Lclu;

    .line 782
    .line 783
    move-object/from16 v17, v6

    .line 784
    .line 785
    iget v6, v5, Lclu;->a:I

    .line 786
    .line 787
    iget v7, v5, Lclu;->b:I

    .line 788
    .line 789
    if-le v6, v4, :cond_2c

    .line 790
    .line 791
    invoke-virtual {v13, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v10, v4, v15, v8, v14}, Lifu;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    .line 796
    .line 797
    .line 798
    :cond_2c
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    new-instance v6, Lxrm;

    .line 803
    .line 804
    iget-object v11, v5, Lclu;->c:Ljava/lang/String;

    .line 805
    .line 806
    new-instance v1, Lxp20;

    .line 807
    .line 808
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 809
    .line 810
    sget-wide v19, Lsz7;->a:J

    .line 811
    .line 812
    const v39, 0xfffe

    .line 813
    .line 814
    .line 815
    const/16 v40, 0x0

    .line 816
    .line 817
    const-wide/16 v21, 0x0

    .line 818
    .line 819
    const/16 v23, 0x0

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v27, 0x0

    .line 828
    .line 829
    const-wide/16 v28, 0x0

    .line 830
    .line 831
    const/16 v30, 0x0

    .line 832
    .line 833
    const/16 v31, 0x0

    .line 834
    .line 835
    const/16 v32, 0x0

    .line 836
    .line 837
    const-wide/16 v33, 0x0

    .line 838
    .line 839
    const/16 v35, 0x0

    .line 840
    .line 841
    const/16 v36, 0x0

    .line 842
    .line 843
    const/16 v37, 0x0

    .line 844
    .line 845
    const/16 v38, 0x0

    .line 846
    .line 847
    invoke-direct/range {v18 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v51, v0

    .line 851
    .line 852
    move/from16 v19, v9

    .line 853
    .line 854
    move-object/from16 v9, v18

    .line 855
    .line 856
    const/4 v0, 0x0

    .line 857
    invoke-direct {v1, v9, v0, v0, v0}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lq70;

    .line 861
    .line 862
    const/16 v9, 0x1a

    .line 863
    .line 864
    invoke-direct {v0, v3, v5, v9}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    invoke-direct {v6, v11, v1, v0}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    :try_start_0
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 875
    .line 876
    .line 877
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 878
    :try_start_1
    iget v0, v5, Lclu;->a:I

    .line 879
    .line 880
    invoke-virtual {v13, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 885
    .line 886
    .line 887
    :try_start_2
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 891
    .line 892
    .line 893
    new-instance v0, Lsmd;

    .line 894
    .line 895
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    new-instance v6, Lout;

    .line 900
    .line 901
    const/4 v9, 0x7

    .line 902
    invoke-direct {v6, v3, v5, v9}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-direct {v0, v4, v1, v6}, Lsmd;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, p0

    .line 912
    .line 913
    move-object/from16 v5, p4

    .line 914
    .line 915
    move-object/from16 v11, p10

    .line 916
    .line 917
    move v4, v7

    .line 918
    move-object/from16 v6, v17

    .line 919
    .line 920
    move/from16 v9, v19

    .line 921
    .line 922
    move-object/from16 v0, v51

    .line 923
    .line 924
    move-object/from16 v7, p6

    .line 925
    .line 926
    goto/16 :goto_1d

    .line 927
    .line 928
    :catchall_0
    move-exception v0

    .line 929
    goto :goto_1e

    .line 930
    :catchall_1
    move-exception v0

    .line 931
    :try_start_3
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 932
    .line 933
    .line 934
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 935
    :goto_1e
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_2d
    move-object/from16 v51, v0

    .line 940
    .line 941
    move-object/from16 v17, v6

    .line 942
    .line 943
    move/from16 v19, v9

    .line 944
    .line 945
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-ge v4, v0, :cond_2e

    .line 950
    .line 951
    invoke-virtual {v13, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v10, v0, v15, v8, v14}, Lifu;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;Lkotlin/jvm/functions/Function1;)V

    .line 956
    .line 957
    .line 958
    :cond_2e
    :goto_1f
    move-object/from16 v1, p0

    .line 959
    .line 960
    move-object/from16 v4, p3

    .line 961
    .line 962
    move-object/from16 v5, p4

    .line 963
    .line 964
    move-object/from16 v7, p6

    .line 965
    .line 966
    move-object/from16 v11, p10

    .line 967
    .line 968
    move-object/from16 v21, v2

    .line 969
    .line 970
    move-object v2, v10

    .line 971
    move-object/from16 v6, v17

    .line 972
    .line 973
    move/from16 v9, v19

    .line 974
    .line 975
    move-object/from16 v10, v47

    .line 976
    .line 977
    move/from16 v14, v50

    .line 978
    .line 979
    move-object/from16 v0, v51

    .line 980
    .line 981
    goto/16 :goto_16

    .line 982
    .line 983
    :cond_2f
    move-object/from16 v51, v0

    .line 984
    .line 985
    move-object v10, v2

    .line 986
    move/from16 v19, v9

    .line 987
    .line 988
    move/from16 v50, v14

    .line 989
    .line 990
    move-object/from16 v2, v21

    .line 991
    .line 992
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    new-instance v1, Lkotlin/Triple;

    .line 997
    .line 998
    invoke-direct {v1, v0, v2, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v0, v51

    .line 1002
    .line 1003
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object v8, v1

    .line 1007
    :goto_20
    check-cast v8, Lkotlin/Triple;

    .line 1008
    .line 1009
    const/high16 v1, 0x70000

    .line 1010
    .line 1011
    and-int v1, v49, v1

    .line 1012
    .line 1013
    const/high16 v2, 0x20000

    .line 1014
    .line 1015
    if-ne v1, v2, :cond_30

    .line 1016
    .line 1017
    const/4 v12, 0x1

    .line 1018
    :goto_21
    move/from16 v1, v19

    .line 1019
    .line 1020
    const/4 v6, 0x4

    .line 1021
    goto :goto_22

    .line 1022
    :cond_30
    const/4 v12, 0x0

    .line 1023
    goto :goto_21

    .line 1024
    :goto_22
    if-eq v1, v6, :cond_33

    .line 1025
    .line 1026
    and-int/lit8 v1, v49, 0x8

    .line 1027
    .line 1028
    if-eqz v1, :cond_31

    .line 1029
    .line 1030
    move-object/from16 v1, p0

    .line 1031
    .line 1032
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_32

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_31
    move-object/from16 v1, p0

    .line 1040
    .line 1041
    :cond_32
    const/4 v2, 0x0

    .line 1042
    goto :goto_24

    .line 1043
    :cond_33
    move-object/from16 v1, p0

    .line 1044
    .line 1045
    :goto_23
    const/4 v2, 0x1

    .line 1046
    :goto_24
    or-int/2addr v2, v12

    .line 1047
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    if-nez v2, :cond_34

    .line 1052
    .line 1053
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-ne v4, v2, :cond_3a

    .line 1060
    .line 1061
    :cond_34
    move-object v2, v1

    .line 1062
    check-cast v2, Ljava/lang/Iterable;

    .line 1063
    .line 1064
    instance-of v4, v2, Ljava/util/Collection;

    .line 1065
    .line 1066
    if-eqz v4, :cond_35

    .line 1067
    .line 1068
    move-object v4, v2

    .line 1069
    check-cast v4, Ljava/util/Collection;

    .line 1070
    .line 1071
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_35

    .line 1076
    .line 1077
    goto/16 :goto_26

    .line 1078
    .line 1079
    :cond_35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    :cond_36
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_39

    .line 1088
    .line 1089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lcr20;

    .line 1094
    .line 1095
    iget-object v4, v4, Lcr20;->b:Ljava/util/Set;

    .line 1096
    .line 1097
    check-cast v4, Ljava/lang/Iterable;

    .line 1098
    .line 1099
    instance-of v5, v4, Ljava/util/Collection;

    .line 1100
    .line 1101
    if-eqz v5, :cond_37

    .line 1102
    .line 1103
    move-object v5, v4

    .line 1104
    check-cast v5, Ljava/util/Collection;

    .line 1105
    .line 1106
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_37

    .line 1111
    .line 1112
    goto :goto_25

    .line 1113
    :cond_37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_36

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Lgq20;

    .line 1128
    .line 1129
    instance-of v5, v5, Lzp20;

    .line 1130
    .line 1131
    if-eqz v5, :cond_38

    .line 1132
    .line 1133
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v38

    .line 1139
    const v46, 0xfdffff

    .line 1140
    .line 1141
    .line 1142
    const/16 v47, 0x0

    .line 1143
    .line 1144
    const-wide/16 v17, 0x0

    .line 1145
    .line 1146
    const-wide/16 v19, 0x0

    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    const/16 v23, 0x0

    .line 1153
    .line 1154
    const/16 v24, 0x0

    .line 1155
    .line 1156
    const/16 v25, 0x0

    .line 1157
    .line 1158
    const-wide/16 v26, 0x0

    .line 1159
    .line 1160
    const/16 v28, 0x0

    .line 1161
    .line 1162
    const/16 v29, 0x0

    .line 1163
    .line 1164
    const/16 v30, 0x0

    .line 1165
    .line 1166
    const-wide/16 v31, 0x0

    .line 1167
    .line 1168
    const/16 v33, 0x0

    .line 1169
    .line 1170
    const/16 v34, 0x0

    .line 1171
    .line 1172
    const/16 v35, 0x0

    .line 1173
    .line 1174
    const/16 v36, 0x0

    .line 1175
    .line 1176
    const/16 v37, 0x0

    .line 1177
    .line 1178
    const/16 v40, 0x0

    .line 1179
    .line 1180
    const/16 v41, 0x0

    .line 1181
    .line 1182
    const/16 v42, 0x0

    .line 1183
    .line 1184
    const/16 v43, 0x0

    .line 1185
    .line 1186
    const/16 v44, 0x0

    .line 1187
    .line 1188
    const/16 v45, 0x0

    .line 1189
    .line 1190
    move-object/from16 v16, p5

    .line 1191
    .line 1192
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    goto :goto_27

    .line 1197
    :cond_39
    :goto_26
    move-object/from16 v12, p5

    .line 1198
    .line 1199
    :goto_27
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    move-object v4, v12

    .line 1203
    :cond_3a
    move-object/from16 v36, v4

    .line 1204
    .line 1205
    check-cast v36, Landroidx/compose/ui/text/TextStyle;

    .line 1206
    .line 1207
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    move-object v14, v2

    .line 1212
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString;

    .line 1213
    .line 1214
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Ljava/util/List;

    .line 1219
    .line 1220
    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Ljava/util/Set;

    .line 1225
    .line 1226
    invoke-static {v4, v15, v0}, Lifu;->d(Ljava/util/Set;Ljava/util/Map;Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1235
    .line 1236
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    if-ne v5, v7, :cond_3b

    .line 1241
    .line 1242
    const/4 v7, 0x2

    .line 1243
    const/4 v10, 0x0

    .line 1244
    invoke-static {v10, v10, v7, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_3b
    move-object/from16 v19, v5

    .line 1252
    .line 1253
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 1254
    .line 1255
    sget-object v5, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1256
    .line 1257
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Lg4g;

    .line 1262
    .line 1263
    sget-object v7, Lg8p;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1264
    .line 1265
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    check-cast v7, Ljava/lang/Number;

    .line 1270
    .line 1271
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    if-lez v7, :cond_3c

    .line 1276
    .line 1277
    const/4 v12, 0x1

    .line 1278
    goto :goto_28

    .line 1279
    :cond_3c
    const/4 v12, 0x0

    .line 1280
    :goto_28
    if-eqz v5, :cond_3e

    .line 1281
    .line 1282
    invoke-virtual {v5}, Lg4g;->d()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    if-nez v7, :cond_3e

    .line 1287
    .line 1288
    if-eqz v12, :cond_3d

    .line 1289
    .line 1290
    invoke-virtual {v5}, Lg4g;->b()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_3d

    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :cond_3d
    const/4 v12, 0x0

    .line 1298
    goto :goto_2a

    .line 1299
    :cond_3e
    :goto_29
    const/4 v12, 0x1

    .line 1300
    :goto_2a
    invoke-static {v0}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-eqz p9, :cond_3f

    .line 1305
    .line 1306
    if-eqz v12, :cond_3f

    .line 1307
    .line 1308
    if-nez v5, :cond_3f

    .line 1309
    .line 1310
    move-object/from16 v10, p9

    .line 1311
    .line 1312
    goto :goto_2b

    .line 1313
    :cond_3f
    const/4 v10, 0x0

    .line 1314
    :goto_2b
    sget-object v5, Lxld;->d:Lxld;

    .line 1315
    .line 1316
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1317
    .line 1318
    invoke-static {v5, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-static {v5}, Lwld;->a(Ln0f;)Lxld;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    and-int/lit8 v7, v48, 0xe

    .line 1327
    .line 1328
    const/4 v8, 0x4

    .line 1329
    if-ne v7, v8, :cond_40

    .line 1330
    .line 1331
    const/4 v12, 0x1

    .line 1332
    goto :goto_2c

    .line 1333
    :cond_40
    const/4 v12, 0x0

    .line 1334
    :goto_2c
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    or-int/2addr v7, v12

    .line 1339
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    if-nez v7, :cond_42

    .line 1344
    .line 1345
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    if-ne v8, v7, :cond_41

    .line 1350
    .line 1351
    goto :goto_2d

    .line 1352
    :cond_41
    move-object/from16 v11, p10

    .line 1353
    .line 1354
    const/4 v7, 0x0

    .line 1355
    const/4 v12, 0x1

    .line 1356
    goto :goto_2e

    .line 1357
    :cond_42
    :goto_2d
    new-instance v8, Lbqt;

    .line 1358
    .line 1359
    move-object/from16 v11, p10

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    const/4 v12, 0x1

    .line 1363
    invoke-direct {v8, v11, v2, v7, v12}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_2e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    invoke-static {v2, v8, v0, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1380
    .line 1381
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    and-int/lit8 v15, v48, 0x70

    .line 1386
    .line 1387
    const/16 v7, 0x20

    .line 1388
    .line 1389
    if-ne v15, v7, :cond_43

    .line 1390
    .line 1391
    goto :goto_2f

    .line 1392
    :cond_43
    move v12, v13

    .line 1393
    :goto_2f
    or-int v7, v9, v12

    .line 1394
    .line 1395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v9

    .line 1399
    if-nez v7, :cond_44

    .line 1400
    .line 1401
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    if-ne v9, v7, :cond_45

    .line 1406
    .line 1407
    :cond_44
    new-instance v18, Lcgt;

    .line 1408
    .line 1409
    const/16 v23, 0x2

    .line 1410
    .line 1411
    move-object/from16 v21, p11

    .line 1412
    .line 1413
    move-object/from16 v20, v19

    .line 1414
    .line 1415
    const/16 v22, 0x0

    .line 1416
    .line 1417
    move-object/from16 v19, v2

    .line 1418
    .line 1419
    invoke-direct/range {v18 .. v23}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v9, v18

    .line 1423
    .line 1424
    move-object/from16 v19, v20

    .line 1425
    .line 1426
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1430
    .line 1431
    const/16 v13, 0x8

    .line 1432
    .line 1433
    invoke-static {v8, v2, v9, v0, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1434
    .line 1435
    .line 1436
    if-nez v4, :cond_46

    .line 1437
    .line 1438
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    :cond_46
    move-object/from16 v34, v4

    .line 1443
    .line 1444
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    or-int/2addr v4, v7

    .line 1453
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    or-int/2addr v4, v7

    .line 1458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    if-nez v4, :cond_48

    .line 1463
    .line 1464
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    if-ne v7, v4, :cond_47

    .line 1469
    .line 1470
    goto :goto_30

    .line 1471
    :cond_47
    move-object/from16 v5, v19

    .line 1472
    .line 1473
    goto :goto_31

    .line 1474
    :cond_48
    :goto_30
    new-instance v16, Lcdm;

    .line 1475
    .line 1476
    const/16 v21, 0x15

    .line 1477
    .line 1478
    move-object/from16 v18, v2

    .line 1479
    .line 1480
    move-object/from16 v20, v5

    .line 1481
    .line 1482
    move-object/from16 v17, v10

    .line 1483
    .line 1484
    invoke-direct/range {v16 .. v21}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;B)V

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v7, v16

    .line 1488
    .line 1489
    move-object/from16 v5, v19

    .line 1490
    .line 1491
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1495
    .line 1496
    move-object/from16 v2, p6

    .line 1497
    .line 1498
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v15

    .line 1502
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    if-ne v4, v6, :cond_49

    .line 1511
    .line 1512
    new-instance v4, Lrjs;

    .line 1513
    .line 1514
    const/16 v6, 0xc

    .line 1515
    .line 1516
    invoke-direct {v4, v5, v6}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_49
    move-object/from16 v35, v4

    .line 1523
    .line 1524
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 1525
    .line 1526
    shr-int/lit8 v4, v49, 0x12

    .line 1527
    .line 1528
    and-int/lit16 v4, v4, 0x380

    .line 1529
    .line 1530
    const/high16 v5, 0xc00000

    .line 1531
    .line 1532
    or-int/2addr v4, v5

    .line 1533
    shr-int/lit8 v5, v49, 0x9

    .line 1534
    .line 1535
    const v6, 0xe000

    .line 1536
    .line 1537
    .line 1538
    and-int/2addr v5, v6

    .line 1539
    or-int v39, v4, v5

    .line 1540
    .line 1541
    const v40, 0xaffc

    .line 1542
    .line 1543
    .line 1544
    const-wide/16 v16, 0x0

    .line 1545
    .line 1546
    const/16 v18, 0x0

    .line 1547
    .line 1548
    const-wide/16 v19, 0x0

    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    const/16 v22, 0x0

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const-wide/16 v24, 0x0

    .line 1557
    .line 1558
    const/16 v26, 0x0

    .line 1559
    .line 1560
    const/16 v27, 0x0

    .line 1561
    .line 1562
    const-wide/16 v28, 0x0

    .line 1563
    .line 1564
    const/16 v31, 0x0

    .line 1565
    .line 1566
    const v32, 0x7fffffff

    .line 1567
    .line 1568
    .line 1569
    const/16 v33, 0x0

    .line 1570
    .line 1571
    const/16 v38, 0x0

    .line 1572
    .line 1573
    move-object/from16 v37, v0

    .line 1574
    .line 1575
    move/from16 v30, v50

    .line 1576
    .line 1577
    invoke-static/range {v14 .. v40}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1578
    .line 1579
    .line 1580
    move/from16 v8, v32

    .line 1581
    .line 1582
    move/from16 v9, v50

    .line 1583
    .line 1584
    goto :goto_32

    .line 1585
    :cond_4a
    move-object/from16 v37, v0

    .line 1586
    .line 1587
    move-object v2, v7

    .line 1588
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1589
    .line 1590
    .line 1591
    move/from16 v8, p7

    .line 1592
    .line 1593
    move/from16 v9, p8

    .line 1594
    .line 1595
    :goto_32
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v15

    .line 1599
    if-eqz v15, :cond_4b

    .line 1600
    .line 1601
    new-instance v0, Ljcu;

    .line 1602
    .line 1603
    move-object/from16 v4, p3

    .line 1604
    .line 1605
    move-object/from16 v5, p4

    .line 1606
    .line 1607
    move-object/from16 v6, p5

    .line 1608
    .line 1609
    move-object/from16 v10, p9

    .line 1610
    .line 1611
    move-object/from16 v12, p11

    .line 1612
    .line 1613
    move/from16 v13, p13

    .line 1614
    .line 1615
    move/from16 v14, p14

    .line 1616
    .line 1617
    move-object v7, v2

    .line 1618
    move-object/from16 v2, p1

    .line 1619
    .line 1620
    invoke-direct/range {v0 .. v14}, Ljcu;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_4b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;JLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Lxrm;

    .line 10
    .line 11
    new-instance v4, Lxp20;

    .line 12
    .line 13
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 14
    .line 15
    const v26, 0xfffe

    .line 16
    .line 17
    .line 18
    const/16 v27, 0x0

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    move-wide/from16 v6, p3

    .line 46
    .line 47
    invoke-direct/range {v5 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v4, v5, v6, v6, v6}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lz6a;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct {v5, v0, v6}, Lz6a;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 58
    .line 59
    .line 60
    const-string v6, "entity"

    .line 61
    .line 62
    invoke-direct {v3, v6, v4, v5}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lsmd;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v3, v2, v1, v0}, Lsmd;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p5

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_3
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public static final d(Landroidx/compose/ui/text/TextLayoutResult;II)Ljava/util/List;
    .locals 10

    .line 1
    if-gt p2, p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, p2, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    move-object v2, v1

    .line 33
    check-cast v2, Lc0k;

    .line 34
    .line 35
    iget-boolean v2, v2, Lc0k;->c:Z

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {p0, v2, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-gt v4, v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 68
    .line 69
    .line 70
    const v7, -0x800001

    .line 71
    .line 72
    .line 73
    :goto_1
    if-ge v3, v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    cmpg-float v9, v9, v6

    .line 84
    .line 85
    if-gez v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    cmpl-float v9, v9, v7

    .line 96
    .line 97
    if-lez v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    cmpg-float v3, v7, v6

    .line 107
    .line 108
    if-gtz v3, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v5, v6, v3, v7, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    :goto_2
    if-eqz v5, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    return-object v0
.end method
