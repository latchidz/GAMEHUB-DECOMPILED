.class public abstract Lbr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnr1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    const v2, 0x49b4d5f6    # 1481406.8f

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p11

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v0

    .line 34
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 35
    .line 36
    if-nez v9, :cond_3

    .line 37
    .line 38
    move-object/from16 v9, p1

    .line 39
    .line 40
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v10

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v9, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v5, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    move-object/from16 v10, p3

    .line 76
    .line 77
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v5, v11

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v10, p3

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v11, v0, 0x6000

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    move-object/from16 v11, p4

    .line 97
    .line 98
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    const/16 v12, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v12, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v5, v12

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move-object/from16 v11, p4

    .line 112
    .line 113
    :goto_8
    const/high16 v12, 0x30000

    .line 114
    .line 115
    and-int/2addr v12, v0

    .line 116
    if-nez v12, :cond_b

    .line 117
    .line 118
    move-object/from16 v12, p5

    .line 119
    .line 120
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_a

    .line 125
    .line 126
    const/high16 v13, 0x20000

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    const/high16 v13, 0x10000

    .line 130
    .line 131
    :goto_9
    or-int/2addr v5, v13

    .line 132
    goto :goto_a

    .line 133
    :cond_b
    move-object/from16 v12, p5

    .line 134
    .line 135
    :goto_a
    const/high16 v13, 0x180000

    .line 136
    .line 137
    and-int/2addr v13, v0

    .line 138
    if-nez v13, :cond_d

    .line 139
    .line 140
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_c

    .line 145
    .line 146
    const/high16 v13, 0x100000

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_c
    const/high16 v13, 0x80000

    .line 150
    .line 151
    :goto_b
    or-int/2addr v5, v13

    .line 152
    :cond_d
    const/high16 v13, 0xc00000

    .line 153
    .line 154
    and-int/2addr v13, v0

    .line 155
    if-nez v13, :cond_f

    .line 156
    .line 157
    move/from16 v13, p7

    .line 158
    .line 159
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_e

    .line 164
    .line 165
    const/high16 v14, 0x800000

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_e
    const/high16 v14, 0x400000

    .line 169
    .line 170
    :goto_c
    or-int/2addr v5, v14

    .line 171
    goto :goto_d

    .line 172
    :cond_f
    move/from16 v13, p7

    .line 173
    .line 174
    :goto_d
    const/high16 v14, 0x6000000

    .line 175
    .line 176
    and-int/2addr v14, v0

    .line 177
    if-nez v14, :cond_11

    .line 178
    .line 179
    move-object/from16 v14, p8

    .line 180
    .line 181
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_10

    .line 186
    .line 187
    const/high16 v15, 0x4000000

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    const/high16 v15, 0x2000000

    .line 191
    .line 192
    :goto_e
    or-int/2addr v5, v15

    .line 193
    goto :goto_f

    .line 194
    :cond_11
    move-object/from16 v14, p8

    .line 195
    .line 196
    :goto_f
    const/high16 v15, 0x30000000

    .line 197
    .line 198
    and-int/2addr v15, v0

    .line 199
    if-nez v15, :cond_13

    .line 200
    .line 201
    move/from16 v15, p9

    .line 202
    .line 203
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_12

    .line 208
    .line 209
    const/high16 v16, 0x20000000

    .line 210
    .line 211
    goto :goto_10

    .line 212
    :cond_12
    const/high16 v16, 0x10000000

    .line 213
    .line 214
    :goto_10
    or-int v5, v5, v16

    .line 215
    .line 216
    goto :goto_11

    .line 217
    :cond_13
    move/from16 v15, p9

    .line 218
    .line 219
    :goto_11
    and-int/lit8 v16, p13, 0x6

    .line 220
    .line 221
    move/from16 v6, p10

    .line 222
    .line 223
    if-nez v16, :cond_15

    .line 224
    .line 225
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_14

    .line 230
    .line 231
    const/16 v16, 0x4

    .line 232
    .line 233
    goto :goto_12

    .line 234
    :cond_14
    const/16 v16, 0x2

    .line 235
    .line 236
    :goto_12
    or-int v16, p13, v16

    .line 237
    .line 238
    move/from16 v2, v16

    .line 239
    .line 240
    goto :goto_13

    .line 241
    :cond_15
    move/from16 v2, p13

    .line 242
    .line 243
    :goto_13
    const v17, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int v8, v5, v17

    .line 247
    .line 248
    const v0, 0x12492492

    .line 249
    .line 250
    .line 251
    if-ne v8, v0, :cond_17

    .line 252
    .line 253
    and-int/lit8 v0, v2, 0x3

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    if-eq v0, v8, :cond_16

    .line 257
    .line 258
    goto :goto_14

    .line 259
    :cond_16
    const/4 v0, 0x0

    .line 260
    goto :goto_15

    .line 261
    :cond_17
    :goto_14
    const/4 v0, 0x1

    .line 262
    :goto_15
    and-int/lit8 v8, v5, 0x1

    .line 263
    .line 264
    invoke-interface {v4, v0, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_23

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    const-string v0, "coil3.compose.AsyncImage (AsyncImage.kt:152)"

    .line 277
    .line 278
    const v8, 0x49b4d5f6    # 1481406.8f

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v5, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_18
    iget-object v0, v1, Lnr1;->a:Ljava/lang/Object;

    .line 285
    .line 286
    shr-int/lit8 v2, v5, 0xf

    .line 287
    .line 288
    and-int/lit8 v2, v2, 0x70

    .line 289
    .line 290
    sget v5, Lus30;->b:I

    .line 291
    .line 292
    const v5, -0x13a0feae

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_19

    .line 303
    .line 304
    const/4 v8, -0x1

    .line 305
    const-string v3, "coil3.compose.internal.requestOfWithSizeResolver (utils.kt:63)"

    .line 306
    .line 307
    invoke-static {v5, v2, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_19
    instance-of v3, v0, Lcoil3/request/ImageRequest;

    .line 311
    .line 312
    if-eqz v3, :cond_1e

    .line 313
    .line 314
    const v3, -0x3c233d08

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Lcoil3/request/ImageRequest;

    .line 322
    .line 323
    iget-object v5, v3, Lcoil3/request/ImageRequest;->w:Lzjj;

    .line 324
    .line 325
    iget-object v5, v5, Lzjj;->h:Lm300;

    .line 326
    .line 327
    if-eqz v5, :cond_1b

    .line 328
    .line 329
    const v0, -0x3c22a094

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_1a

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 348
    .line 349
    .line 350
    :cond_1a
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    move-object v5, v3

    .line 354
    goto/16 :goto_17

    .line 355
    .line 356
    :cond_1b
    const v5, -0x3c21e466

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    shr-int/lit8 v2, v2, 0x3

    .line 363
    .line 364
    and-int/lit8 v2, v2, 0xe

    .line 365
    .line 366
    invoke-static {v7, v4, v2}, Lus30;->b(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lm300;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    or-int/2addr v0, v5

    .line 379
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v0, :cond_1c

    .line 384
    .line 385
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v5, v0, :cond_1d

    .line 392
    .line 393
    :cond_1c
    invoke-static {v3}, Lcoil3/request/ImageRequest;->a(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    move-object v3, v5

    .line 407
    check-cast v3, Lcoil3/request/ImageRequest;

    .line 408
    .line 409
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_1a

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 422
    .line 423
    .line 424
    goto :goto_16

    .line 425
    :cond_1e
    const v3, -0x3c1df3ee

    .line 426
    .line 427
    .line 428
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroid/content/Context;

    .line 440
    .line 441
    shr-int/lit8 v2, v2, 0x3

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0xe

    .line 444
    .line 445
    invoke-static {v7, v4, v2}, Lus30;->b(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lm300;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    or-int/2addr v5, v8

    .line 458
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    or-int/2addr v5, v8

    .line 463
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-nez v5, :cond_1f

    .line 468
    .line 469
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 470
    .line 471
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-ne v8, v5, :cond_20

    .line 476
    .line 477
    :cond_1f
    new-instance v5, Lcoil3/request/ImageRequest$Builder;

    .line 478
    .line 479
    invoke-direct {v5, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v0}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_20
    move-object v3, v8

    .line 496
    check-cast v3, Lcoil3/request/ImageRequest;

    .line 497
    .line 498
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1a

    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_16

    .line 511
    .line 512
    :goto_17
    invoke-static {v5}, Lus30;->f(Lcoil3/request/ImageRequest;)V

    .line 513
    .line 514
    .line 515
    iget-object v6, v1, Lnr1;->c:Lcoil3/ImageLoader;

    .line 516
    .line 517
    iget-object v7, v1, Lnr1;->b:Ldr1;

    .line 518
    .line 519
    invoke-static {v4}, Lus30;->a(Landroidx/compose/runtime/Composer;)Lmr1;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    move-object v0, v4

    .line 524
    new-instance v4, Lb49;

    .line 525
    .line 526
    move-object/from16 v17, v9

    .line 527
    .line 528
    move-object v8, v10

    .line 529
    move-object v9, v11

    .line 530
    move-object v11, v12

    .line 531
    move v10, v15

    .line 532
    move-object/from16 v12, p6

    .line 533
    .line 534
    move/from16 v15, p10

    .line 535
    .line 536
    invoke-direct/range {v4 .. v17}, Lb49;-><init>(Lcoil3/request/ImageRequest;Lcoil3/ImageLoader;Ldr1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLmr1;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 563
    .line 564
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-nez v8, :cond_21

    .line 573
    .line 574
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 575
    .line 576
    .line 577
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_22

    .line 585
    .line 586
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 591
    .line 592
    .line 593
    :goto_18
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v9, Lrs30;->a:Lrs30;

    .line 602
    .line 603
    invoke-static {v7, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_24

    .line 646
    .line 647
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 648
    .line 649
    .line 650
    goto :goto_19

    .line 651
    :cond_23
    move-object/from16 v3, p2

    .line 652
    .line 653
    move-object v0, v4

    .line 654
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :cond_24
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    if-eqz v14, :cond_25

    .line 662
    .line 663
    new-instance v0, Lar1;

    .line 664
    .line 665
    move-object/from16 v2, p1

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move-object/from16 v6, p5

    .line 672
    .line 673
    move-object/from16 v7, p6

    .line 674
    .line 675
    move/from16 v8, p7

    .line 676
    .line 677
    move-object/from16 v9, p8

    .line 678
    .line 679
    move/from16 v10, p9

    .line 680
    .line 681
    move/from16 v11, p10

    .line 682
    .line 683
    move/from16 v12, p12

    .line 684
    .line 685
    move/from16 v13, p13

    .line 686
    .line 687
    invoke-direct/range {v0 .. v13}, Lar1;-><init>(Lnr1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    :cond_25
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V
    .locals 25

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    move/from16 v3, p19

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move-object v4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, v3, 0x20

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v7, v3, 0x40

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v7, p6

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v8, v3, 0x80

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    move-object v8, v5

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v8, p7

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v9, v3, 0x200

    .line 43
    .line 44
    if-eqz v9, :cond_4

    .line 45
    .line 46
    move-object v9, v5

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v9, p9

    .line 49
    .line 50
    :goto_4
    and-int/lit16 v10, v3, 0x400

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object/from16 v16, v10

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v16, p10

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v10, v3, 0x1000

    .line 66
    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    move/from16 v18, v10

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v18, p12

    .line 75
    .line 76
    :goto_6
    and-int/lit16 v10, v3, 0x2000

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v19, p13

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v10, v3, 0x4000

    .line 86
    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 90
    .line 91
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    move/from16 v20, v10

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move/from16 v20, p14

    .line 99
    .line 100
    :goto_8
    const v10, 0x8000

    .line 101
    .line 102
    .line 103
    and-int/2addr v3, v10

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    move/from16 v21, v3

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_9
    move/from16 v21, p15

    .line 111
    .line 112
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const v3, -0x4341a0ac

    .line 119
    .line 120
    .line 121
    const-string v10, "coil3.compose.AsyncImage (AsyncImage.kt:72)"

    .line 122
    .line 123
    invoke-static {v3, v1, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    shr-int/lit8 v3, v1, 0x3

    .line 127
    .line 128
    new-instance v11, Lnr1;

    .line 129
    .line 130
    sget-object v10, Lmwm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 131
    .line 132
    move-object/from16 v12, p16

    .line 133
    .line 134
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ldr1;

    .line 139
    .line 140
    move-object/from16 v13, p0

    .line 141
    .line 142
    move-object/from16 v14, p2

    .line 143
    .line 144
    invoke-direct {v11, v13, v10, v14}, Lnr1;-><init>(Ljava/lang/Object;Ldr1;Lcoil3/ImageLoader;)V

    .line 145
    .line 146
    .line 147
    sget v10, Lus30;->b:I

    .line 148
    .line 149
    if-nez v4, :cond_c

    .line 150
    .line 151
    if-nez v6, :cond_c

    .line 152
    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_b
    sget-object v4, Lir1;->w:Lw11;

    .line 157
    .line 158
    move-object v14, v4

    .line 159
    goto :goto_b

    .line 160
    :cond_c
    :goto_a
    new-instance v10, Lnlw;

    .line 161
    .line 162
    const/16 v13, 0x1c

    .line 163
    .line 164
    invoke-direct {v10, v4, v7, v6, v13}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    move-object v14, v10

    .line 168
    :goto_b
    if-nez v8, :cond_e

    .line 169
    .line 170
    if-nez v0, :cond_e

    .line 171
    .line 172
    if-eqz v9, :cond_d

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_d
    :goto_c
    move-object v15, v5

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    :goto_d
    new-instance v5, Lnlw;

    .line 178
    .line 179
    const/16 v4, 0x1d

    .line 180
    .line 181
    invoke-direct {v5, v8, v0, v9, v4}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :goto_e
    and-int/lit8 v0, v1, 0x70

    .line 186
    .line 187
    and-int/lit16 v1, v3, 0x380

    .line 188
    .line 189
    or-int/2addr v0, v1

    .line 190
    shl-int/lit8 v1, v2, 0xf

    .line 191
    .line 192
    const/high16 v3, 0x70000

    .line 193
    .line 194
    and-int/2addr v3, v1

    .line 195
    or-int/2addr v0, v3

    .line 196
    const/high16 v3, 0x380000

    .line 197
    .line 198
    and-int/2addr v3, v1

    .line 199
    or-int/2addr v0, v3

    .line 200
    const/high16 v3, 0x1c00000

    .line 201
    .line 202
    and-int/2addr v3, v1

    .line 203
    or-int/2addr v0, v3

    .line 204
    const/high16 v3, 0xe000000

    .line 205
    .line 206
    and-int/2addr v3, v1

    .line 207
    or-int/2addr v0, v3

    .line 208
    const/high16 v3, 0x70000000

    .line 209
    .line 210
    and-int/2addr v1, v3

    .line 211
    or-int v23, v0, v1

    .line 212
    .line 213
    shr-int/lit8 v0, v2, 0xf

    .line 214
    .line 215
    and-int/lit8 v24, v0, 0xe

    .line 216
    .line 217
    move-object/from16 v13, p3

    .line 218
    .line 219
    move-object/from16 v17, p11

    .line 220
    .line 221
    move-object/from16 v22, v12

    .line 222
    .line 223
    move-object/from16 v12, p1

    .line 224
    .line 225
    invoke-static/range {v11 .. v24}, Lbr1;->a(Lnr1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 235
    .line 236
    .line 237
    :cond_f
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;Lcoil3/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V
    .locals 2

    .line 1
    and-int/lit8 v0, p13, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p13, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 12
    .line 13
    invoke-virtual {p5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    :cond_1
    and-int/lit16 v0, p13, 0x100

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/high16 p7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :cond_2
    and-int/lit16 v0, p13, 0x200

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move-object p8, v1

    .line 28
    :cond_3
    and-int/lit16 p13, p13, 0x400

    .line 29
    .line 30
    if-eqz p13, :cond_4

    .line 31
    .line 32
    sget-object p9, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 33
    .line 34
    invoke-virtual {p9}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 35
    .line 36
    .line 37
    move-result p9

    .line 38
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result p13

    .line 42
    if-eqz p13, :cond_5

    .line 43
    .line 44
    const p13, 0x262fc5e

    .line 45
    .line 46
    .line 47
    const-string v0, "coil3.compose.AsyncImage (AsyncImage.kt:125)"

    .line 48
    .line 49
    invoke-static {p13, p11, p12, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    shr-int/lit8 p13, p11, 0x3

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    new-instance p0, Lnr1;

    .line 56
    .line 57
    sget-object v1, Lmwm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-interface {p10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldr1;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, p2}, Lnr1;-><init>(Ljava/lang/Object;Ldr1;Lcoil3/ImageLoader;)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p2, p11, 0x70

    .line 69
    .line 70
    and-int/lit16 p11, p13, 0x380

    .line 71
    .line 72
    or-int/2addr p2, p11

    .line 73
    and-int/lit16 p11, p13, 0x1c00

    .line 74
    .line 75
    or-int/2addr p2, p11

    .line 76
    const p11, 0xe000

    .line 77
    .line 78
    .line 79
    and-int/2addr p11, p13

    .line 80
    or-int/2addr p2, p11

    .line 81
    const/high16 p11, 0x70000

    .line 82
    .line 83
    and-int/2addr p11, p13

    .line 84
    or-int/2addr p2, p11

    .line 85
    const/high16 p11, 0x380000

    .line 86
    .line 87
    and-int/2addr p11, p13

    .line 88
    or-int/2addr p2, p11

    .line 89
    const/high16 p11, 0x1c00000

    .line 90
    .line 91
    and-int/2addr p11, p13

    .line 92
    or-int/2addr p2, p11

    .line 93
    const/high16 p11, 0xe000000

    .line 94
    .line 95
    and-int/2addr p11, p13

    .line 96
    or-int/2addr p2, p11

    .line 97
    shl-int/lit8 p11, p12, 0x1b

    .line 98
    .line 99
    const/high16 p13, 0x70000000

    .line 100
    .line 101
    and-int/2addr p11, p13

    .line 102
    or-int/2addr p2, p11

    .line 103
    shr-int/lit8 p11, p12, 0x3

    .line 104
    .line 105
    and-int/lit8 p13, p11, 0xe

    .line 106
    .line 107
    move p12, p2

    .line 108
    move-object p2, p3

    .line 109
    sget-object p3, Lir1;->w:Lw11;

    .line 110
    .line 111
    move-object p11, p10

    .line 112
    const/4 p10, 0x1

    .line 113
    invoke-static/range {p0 .. p13}, Lbr1;->a(Lnr1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method
