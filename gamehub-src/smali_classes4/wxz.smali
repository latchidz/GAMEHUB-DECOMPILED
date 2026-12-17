.class public abstract Lwxz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x71d753fc

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v10, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v10

    .line 31
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v7

    .line 79
    :goto_5
    or-int/lit16 v7, v2, 0xc00

    .line 80
    .line 81
    and-int/lit8 v8, p11, 0x10

    .line 82
    .line 83
    if-eqz v8, :cond_8

    .line 84
    .line 85
    or-int/lit16 v7, v2, 0x6c00

    .line 86
    .line 87
    :cond_7
    move-object/from16 v2, p4

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    and-int/lit16 v2, v10, 0x6000

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    move-object/from16 v2, p4

    .line 95
    .line 96
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v7, v9

    .line 108
    :goto_7
    const/high16 v9, 0x30000

    .line 109
    .line 110
    or-int/2addr v9, v7

    .line 111
    and-int/lit8 v11, p11, 0x40

    .line 112
    .line 113
    if-eqz v11, :cond_b

    .line 114
    .line 115
    const/high16 v9, 0x1b0000

    .line 116
    .line 117
    or-int/2addr v9, v7

    .line 118
    :cond_a
    move-object/from16 v7, p6

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_b
    const/high16 v7, 0x180000

    .line 122
    .line 123
    and-int/2addr v7, v10

    .line 124
    if-nez v7, :cond_a

    .line 125
    .line 126
    move-object/from16 v7, p6

    .line 127
    .line 128
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/high16 v12, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v12, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v9, v12

    .line 140
    :goto_9
    const/high16 v12, 0xc00000

    .line 141
    .line 142
    and-int/2addr v12, v10

    .line 143
    if-nez v12, :cond_d

    .line 144
    .line 145
    const/high16 v12, 0x400000

    .line 146
    .line 147
    or-int/2addr v9, v12

    .line 148
    :cond_d
    const/high16 v12, 0x6000000

    .line 149
    .line 150
    or-int/2addr v9, v12

    .line 151
    const v12, 0x2492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v12, v9

    .line 155
    const v13, 0x2492492

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    if-eq v12, v13, :cond_e

    .line 160
    .line 161
    move v12, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/4 v12, 0x0

    .line 164
    :goto_a
    and-int/lit8 v13, v9, 0x1

    .line 165
    .line 166
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_1f

    .line 171
    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v12, v10, 0x1

    .line 176
    .line 177
    const v13, -0x1c00001

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    if-eqz v12, :cond_10

    .line 182
    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_f

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    and-int v5, v9, v13

    .line 194
    .line 195
    move-object/from16 v4, p3

    .line 196
    .line 197
    move/from16 v8, p7

    .line 198
    .line 199
    move/from16 v9, p8

    .line 200
    .line 201
    move-object v11, v2

    .line 202
    move v2, v5

    .line 203
    move-object v5, v6

    .line 204
    move/from16 v6, p5

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_11
    move-object v5, v6

    .line 213
    :goto_c
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v8, :cond_12

    .line 220
    .line 221
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_12
    if-eqz v11, :cond_13

    .line 228
    .line 229
    move-object v7, v15

    .line 230
    :cond_13
    sget-object v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 231
    .line 232
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    and-int/2addr v9, v13

    .line 237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 238
    .line 239
    move-object v4, v6

    .line 240
    move v6, v11

    .line 241
    move-object v11, v2

    .line 242
    move v2, v9

    .line 243
    move v9, v14

    .line 244
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Landroid/content/Context;

    .line 256
    .line 257
    and-int/lit8 v13, v2, 0xe

    .line 258
    .line 259
    invoke-static {v1, v15, v0, v13, v3}, Lig60;->f0(Ljava/lang/Object;Ljava/io/Serializable;Landroidx/compose/runtime/Composer;II)Lcg00;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lcg00;->a()Ldg00;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iget-object v13, v13, Ldg00;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    or-int/2addr v13, v14

    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-nez v13, :cond_14

    .line 283
    .line 284
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-ne v14, v13, :cond_19

    .line 291
    .line 292
    :cond_14
    invoke-virtual {v3}, Lcg00;->a()Ldg00;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iget-object v13, v13, Ldg00;->a:Ljava/lang/Object;

    .line 297
    .line 298
    if-nez v13, :cond_16

    .line 299
    .line 300
    :cond_15
    move-object v14, v15

    .line 301
    goto :goto_e

    .line 302
    :cond_16
    instance-of v14, v13, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v14, :cond_18

    .line 305
    .line 306
    check-cast v13, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-nez v14, :cond_17

    .line 321
    .line 322
    move-object v13, v15

    .line 323
    :cond_17
    if-eqz v13, :cond_15

    .line 324
    .line 325
    invoke-static {v12, v13}, Lmxz;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    move-object v14, v12

    .line 330
    goto :goto_e

    .line 331
    :cond_18
    move-object v14, v13

    .line 332
    :goto_e
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_19
    if-nez v14, :cond_1a

    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-eqz v13, :cond_20

    .line 342
    .line 343
    new-instance v0, Lvxz;

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    move-object v3, v5

    .line 349
    move-object v5, v11

    .line 350
    move/from16 v11, p11

    .line 351
    .line 352
    invoke-direct/range {v0 .. v12}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZIIB)V

    .line 353
    .line 354
    .line 355
    :goto_f
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_1a
    instance-of v10, v1, Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v10, :cond_1b

    .line 362
    .line 363
    move-object v10, v1

    .line 364
    check-cast v10, Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_1b
    move-object v10, v15

    .line 368
    :goto_10
    if-eqz v10, :cond_1c

    .line 369
    .line 370
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v10}, Lmxz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    :cond_1c
    const v10, 0x5952a9a5

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v10, v15}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    if-nez v10, :cond_1d

    .line 397
    .line 398
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 399
    .line 400
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-ne v12, v10, :cond_1e

    .line 405
    .line 406
    :cond_1d
    new-instance v12, Ln0y;

    .line 407
    .line 408
    const/16 v10, 0x14

    .line 409
    .line 410
    invoke-direct {v12, v3, v10}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    and-int/lit8 v3, v2, 0x70

    .line 419
    .line 420
    const v10, 0x36c00

    .line 421
    .line 422
    .line 423
    or-int/2addr v3, v10

    .line 424
    and-int/lit16 v10, v2, 0x380

    .line 425
    .line 426
    or-int/2addr v3, v10

    .line 427
    shl-int/lit8 v10, v2, 0x12

    .line 428
    .line 429
    const/high16 v13, 0x70000000

    .line 430
    .line 431
    and-int/2addr v10, v13

    .line 432
    or-int v17, v3, v10

    .line 433
    .line 434
    shr-int/lit8 v2, v2, 0xc

    .line 435
    .line 436
    const v3, 0xfffe

    .line 437
    .line 438
    .line 439
    and-int v18, v2, v3

    .line 440
    .line 441
    const/16 v19, 0xc0

    .line 442
    .line 443
    move-object v10, v4

    .line 444
    const/4 v4, 0x0

    .line 445
    move-object v3, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    move v15, v9

    .line 448
    move-object v9, v12

    .line 449
    move v12, v6

    .line 450
    const/4 v6, 0x0

    .line 451
    move-object v13, v7

    .line 452
    const/4 v7, 0x0

    .line 453
    move-object v1, v14

    .line 454
    move v14, v8

    .line 455
    const/4 v8, 0x0

    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move-object/from16 v16, v0

    .line 459
    .line 460
    invoke-static/range {v1 .. v19}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    move-object v4, v10

    .line 464
    move v6, v12

    .line 465
    move-object v7, v13

    .line 466
    move v8, v14

    .line 467
    move v9, v15

    .line 468
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 469
    .line 470
    .line 471
    move-object v5, v11

    .line 472
    goto :goto_11

    .line 473
    :cond_1f
    move-object/from16 v16, v0

    .line 474
    .line 475
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move/from16 v8, p7

    .line 481
    .line 482
    move/from16 v9, p8

    .line 483
    .line 484
    move-object v5, v2

    .line 485
    move-object v3, v6

    .line 486
    move/from16 v6, p5

    .line 487
    .line 488
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    if-eqz v13, :cond_20

    .line 493
    .line 494
    new-instance v0, Lvxz;

    .line 495
    .line 496
    const/4 v12, 0x1

    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object/from16 v2, p1

    .line 500
    .line 501
    move/from16 v10, p10

    .line 502
    .line 503
    move/from16 v11, p11

    .line 504
    .line 505
    invoke-direct/range {v0 .. v12}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZIIB)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_f

    .line 509
    .line 510
    :cond_20
    return-void
.end method
