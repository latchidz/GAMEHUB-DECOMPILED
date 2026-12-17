.class public abstract Lxzh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLsid;Landroidx/compose/runtime/Composer;I)V
    .locals 75

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move/from16 v14, p9

    .line 16
    .line 17
    const/16 v15, 0x12

    .line 18
    .line 19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v16

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    invoke-static {v4, v1, v9}, Lhls;->g(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v17

    .line 29
    const v5, 0x101fbbd1

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p8

    .line 33
    .line 34
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    and-int/lit8 v6, v14, 0x6

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int/2addr v6, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v14

    .line 54
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    :cond_2
    or-int/2addr v6, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v6, v4

    .line 83
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const/16 v4, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/16 v4, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v6, v4

    .line 99
    :cond_7
    or-int/lit16 v4, v6, 0x6000

    .line 100
    .line 101
    const/high16 v6, 0x30000

    .line 102
    .line 103
    and-int/2addr v6, v14

    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    const/high16 v6, 0x20000

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/high16 v6, 0x10000

    .line 116
    .line 117
    :goto_4
    or-int/2addr v4, v6

    .line 118
    :cond_9
    const/high16 v6, 0x180000

    .line 119
    .line 120
    and-int/2addr v6, v14

    .line 121
    if-nez v6, :cond_b

    .line 122
    .line 123
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    const/high16 v6, 0x100000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    const/high16 v6, 0x80000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v4, v6

    .line 135
    :cond_b
    const/high16 v6, 0xc00000

    .line 136
    .line 137
    and-int/2addr v6, v14

    .line 138
    if-nez v6, :cond_e

    .line 139
    .line 140
    const/high16 v6, 0x1000000

    .line 141
    .line 142
    and-int/2addr v6, v14

    .line 143
    if-nez v6, :cond_c

    .line 144
    .line 145
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    goto :goto_6

    .line 150
    :cond_c
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :goto_6
    if-eqz v6, :cond_d

    .line 155
    .line 156
    const/high16 v6, 0x800000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    const/high16 v6, 0x400000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v4, v6

    .line 162
    :cond_e
    const v6, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v6, v4

    .line 166
    const v11, 0x492492

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    if-eq v6, v11, :cond_f

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_f
    move v6, v10

    .line 175
    :goto_8
    and-int/lit8 v11, v4, 0x1

    .line 176
    .line 177
    invoke-interface {v5, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_22

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    sget-object v6, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 186
    .line 187
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ldpz;

    .line 192
    .line 193
    sget-object v15, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 194
    .line 195
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_10

    .line 206
    .line 207
    if-eqz v12, :cond_10

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    goto :goto_9

    .line 211
    :cond_10
    move v15, v10

    .line 212
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v8, v7, :cond_11

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_11
    move-object v7, v8

    .line 232
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 233
    .line 234
    const/4 v8, 0x6

    .line 235
    invoke-static {v7, v5, v8}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    check-cast v18, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_12

    .line 250
    .line 251
    if-eqz v15, :cond_12

    .line 252
    .line 253
    iget-wide v8, v6, Ldpz;->d:J

    .line 254
    .line 255
    const/16 v36, 0xe

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const v32, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    const/16 v34, 0x0

    .line 265
    .line 266
    const/16 v35, 0x0

    .line 267
    .line 268
    move-wide/from16 v30, v8

    .line 269
    .line 270
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    :goto_a
    move-wide/from16 v18, v8

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_12
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 278
    .line 279
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    goto :goto_a

    .line 284
    :goto_b
    const/16 v8, 0xb4

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v2, 0x6

    .line 288
    invoke-static {v8, v10, v9, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    const/16 v24, 0x30

    .line 293
    .line 294
    const/16 v25, 0xc

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    move-object/from16 v23, v5

    .line 301
    .line 302
    invoke-static/range {v18 .. v25}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    iget-wide v2, v6, Ldpz;->h:J

    .line 307
    .line 308
    and-int/lit8 v8, v4, 0xe

    .line 309
    .line 310
    const/4 v10, 0x4

    .line 311
    if-ne v8, v10, :cond_13

    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    goto :goto_c

    .line 315
    :cond_13
    const/4 v8, 0x0

    .line 316
    :goto_c
    const/high16 v10, 0x70000

    .line 317
    .line 318
    and-int/2addr v4, v10

    .line 319
    const/high16 v10, 0x20000

    .line 320
    .line 321
    if-ne v4, v10, :cond_14

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_d

    .line 325
    :cond_14
    const/4 v4, 0x0

    .line 326
    :goto_d
    or-int/2addr v4, v8

    .line 327
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v2, v4

    .line 332
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v2, :cond_16

    .line 337
    .line 338
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v3, v2, :cond_15

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_15
    move-object/from16 v19, v6

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v9, 0x1

    .line 349
    goto/16 :goto_15

    .line 350
    .line 351
    :cond_16
    :goto_e
    iget-wide v2, v6, Ldpz;->h:J

    .line 352
    .line 353
    invoke-static {v0, v0}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-nez v8, :cond_17

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-nez v8, :cond_18

    .line 369
    .line 370
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    goto :goto_11

    .line 375
    :cond_18
    new-instance v8, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v20

    .line 385
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v21

    .line 389
    sub-int v9, v20, v21

    .line 390
    .line 391
    if-gt v10, v9, :cond_19

    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    invoke-static {v10, v1, v4, v9}, Lkotlin/text/StringsKt;->v0(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-ltz v10, :cond_19

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    add-int/2addr v9, v10

    .line 405
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    add-int/2addr v10, v9

    .line 417
    const/4 v9, 0x0

    .line 418
    goto :goto_10

    .line 419
    :cond_19
    move-object v4, v8

    .line 420
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_1a

    .line 425
    .line 426
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x2

    .line 430
    invoke-direct {v2, v1, v8, v9, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v19, v6

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v9, 0x1

    .line 437
    :goto_12
    move-object v3, v2

    .line 438
    goto :goto_14

    .line 439
    :cond_1a
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x2

    .line 441
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 442
    .line 443
    move-object/from16 v19, v6

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v9, 0x1

    .line 447
    invoke-direct {v10, v6, v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v41, Landroidx/compose/ui/text/SpanStyle;

    .line 454
    .line 455
    const v62, 0xfffe

    .line 456
    .line 457
    .line 458
    const/16 v63, 0x0

    .line 459
    .line 460
    const-wide/16 v44, 0x0

    .line 461
    .line 462
    const/16 v46, 0x0

    .line 463
    .line 464
    const/16 v47, 0x0

    .line 465
    .line 466
    const/16 v48, 0x0

    .line 467
    .line 468
    const/16 v49, 0x0

    .line 469
    .line 470
    const/16 v50, 0x0

    .line 471
    .line 472
    const-wide/16 v51, 0x0

    .line 473
    .line 474
    const/16 v53, 0x0

    .line 475
    .line 476
    const/16 v54, 0x0

    .line 477
    .line 478
    const/16 v55, 0x0

    .line 479
    .line 480
    const-wide/16 v56, 0x0

    .line 481
    .line 482
    const/16 v58, 0x0

    .line 483
    .line 484
    const/16 v59, 0x0

    .line 485
    .line 486
    const/16 v60, 0x0

    .line 487
    .line 488
    const/16 v61, 0x0

    .line 489
    .line 490
    move-wide/from16 v42, v2

    .line 491
    .line 492
    invoke-direct/range {v41 .. v63}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v41

    .line 496
    .line 497
    check-cast v4, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_1b

    .line 508
    .line 509
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 514
    .line 515
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    const/4 v9, 0x1

    .line 524
    add-int/2addr v4, v9

    .line 525
    invoke-virtual {v10, v2, v8, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 526
    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_1b
    const/4 v9, 0x1

    .line 530
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_12

    .line 535
    :goto_14
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_15
    move-object v2, v3

    .line 539
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v3, 0x0

    .line 543
    invoke-static {v11, v10, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v13, :cond_1c

    .line 548
    .line 549
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 550
    .line 551
    move/from16 v9, p2

    .line 552
    .line 553
    invoke-static {v8, v9, v13}, Lkc9;->j(Landroidx/compose/ui/Modifier;ZLsid;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    move-object/from16 v22, v3

    .line 558
    .line 559
    move-object v9, v4

    .line 560
    move-object/from16 v23, v5

    .line 561
    .line 562
    move/from16 v21, v6

    .line 563
    .line 564
    move-object/from16 v28, v8

    .line 565
    .line 566
    move-object/from16 v5, v20

    .line 567
    .line 568
    move-object/from16 v20, v7

    .line 569
    .line 570
    goto :goto_16

    .line 571
    :cond_1c
    move/from16 v9, p2

    .line 572
    .line 573
    move-object/from16 v22, v3

    .line 574
    .line 575
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 576
    .line 577
    move-object/from16 v23, v5

    .line 578
    .line 579
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    move-object v8, v7

    .line 584
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    move-object/from16 v20, v8

    .line 589
    .line 590
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move/from16 v21, v6

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    move/from16 v74, v9

    .line 601
    .line 602
    move-object v9, v4

    .line 603
    move/from16 v4, v74

    .line 604
    .line 605
    invoke-static/range {v3 .. v8}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    move-object/from16 v28, v3

    .line 610
    .line 611
    :goto_16
    invoke-interface {v9, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v29

    .line 615
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 620
    .line 621
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 622
    .line 623
    .line 624
    move-result-wide v30

    .line 625
    const/16 v33, 0x2

    .line 626
    .line 627
    const/16 v34, 0x0

    .line 628
    .line 629
    const/16 v32, 0x0

    .line 630
    .line 631
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 636
    .line 637
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static {v4}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    move v4, v10

    .line 646
    const/16 v10, 0x8

    .line 647
    .line 648
    move-object v5, v11

    .line 649
    const/4 v11, 0x0

    .line 650
    move-object v6, v5

    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    move-object/from16 v9, p3

    .line 654
    .line 655
    move-object/from16 v18, v2

    .line 656
    .line 657
    move-object/from16 v41, v6

    .line 658
    .line 659
    move v6, v15

    .line 660
    move-object/from16 v0, v19

    .line 661
    .line 662
    move-object/from16 v4, v20

    .line 663
    .line 664
    move/from16 v2, v21

    .line 665
    .line 666
    move-object/from16 v12, v22

    .line 667
    .line 668
    move-object/from16 v15, v23

    .line 669
    .line 670
    move-object/from16 v1, v28

    .line 671
    .line 672
    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 677
    .line 678
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 683
    .line 684
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v5, v7, v15, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v7

    .line 696
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 709
    .line 710
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    if-nez v11, :cond_1d

    .line 719
    .line 720
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 721
    .line 722
    .line 723
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    if-eqz v11, :cond_1e

    .line 731
    .line 732
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    goto :goto_17

    .line 736
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 737
    .line 738
    .line 739
    :goto_17
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-static {v9, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v5, 0x1

    .line 759
    invoke-static {v1, v3, v5, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    const/16 v7, 0x38

    .line 764
    .line 765
    const/4 v8, 0x2

    .line 766
    invoke-static {v7, v5, v3, v8, v12}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    const/16 v7, 0xd

    .line 775
    .line 776
    invoke-static {v7, v3, v5}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    const/16 v6, 0xc

    .line 785
    .line 786
    const/16 v7, 0x30

    .line 787
    .line 788
    invoke-static {v6, v4, v5, v15, v7}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v5

    .line 796
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    if-nez v10, :cond_1f

    .line 817
    .line 818
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 819
    .line 820
    .line 821
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    if-eqz v10, :cond_20

    .line 829
    .line 830
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 835
    .line 836
    .line 837
    :goto_18
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-static {v9, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {v9, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    sget-object v27, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 856
    .line 857
    const/16 v31, 0x2

    .line 858
    .line 859
    const/16 v32, 0x0

    .line 860
    .line 861
    const/high16 v29, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    move-object/from16 v28, v1

    .line 866
    .line 867
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v20

    .line 871
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 872
    .line 873
    const/4 v4, 0x6

    .line 874
    invoke-virtual {v3, v15, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 879
    .line 880
    .line 881
    move-result-object v42

    .line 882
    invoke-static/range {v17 .. v17}, Loy70;->u(Ljava/lang/Number;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v45

    .line 886
    const/16 v3, 0x15

    .line 887
    .line 888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v64

    .line 896
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 897
    .line 898
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 899
    .line 900
    .line 901
    move-result-object v47

    .line 902
    iget-wide v5, v0, Ldpz;->d:J

    .line 903
    .line 904
    const v72, 0xfdfff8

    .line 905
    .line 906
    .line 907
    const/16 v73, 0x0

    .line 908
    .line 909
    const/16 v48, 0x0

    .line 910
    .line 911
    const/16 v49, 0x0

    .line 912
    .line 913
    const/16 v50, 0x0

    .line 914
    .line 915
    const/16 v51, 0x0

    .line 916
    .line 917
    const-wide/16 v52, 0x0

    .line 918
    .line 919
    const/16 v54, 0x0

    .line 920
    .line 921
    const/16 v55, 0x0

    .line 922
    .line 923
    const/16 v56, 0x0

    .line 924
    .line 925
    const-wide/16 v57, 0x0

    .line 926
    .line 927
    const/16 v59, 0x0

    .line 928
    .line 929
    const/16 v60, 0x0

    .line 930
    .line 931
    const/16 v61, 0x0

    .line 932
    .line 933
    const/16 v62, 0x0

    .line 934
    .line 935
    const/16 v63, 0x0

    .line 936
    .line 937
    const/16 v66, 0x0

    .line 938
    .line 939
    const/16 v67, 0x0

    .line 940
    .line 941
    const/16 v68, 0x0

    .line 942
    .line 943
    const/16 v69, 0x0

    .line 944
    .line 945
    const/16 v70, 0x0

    .line 946
    .line 947
    const/16 v71, 0x0

    .line 948
    .line 949
    move-wide/from16 v43, v5

    .line 950
    .line 951
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 952
    .line 953
    .line 954
    move-result-object v19

    .line 955
    const/16 v39, 0x180

    .line 956
    .line 957
    const v40, 0x1eff8

    .line 958
    .line 959
    .line 960
    const-wide/16 v21, 0x0

    .line 961
    .line 962
    const-wide/16 v23, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const-wide/16 v26, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x0

    .line 971
    .line 972
    const-wide/16 v30, 0x0

    .line 973
    .line 974
    const/16 v32, 0x2

    .line 975
    .line 976
    const/16 v33, 0x0

    .line 977
    .line 978
    const/16 v34, 0x0

    .line 979
    .line 980
    const/16 v35, 0x0

    .line 981
    .line 982
    const/16 v36, 0x0

    .line 983
    .line 984
    const/16 v38, 0x0

    .line 985
    .line 986
    move-object/from16 v37, v15

    .line 987
    .line 988
    invoke-static/range {v18 .. v40}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 989
    .line 990
    .line 991
    sget-object v3, Lfib;->e:Lkotlin/Lazy;

    .line 992
    .line 993
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 998
    .line 999
    invoke-static {v3, v15, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v18

    .line 1003
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v20

    .line 1011
    iget-wide v0, v0, Ldpz;->e:J

    .line 1012
    .line 1013
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1014
    .line 1015
    or-int/lit8 v24, v3, 0x30

    .line 1016
    .line 1017
    const/16 v25, 0x0

    .line 1018
    .line 1019
    const/16 v19, 0x0

    .line 1020
    .line 1021
    move-wide/from16 v21, v0

    .line 1022
    .line 1023
    move-object/from16 v23, v15

    .line 1024
    .line 1025
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1029
    .line 1030
    .line 1031
    if-eqz p1, :cond_21

    .line 1032
    .line 1033
    const v0, -0x7605a2ac

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v0, 0x12

    .line 1040
    .line 1041
    invoke-static {v0, v15, v4, v2}, Lopz;->d(ILandroidx/compose/runtime/Composer;II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_21
    const v0, -0x7604e339

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1055
    .line 1056
    .line 1057
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v5, v41

    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_22
    move-object v15, v5

    .line 1064
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v5, p4

    .line 1068
    .line 1069
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    if-eqz v10, :cond_23

    .line 1074
    .line 1075
    new-instance v0, Lqq6;

    .line 1076
    .line 1077
    move-object/from16 v1, p0

    .line 1078
    .line 1079
    move/from16 v2, p1

    .line 1080
    .line 1081
    move/from16 v3, p2

    .line 1082
    .line 1083
    move-object/from16 v4, p3

    .line 1084
    .line 1085
    move-object/from16 v6, p5

    .line 1086
    .line 1087
    move/from16 v7, p6

    .line 1088
    .line 1089
    move-object v8, v13

    .line 1090
    move v9, v14

    .line 1091
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLsid;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_23
    return-void
.end method
