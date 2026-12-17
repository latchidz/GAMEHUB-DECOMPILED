.class public abstract Lfp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x2e670e5

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p9

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p0

    .line 33
    .line 34
    move v3, v10

    .line 35
    :goto_1
    and-int/lit8 v4, p11, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v10, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    :goto_3
    and-int/lit8 v6, p11, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p2

    .line 76
    .line 77
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v8, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v9, v10, 0x6000

    .line 111
    .line 112
    if-nez v9, :cond_c

    .line 113
    .line 114
    and-int/lit8 v9, p11, 0x10

    .line 115
    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    move-object/from16 v9, p4

    .line 119
    .line 120
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/16 v11, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object/from16 v9, p4

    .line 130
    .line 131
    :cond_b
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v3, v11

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move-object/from16 v9, p4

    .line 136
    .line 137
    :goto_9
    and-int/lit8 v11, p11, 0x20

    .line 138
    .line 139
    const/high16 v12, 0x30000

    .line 140
    .line 141
    if-eqz v11, :cond_e

    .line 142
    .line 143
    or-int/2addr v3, v12

    .line 144
    :cond_d
    move-object/from16 v13, p5

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_e
    and-int v13, v10, v12

    .line 148
    .line 149
    if-nez v13, :cond_d

    .line 150
    .line 151
    move-object/from16 v13, p5

    .line 152
    .line 153
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_f

    .line 158
    .line 159
    const/high16 v14, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_f
    const/high16 v14, 0x10000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v3, v14

    .line 165
    :goto_b
    const/high16 v14, 0xd80000

    .line 166
    .line 167
    or-int/2addr v3, v14

    .line 168
    const/high16 v14, 0x6000000

    .line 169
    .line 170
    and-int/2addr v14, v10

    .line 171
    if-nez v14, :cond_11

    .line 172
    .line 173
    move-object/from16 v14, p8

    .line 174
    .line 175
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_10

    .line 180
    .line 181
    const/high16 v15, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v15, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v3, v15

    .line 187
    goto :goto_d

    .line 188
    :cond_11
    move-object/from16 v14, p8

    .line 189
    .line 190
    :goto_d
    const v15, 0x2492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v15, v3

    .line 194
    move/from16 p9, v12

    .line 195
    .line 196
    const v12, 0x2492492

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    if-eq v15, v12, :cond_12

    .line 201
    .line 202
    move v12, v2

    .line 203
    goto :goto_e

    .line 204
    :cond_12
    const/4 v12, 0x0

    .line 205
    :goto_e
    and-int/lit8 v15, v3, 0x1

    .line 206
    .line 207
    invoke-interface {v0, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_1b

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v12, v10, 0x1

    .line 217
    .line 218
    const v18, -0xe001

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x3

    .line 222
    if-eqz v12, :cond_15

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_13

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v4, p11, 0x10

    .line 235
    .line 236
    if-eqz v4, :cond_14

    .line 237
    .line 238
    and-int v3, v3, v18

    .line 239
    .line 240
    :cond_14
    move-object/from16 v19, p7

    .line 241
    .line 242
    move v4, v3

    .line 243
    move v3, v7

    .line 244
    move-object/from16 v17, v13

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object/from16 v7, p6

    .line 248
    .line 249
    move-object v13, v5

    .line 250
    move-object v5, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    goto :goto_13

    .line 253
    :cond_15
    :goto_f
    if-eqz v4, :cond_16

    .line 254
    .line 255
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_16
    move-object v4, v5

    .line 259
    :goto_10
    if-eqz v6, :cond_17

    .line 260
    .line 261
    move v7, v2

    .line 262
    :cond_17
    and-int/lit8 v5, p11, 0x10

    .line 263
    .line 264
    if-eqz v5, :cond_18

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static {v5, v0, v5, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    and-int v3, v3, v18

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_18
    move-object v5, v9

    .line 275
    :goto_11
    const/4 v6, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    if-eqz v11, :cond_19

    .line 278
    .line 279
    invoke-static {v9, v9, v15, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move-object v11, v13

    .line 285
    :goto_12
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 286
    .line 287
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 292
    .line 293
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    move-object/from16 v17, v11

    .line 298
    .line 299
    move-object/from16 v19, v13

    .line 300
    .line 301
    move-object v13, v4

    .line 302
    move v4, v3

    .line 303
    move v3, v7

    .line 304
    move-object v7, v12

    .line 305
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 306
    .line 307
    .line 308
    move v11, v15

    .line 309
    new-instance v15, Lpg2;

    .line 310
    .line 311
    const/16 v21, 0x1

    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    move-object/from16 v18, v7

    .line 316
    .line 317
    move-object/from16 v20, v14

    .line 318
    .line 319
    invoke-direct/range {v15 .. v21}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    const v12, -0x6280304c

    .line 323
    .line 324
    .line 325
    const/16 v14, 0x36

    .line 326
    .line 327
    invoke-static {v12, v2, v15, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const/16 v15, 0xe

    .line 332
    .line 333
    if-nez v3, :cond_1a

    .line 334
    .line 335
    const v2, -0x7e9ebdc8

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    shr-int/lit8 v2, v4, 0x3

    .line 342
    .line 343
    and-int/2addr v2, v15

    .line 344
    or-int/lit8 v2, v2, 0x30

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v12, v13, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    if-eqz v14, :cond_1c

    .line 361
    .line 362
    new-instance v0, Lep2;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v9, p8

    .line 366
    .line 367
    move/from16 v11, p11

    .line 368
    .line 369
    move-object v4, v8

    .line 370
    move-object v2, v13

    .line 371
    move-object/from16 v6, v17

    .line 372
    .line 373
    move-object/from16 v8, v19

    .line 374
    .line 375
    invoke-direct/range {v0 .. v12}, Lep2;-><init>(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;IIB)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_1a
    move/from16 v24, v3

    .line 383
    .line 384
    move-object v1, v5

    .line 385
    move-object/from16 v22, v7

    .line 386
    .line 387
    move-object/from16 v21, v17

    .line 388
    .line 389
    move-object/from16 v23, v19

    .line 390
    .line 391
    const v3, -0x7e9e0d59    # -4.1500068E-38f

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lcmd;->a:Lcmd;

    .line 401
    .line 402
    shr-int/lit8 v5, v4, 0xc

    .line 403
    .line 404
    and-int/2addr v5, v15

    .line 405
    invoke-static {v1, v0, v5}, Lzg60;->w0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lgml;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move-object v7, v5

    .line 410
    new-instance v5, Lxhd;

    .line 411
    .line 412
    new-instance v25, Lfld;

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0x6f

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v31, 0x1

    .line 425
    .line 426
    invoke-direct/range {v25 .. v31}, Lfld;-><init>(FFFFIZ)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, v25

    .line 430
    .line 431
    invoke-direct {v5, v8, v6, v9, v15}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 432
    .line 433
    .line 434
    new-instance v6, Lpl2;

    .line 435
    .line 436
    const/4 v8, 0x2

    .line 437
    invoke-direct {v6, v12, v8}, Lpl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 438
    .line 439
    .line 440
    const v8, -0x3ea83b3d

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v2, v6, v0, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    shr-int/lit8 v2, v4, 0x9

    .line 448
    .line 449
    and-int/2addr v2, v15

    .line 450
    or-int/lit8 v2, v2, 0x30

    .line 451
    .line 452
    shl-int/lit8 v6, v4, 0x6

    .line 453
    .line 454
    and-int/lit16 v6, v6, 0x380

    .line 455
    .line 456
    or-int v18, v2, v6

    .line 457
    .line 458
    shl-int/lit8 v2, v4, 0x3

    .line 459
    .line 460
    and-int/lit16 v2, v2, 0x380

    .line 461
    .line 462
    or-int v19, v2, p9

    .line 463
    .line 464
    const/16 v20, 0x67e8

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    move-object v12, v7

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    move-object/from16 v17, v0

    .line 477
    .line 478
    move-object v0, v1

    .line 479
    move-object v2, v3

    .line 480
    move/from16 v3, p0

    .line 481
    .line 482
    move-object/from16 v1, p3

    .line 483
    .line 484
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 485
    .line 486
    .line 487
    move-object v5, v0

    .line 488
    move-object v2, v13

    .line 489
    move-object/from16 v6, v21

    .line 490
    .line 491
    move-object/from16 v7, v22

    .line 492
    .line 493
    move-object/from16 v8, v23

    .line 494
    .line 495
    move/from16 v3, v24

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_1b
    move-object/from16 v17, v0

    .line 499
    .line 500
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    move-object/from16 v8, p7

    .line 504
    .line 505
    move-object v2, v5

    .line 506
    move v3, v7

    .line 507
    move-object v5, v9

    .line 508
    move-object v6, v13

    .line 509
    move-object/from16 v7, p6

    .line 510
    .line 511
    :goto_14
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    if-eqz v13, :cond_1c

    .line 516
    .line 517
    new-instance v0, Lep2;

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    move/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    move-object/from16 v9, p8

    .line 525
    .line 526
    move/from16 v10, p10

    .line 527
    .line 528
    move/from16 v11, p11

    .line 529
    .line 530
    invoke-direct/range {v0 .. v12}, Lep2;-><init>(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;IIB)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    return-void
.end method
