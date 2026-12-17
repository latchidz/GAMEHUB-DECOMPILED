.class public abstract Lvbg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Licg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v12, p11

    .line 8
    .line 9
    move/from16 v13, p12

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x4761210b

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v12, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v12

    .line 48
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v3

    .line 64
    :cond_4
    or-int/lit16 v3, v1, 0x180

    .line 65
    .line 66
    and-int/lit8 v7, v13, 0x8

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    or-int/lit16 v3, v1, 0xd80

    .line 71
    .line 72
    :cond_5
    move/from16 v1, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v1, v12, 0xc00

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move/from16 v1, p3

    .line 80
    .line 81
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v9

    .line 93
    :goto_5
    and-int/lit8 v9, v13, 0x10

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x6000

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_8
    and-int/lit16 v10, v12, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_b

    .line 103
    .line 104
    const v10, 0x8000

    .line 105
    .line 106
    .line 107
    and-int/2addr v10, v12

    .line 108
    if-nez v10, :cond_9

    .line 109
    .line 110
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    :goto_6
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v3, v10

    .line 127
    :cond_b
    :goto_8
    and-int/lit8 v10, v13, 0x20

    .line 128
    .line 129
    const/high16 v11, 0x30000

    .line 130
    .line 131
    if-eqz v10, :cond_d

    .line 132
    .line 133
    or-int/2addr v3, v11

    .line 134
    :cond_c
    move-object/from16 v11, p5

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_d
    and-int/2addr v11, v12

    .line 138
    if-nez v11, :cond_c

    .line 139
    .line 140
    move-object/from16 v11, p5

    .line 141
    .line 142
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_e

    .line 147
    .line 148
    const/high16 v15, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    const/high16 v15, 0x10000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v3, v15

    .line 154
    :goto_a
    and-int/lit8 v15, v13, 0x40

    .line 155
    .line 156
    const/high16 v16, 0x180000

    .line 157
    .line 158
    if-eqz v15, :cond_f

    .line 159
    .line 160
    or-int v3, v3, v16

    .line 161
    .line 162
    move-object/from16 v4, p6

    .line 163
    .line 164
    const/16 p10, 0x10

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_f
    and-int v16, v12, v16

    .line 168
    .line 169
    move-object/from16 v4, p6

    .line 170
    .line 171
    const/16 p10, 0x10

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_10

    .line 180
    .line 181
    const/high16 v16, 0x100000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/high16 v16, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int v3, v3, v16

    .line 187
    .line 188
    :cond_11
    :goto_c
    and-int/lit16 v2, v13, 0x80

    .line 189
    .line 190
    const/high16 v17, 0xc00000

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    or-int v3, v3, v17

    .line 195
    .line 196
    move/from16 v5, p7

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_12
    and-int v17, v12, v17

    .line 200
    .line 201
    move/from16 v5, p7

    .line 202
    .line 203
    if-nez v17, :cond_14

    .line 204
    .line 205
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    if-eqz v18, :cond_13

    .line 210
    .line 211
    const/high16 v18, 0x800000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_13
    const/high16 v18, 0x400000

    .line 215
    .line 216
    :goto_d
    or-int v3, v3, v18

    .line 217
    .line 218
    :cond_14
    :goto_e
    and-int/lit16 v0, v13, 0x100

    .line 219
    .line 220
    const/high16 v18, 0x6000000

    .line 221
    .line 222
    if-eqz v0, :cond_16

    .line 223
    .line 224
    or-int v3, v3, v18

    .line 225
    .line 226
    :cond_15
    move/from16 v18, v0

    .line 227
    .line 228
    move-object/from16 v0, p8

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_16
    and-int v18, v12, v18

    .line 232
    .line 233
    if-nez v18, :cond_15

    .line 234
    .line 235
    move/from16 v18, v0

    .line 236
    .line 237
    move-object/from16 v0, p8

    .line 238
    .line 239
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    if-eqz v19, :cond_17

    .line 244
    .line 245
    const/high16 v19, 0x4000000

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_17
    const/high16 v19, 0x2000000

    .line 249
    .line 250
    :goto_f
    or-int v3, v3, v19

    .line 251
    .line 252
    :goto_10
    and-int/lit16 v0, v13, 0x200

    .line 253
    .line 254
    const/high16 v19, 0x30000000

    .line 255
    .line 256
    if-eqz v0, :cond_19

    .line 257
    .line 258
    or-int v3, v3, v19

    .line 259
    .line 260
    :cond_18
    move/from16 v19, v0

    .line 261
    .line 262
    move-object/from16 v0, p9

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_19
    and-int v19, v12, v19

    .line 266
    .line 267
    if-nez v19, :cond_18

    .line 268
    .line 269
    move/from16 v19, v0

    .line 270
    .line 271
    move-object/from16 v0, p9

    .line 272
    .line 273
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    if-eqz v20, :cond_1a

    .line 278
    .line 279
    const/high16 v20, 0x20000000

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_1a
    const/high16 v20, 0x10000000

    .line 283
    .line 284
    :goto_11
    or-int v3, v3, v20

    .line 285
    .line 286
    :goto_12
    const v20, 0x12492493

    .line 287
    .line 288
    .line 289
    and-int v0, v3, v20

    .line 290
    .line 291
    const v1, 0x12492492

    .line 292
    .line 293
    .line 294
    move/from16 v20, v2

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    if-eq v0, v1, :cond_1b

    .line 298
    .line 299
    move v0, v2

    .line 300
    goto :goto_13

    .line 301
    :cond_1b
    const/4 v0, 0x0

    .line 302
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 303
    .line 304
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_2a

    .line 309
    .line 310
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 311
    .line 312
    if-eqz v7, :cond_1c

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    goto :goto_14

    .line 316
    :cond_1c
    move/from16 v5, p3

    .line 317
    .line 318
    :goto_14
    if-eqz v9, :cond_1d

    .line 319
    .line 320
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move/from16 v22, v2

    .line 325
    .line 326
    move-object v2, v1

    .line 327
    move/from16 v1, v22

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1d
    move v1, v2

    .line 331
    move-object/from16 v2, p4

    .line 332
    .line 333
    :goto_15
    if-eqz v10, :cond_1f

    .line 334
    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 340
    .line 341
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-ne v7, v9, :cond_1e

    .line 346
    .line 347
    new-instance v7, Ldgf;

    .line 348
    .line 349
    const/16 v9, 0x1b

    .line 350
    .line 351
    invoke-direct {v7, v9}, Ldgf;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    move-object v10, v7

    .line 360
    goto :goto_16

    .line 361
    :cond_1f
    move-object v10, v11

    .line 362
    :goto_16
    if-eqz v15, :cond_20

    .line 363
    .line 364
    move v4, v3

    .line 365
    const/4 v3, 0x0

    .line 366
    goto :goto_17

    .line 367
    :cond_20
    move-object/from16 v22, v4

    .line 368
    .line 369
    move v4, v3

    .line 370
    move-object/from16 v3, v22

    .line 371
    .line 372
    :goto_17
    move v9, v4

    .line 373
    if-eqz v20, :cond_21

    .line 374
    .line 375
    move v4, v1

    .line 376
    goto :goto_18

    .line 377
    :cond_21
    move/from16 v4, p7

    .line 378
    .line 379
    :goto_18
    if-eqz v18, :cond_23

    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 386
    .line 387
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    if-ne v11, v15, :cond_22

    .line 392
    .line 393
    new-instance v11, Ldgf;

    .line 394
    .line 395
    const/16 v15, 0x1c

    .line 396
    .line 397
    invoke-direct {v11, v15}, Ldgf;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    move-object/from16 v22, v11

    .line 406
    .line 407
    move v11, v9

    .line 408
    move-object/from16 v9, v22

    .line 409
    .line 410
    goto :goto_19

    .line 411
    :cond_23
    move v11, v9

    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    :goto_19
    if-eqz v19, :cond_25

    .line 415
    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v15, v1, :cond_24

    .line 427
    .line 428
    new-instance v15, Ll9g;

    .line 429
    .line 430
    const/16 v1, 0x14

    .line 431
    .line 432
    invoke-direct {v15, v1}, Ll9g;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_24
    move-object v1, v15

    .line 439
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    move/from16 v22, v11

    .line 442
    .line 443
    move-object v11, v1

    .line 444
    move/from16 v1, v22

    .line 445
    .line 446
    goto :goto_1a

    .line 447
    :cond_25
    move v1, v11

    .line 448
    move-object/from16 v11, p9

    .line 449
    .line 450
    :goto_1a
    sget-object v15, Lkl10;->c:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v15, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    sget-object v7, Lb6g;->e:Lb6g;

    .line 464
    .line 465
    and-int/lit8 v1, v1, 0x70

    .line 466
    .line 467
    move-object/from16 v18, v2

    .line 468
    .line 469
    const/16 v2, 0x20

    .line 470
    .line 471
    if-ne v1, v2, :cond_26

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    goto :goto_1b

    .line 475
    :cond_26
    const/4 v1, 0x0

    .line 476
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-nez v1, :cond_27

    .line 481
    .line 482
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-ne v2, v1, :cond_28

    .line 489
    .line 490
    :cond_27
    new-instance v2, Lpzf;

    .line 491
    .line 492
    const/16 v1, 0x16

    .line 493
    .line 494
    invoke-direct {v2, v8, v1}, Lpzf;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    new-instance v1, Luhd;

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v19, 0x14

    .line 507
    .line 508
    move-object/from16 p4, v1

    .line 509
    .line 510
    move-object/from16 p8, v2

    .line 511
    .line 512
    move-object/from16 p5, v7

    .line 513
    .line 514
    move-object/from16 p6, v15

    .line 515
    .line 516
    move/from16 p7, v17

    .line 517
    .line 518
    move/from16 p9, v19

    .line 519
    .line 520
    invoke-direct/range {p4 .. p9}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v7, p4

    .line 524
    .line 525
    iget-object v1, v6, Licg;->g:Ljava/util/List;

    .line 526
    .line 527
    sget-object v2, Lyxf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 528
    .line 529
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_29

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_1c
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto :goto_1d

    .line 552
    :cond_29
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_1c

    .line 557
    :goto_1d
    const/4 v15, 0x0

    .line 558
    move-object/from16 v17, v1

    .line 559
    .line 560
    move-object/from16 p3, v3

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    const/4 v3, 0x2

    .line 564
    invoke-static {v0, v2, v15, v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    move-object v1, v0

    .line 569
    new-instance v0, Lsbg;

    .line 570
    .line 571
    move-object/from16 v3, p3

    .line 572
    .line 573
    move-object/from16 v16, v1

    .line 574
    .line 575
    move-object/from16 v1, v17

    .line 576
    .line 577
    move-object/from16 v2, v18

    .line 578
    .line 579
    const/4 v12, 0x1

    .line 580
    invoke-direct/range {v0 .. v11}, Lsbg;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;IZLicg;Luhd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    const/16 v1, 0x36

    .line 584
    .line 585
    const v6, -0x6eccc282

    .line 586
    .line 587
    .line 588
    invoke-static {v6, v12, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/16 v1, 0xc00

    .line 593
    .line 594
    const/4 v6, 0x6

    .line 595
    const/4 v7, 0x0

    .line 596
    const/4 v8, 0x0

    .line 597
    move-object/from16 p5, v0

    .line 598
    .line 599
    move/from16 p7, v1

    .line 600
    .line 601
    move/from16 p8, v6

    .line 602
    .line 603
    move/from16 p3, v7

    .line 604
    .line 605
    move-object/from16 p4, v8

    .line 606
    .line 607
    move-object/from16 p6, v14

    .line 608
    .line 609
    move-object/from16 p2, v15

    .line 610
    .line 611
    invoke-static/range {p2 .. p8}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v0, p6

    .line 615
    .line 616
    move-object v7, v3

    .line 617
    move v8, v4

    .line 618
    move v4, v5

    .line 619
    move-object v6, v10

    .line 620
    move-object v10, v11

    .line 621
    move-object/from16 v3, v16

    .line 622
    .line 623
    move-object v5, v2

    .line 624
    goto :goto_1e

    .line 625
    :cond_2a
    move-object v0, v14

    .line 626
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 627
    .line 628
    .line 629
    move-object/from16 v3, p2

    .line 630
    .line 631
    move-object/from16 v5, p4

    .line 632
    .line 633
    move/from16 v8, p7

    .line 634
    .line 635
    move-object/from16 v9, p8

    .line 636
    .line 637
    move-object/from16 v10, p9

    .line 638
    .line 639
    move-object v7, v4

    .line 640
    move-object v6, v11

    .line 641
    move/from16 v4, p3

    .line 642
    .line 643
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    if-eqz v14, :cond_2b

    .line 648
    .line 649
    new-instance v0, Ltbg;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move/from16 v11, p11

    .line 656
    .line 657
    move v12, v13

    .line 658
    invoke-direct/range {v0 .. v12}, Ltbg;-><init>(Licg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    :cond_2b
    return-void
.end method

.method public static final b(Lvdg;Licg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25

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
    move/from16 v8, p8

    .line 8
    .line 9
    const v0, -0x53aa900c

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v4, v8, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v8, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v8

    .line 43
    :goto_2
    and-int/lit8 v6, v8, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    and-int/lit8 v6, v8, 0x40

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_3
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v4, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v8, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v4, v6

    .line 84
    :cond_7
    and-int/lit16 v6, v8, 0xc00

    .line 85
    .line 86
    move/from16 v14, p3

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v4, v6

    .line 102
    :cond_9
    and-int/lit8 v6, p9, 0x10

    .line 103
    .line 104
    if-eqz v6, :cond_b

    .line 105
    .line 106
    or-int/lit16 v4, v4, 0x6000

    .line 107
    .line 108
    :cond_a
    move-object/from16 v9, p4

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    and-int/lit16 v9, v8, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_a

    .line 114
    .line 115
    move-object/from16 v9, p4

    .line 116
    .line 117
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_c

    .line 122
    .line 123
    const/16 v10, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 v10, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v4, v10

    .line 129
    :goto_8
    and-int/lit8 v10, p9, 0x20

    .line 130
    .line 131
    const/high16 v11, 0x30000

    .line 132
    .line 133
    if-eqz v10, :cond_e

    .line 134
    .line 135
    or-int/2addr v4, v11

    .line 136
    :cond_d
    move-object/from16 v11, p5

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_e
    and-int/2addr v11, v8

    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    move-object/from16 v11, p5

    .line 143
    .line 144
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    const/high16 v12, 0x20000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_f
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v4, v12

    .line 156
    :goto_a
    and-int/lit8 v12, p9, 0x40

    .line 157
    .line 158
    const/high16 v13, 0x180000

    .line 159
    .line 160
    if-eqz v12, :cond_11

    .line 161
    .line 162
    or-int/2addr v4, v13

    .line 163
    :cond_10
    move-object/from16 v13, p6

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_11
    and-int/2addr v13, v8

    .line 167
    if-nez v13, :cond_10

    .line 168
    .line 169
    move-object/from16 v13, p6

    .line 170
    .line 171
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_12

    .line 176
    .line 177
    const/high16 v16, 0x100000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_12
    const/high16 v16, 0x80000

    .line 181
    .line 182
    :goto_b
    or-int v4, v4, v16

    .line 183
    .line 184
    :goto_c
    const v16, 0x92493

    .line 185
    .line 186
    .line 187
    and-int v5, v4, v16

    .line 188
    .line 189
    const v7, 0x92492

    .line 190
    .line 191
    .line 192
    const/4 v15, 0x1

    .line 193
    if-eq v5, v7, :cond_13

    .line 194
    .line 195
    move v5, v15

    .line 196
    goto :goto_d

    .line 197
    :cond_13
    const/4 v5, 0x0

    .line 198
    :goto_d
    and-int/lit8 v7, v4, 0x1

    .line 199
    .line 200
    invoke-interface {v0, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_38

    .line 205
    .line 206
    if-eqz v6, :cond_14

    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_14
    move-object v5, v9

    .line 212
    :goto_e
    if-eqz v10, :cond_15

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    move-object/from16 v19, v6

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_15
    move-object/from16 v19, v11

    .line 219
    .line 220
    :goto_f
    if-eqz v12, :cond_17

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-ne v6, v7, :cond_16

    .line 233
    .line 234
    new-instance v6, Ll9g;

    .line 235
    .line 236
    const/16 v7, 0x13

    .line 237
    .line 238
    invoke-direct {v6, v7}, Ll9g;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_17
    move-object v6, v13

    .line 248
    :goto_10
    iget-boolean v7, v2, Licg;->b:Z

    .line 249
    .line 250
    if-eqz v7, :cond_18

    .line 251
    .line 252
    const/high16 v9, 0x3f000000    # 0.5f

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    :goto_11
    invoke-static {v5, v9}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    instance-of v9, v1, Ludg;

    .line 262
    .line 263
    const/high16 v10, 0x380000

    .line 264
    .line 265
    if-eqz v9, :cond_1f

    .line 266
    .line 267
    const v7, -0x558a0668

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    move-object v7, v1

    .line 274
    check-cast v7, Ludg;

    .line 275
    .line 276
    iget-object v9, v7, Ludg;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-static {v9, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-boolean v11, v7, Ludg;->d:Z

    .line 284
    .line 285
    and-int v7, v4, v10

    .line 286
    .line 287
    const/high16 v12, 0x100000

    .line 288
    .line 289
    if-ne v7, v12, :cond_19

    .line 290
    .line 291
    move v7, v15

    .line 292
    goto :goto_12

    .line 293
    :cond_19
    const/4 v7, 0x0

    .line 294
    :goto_12
    and-int/lit16 v12, v4, 0x380

    .line 295
    .line 296
    move/from16 p4, v10

    .line 297
    .line 298
    const/16 v10, 0x100

    .line 299
    .line 300
    if-ne v12, v10, :cond_1a

    .line 301
    .line 302
    move v10, v15

    .line 303
    goto :goto_13

    .line 304
    :cond_1a
    const/4 v10, 0x0

    .line 305
    :goto_13
    or-int/2addr v7, v10

    .line 306
    and-int/lit8 v10, v4, 0xe

    .line 307
    .line 308
    const/4 v12, 0x4

    .line 309
    if-eq v10, v12, :cond_1c

    .line 310
    .line 311
    and-int/lit8 v10, v4, 0x8

    .line 312
    .line 313
    if-eqz v10, :cond_1b

    .line 314
    .line 315
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_1b

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_1b
    const/4 v15, 0x0

    .line 323
    :cond_1c
    :goto_14
    or-int/2addr v7, v15

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-nez v7, :cond_1d

    .line 329
    .line 330
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-ne v10, v7, :cond_1e

    .line 337
    .line 338
    :cond_1d
    new-instance v10, Lqbg;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-direct {v10, v6, v3, v1, v7}, Lqbg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvdg;B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1e
    move-object v12, v10

    .line 348
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    shl-int/lit8 v4, v4, 0x9

    .line 351
    .line 352
    and-int v17, v4, p4

    .line 353
    .line 354
    const/16 v18, 0x92

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v16, v0

    .line 359
    .line 360
    invoke-static/range {v9 .. v18}, Lmsg;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v24, v5

    .line 367
    .line 368
    move-object/from16 v2, v19

    .line 369
    .line 370
    goto/16 :goto_23

    .line 371
    .line 372
    :cond_1f
    move/from16 p4, v10

    .line 373
    .line 374
    instance-of v9, v1, Lhdg;

    .line 375
    .line 376
    if-eqz v9, :cond_2b

    .line 377
    .line 378
    const v9, -0x557f89c2

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 382
    .line 383
    .line 384
    move-object v9, v1

    .line 385
    check-cast v9, Lhdg;

    .line 386
    .line 387
    iget-object v10, v9, Lhdg;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-static {v10, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    move-object v11, v10

    .line 395
    iget v10, v9, Lhdg;->d:I

    .line 396
    .line 397
    move-object v12, v11

    .line 398
    iget v11, v9, Lhdg;->e:I

    .line 399
    .line 400
    move-object v14, v12

    .line 401
    iget-boolean v12, v9, Lhdg;->g:Z

    .line 402
    .line 403
    move v2, v15

    .line 404
    move-object v15, v13

    .line 405
    iget-object v13, v9, Lhdg;->f:Lkotlin/ranges/IntRange;

    .line 406
    .line 407
    iget-object v9, v9, Lhdg;->h:Lkotlin/ranges/IntRange;

    .line 408
    .line 409
    const/high16 v20, 0x100000

    .line 410
    .line 411
    xor-int/lit8 v17, v7, 0x1

    .line 412
    .line 413
    and-int v7, v4, p4

    .line 414
    .line 415
    move/from16 p5, v2

    .line 416
    .line 417
    move/from16 v2, v20

    .line 418
    .line 419
    if-ne v7, v2, :cond_20

    .line 420
    .line 421
    move/from16 v2, p5

    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_20
    const/4 v2, 0x0

    .line 425
    :goto_15
    and-int/lit16 v7, v4, 0x380

    .line 426
    .line 427
    move/from16 p4, v2

    .line 428
    .line 429
    const/16 v2, 0x100

    .line 430
    .line 431
    if-ne v7, v2, :cond_21

    .line 432
    .line 433
    move/from16 v2, p5

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_21
    const/4 v2, 0x0

    .line 437
    :goto_16
    or-int v2, p4, v2

    .line 438
    .line 439
    move/from16 p4, v2

    .line 440
    .line 441
    and-int/lit8 v2, v4, 0xe

    .line 442
    .line 443
    move-object/from16 v24, v5

    .line 444
    .line 445
    const/4 v5, 0x4

    .line 446
    if-eq v2, v5, :cond_23

    .line 447
    .line 448
    and-int/lit8 v5, v4, 0x8

    .line 449
    .line 450
    if-eqz v5, :cond_22

    .line 451
    .line 452
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_22

    .line 457
    .line 458
    goto :goto_17

    .line 459
    :cond_22
    const/4 v5, 0x0

    .line 460
    goto :goto_18

    .line 461
    :cond_23
    :goto_17
    move/from16 v5, p5

    .line 462
    .line 463
    :goto_18
    or-int v5, p4, v5

    .line 464
    .line 465
    move/from16 p4, v5

    .line 466
    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-nez p4, :cond_24

    .line 472
    .line 473
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 474
    .line 475
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-ne v5, v8, :cond_25

    .line 480
    .line 481
    :cond_24
    new-instance v5, Lgv;

    .line 482
    .line 483
    const/16 v8, 0x18

    .line 484
    .line 485
    invoke-direct {v5, v6, v3, v1, v8}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    const/16 v8, 0x100

    .line 494
    .line 495
    if-ne v7, v8, :cond_26

    .line 496
    .line 497
    move/from16 v7, p5

    .line 498
    .line 499
    :goto_19
    const/4 v8, 0x4

    .line 500
    goto :goto_1a

    .line 501
    :cond_26
    const/4 v7, 0x0

    .line 502
    goto :goto_19

    .line 503
    :goto_1a
    if-eq v2, v8, :cond_28

    .line 504
    .line 505
    and-int/lit8 v2, v4, 0x8

    .line 506
    .line 507
    if-eqz v2, :cond_27

    .line 508
    .line 509
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_27

    .line 514
    .line 515
    goto :goto_1b

    .line 516
    :cond_27
    const/4 v2, 0x0

    .line 517
    goto :goto_1c

    .line 518
    :cond_28
    :goto_1b
    move/from16 v2, p5

    .line 519
    .line 520
    :goto_1c
    or-int/2addr v2, v7

    .line 521
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-nez v2, :cond_29

    .line 526
    .line 527
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-ne v7, v2, :cond_2a

    .line 534
    .line 535
    :cond_29
    new-instance v7, Lrbg;

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-direct {v7, v3, v1, v2}, Lrbg;-><init>(Lkotlin/jvm/functions/Function1;Lvdg;B)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_2a
    move-object/from16 v16, v7

    .line 545
    .line 546
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    shl-int/lit8 v2, v4, 0x12

    .line 549
    .line 550
    const/high16 v7, 0x70000000

    .line 551
    .line 552
    and-int v22, v2, v7

    .line 553
    .line 554
    shr-int/lit8 v2, v4, 0xf

    .line 555
    .line 556
    and-int/lit8 v23, v2, 0xe

    .line 557
    .line 558
    move/from16 v18, p3

    .line 559
    .line 560
    move-object/from16 v21, v0

    .line 561
    .line 562
    move-object/from16 v20, v9

    .line 563
    .line 564
    move-object v9, v14

    .line 565
    move-object v14, v5

    .line 566
    invoke-static/range {v9 .. v23}, Lpt9;->a(Ljava/lang/String;IIZLkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Integer;Lkotlin/ranges/IntRange;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v19

    .line 570
    .line 571
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_23

    .line 575
    .line 576
    :cond_2b
    move-object/from16 v24, v5

    .line 577
    .line 578
    move/from16 p5, v15

    .line 579
    .line 580
    move-object/from16 v2, v19

    .line 581
    .line 582
    instance-of v5, v1, Ltdg;

    .line 583
    .line 584
    if-eqz v5, :cond_37

    .line 585
    .line 586
    const v5, -0x556a9627

    .line 587
    .line 588
    .line 589
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 590
    .line 591
    .line 592
    move-object v5, v1

    .line 593
    check-cast v5, Ltdg;

    .line 594
    .line 595
    iget-object v8, v5, Ltdg;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-static {v8, v0, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    iget v10, v5, Ltdg;->d:I

    .line 603
    .line 604
    iget-object v5, v5, Ltdg;->e:Lkotlin/ranges/IntRange;

    .line 605
    .line 606
    xor-int/lit8 v15, v7, 0x1

    .line 607
    .line 608
    and-int v7, v4, p4

    .line 609
    .line 610
    const/high16 v12, 0x100000

    .line 611
    .line 612
    if-ne v7, v12, :cond_2c

    .line 613
    .line 614
    move/from16 v7, p5

    .line 615
    .line 616
    goto :goto_1d

    .line 617
    :cond_2c
    move v7, v11

    .line 618
    :goto_1d
    and-int/lit16 v8, v4, 0x380

    .line 619
    .line 620
    const/16 v12, 0x100

    .line 621
    .line 622
    if-ne v8, v12, :cond_2d

    .line 623
    .line 624
    move/from16 v12, p5

    .line 625
    .line 626
    goto :goto_1e

    .line 627
    :cond_2d
    move v12, v11

    .line 628
    :goto_1e
    or-int/2addr v7, v12

    .line 629
    and-int/lit8 v12, v4, 0xe

    .line 630
    .line 631
    const/4 v14, 0x4

    .line 632
    if-eq v12, v14, :cond_2f

    .line 633
    .line 634
    and-int/lit8 v14, v4, 0x8

    .line 635
    .line 636
    if-eqz v14, :cond_2e

    .line 637
    .line 638
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    if-eqz v14, :cond_2e

    .line 643
    .line 644
    goto :goto_1f

    .line 645
    :cond_2e
    move v14, v11

    .line 646
    goto :goto_20

    .line 647
    :cond_2f
    :goto_1f
    move/from16 v14, p5

    .line 648
    .line 649
    :goto_20
    or-int/2addr v7, v14

    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    if-nez v7, :cond_30

    .line 655
    .line 656
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 657
    .line 658
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-ne v14, v7, :cond_31

    .line 663
    .line 664
    :cond_30
    new-instance v14, Lqbg;

    .line 665
    .line 666
    move/from16 v7, p5

    .line 667
    .line 668
    invoke-direct {v14, v6, v3, v1, v7}, Lqbg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvdg;B)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_31
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    const/16 v7, 0x100

    .line 677
    .line 678
    if-ne v8, v7, :cond_32

    .line 679
    .line 680
    const/4 v7, 0x1

    .line 681
    :goto_21
    const/4 v8, 0x4

    .line 682
    goto :goto_22

    .line 683
    :cond_32
    move v7, v11

    .line 684
    goto :goto_21

    .line 685
    :goto_22
    if-eq v12, v8, :cond_33

    .line 686
    .line 687
    and-int/lit8 v8, v4, 0x8

    .line 688
    .line 689
    if-eqz v8, :cond_34

    .line 690
    .line 691
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-eqz v8, :cond_34

    .line 696
    .line 697
    :cond_33
    const/4 v11, 0x1

    .line 698
    :cond_34
    or-int/2addr v7, v11

    .line 699
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    if-nez v7, :cond_35

    .line 704
    .line 705
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 706
    .line 707
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    if-ne v8, v7, :cond_36

    .line 712
    .line 713
    :cond_35
    new-instance v8, Lrbg;

    .line 714
    .line 715
    const/4 v7, 0x1

    .line 716
    invoke-direct {v8, v3, v1, v7}, Lrbg;-><init>(Lkotlin/jvm/functions/Function1;Lvdg;B)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    shl-int/lit8 v4, v4, 0xc

    .line 725
    .line 726
    const/high16 v7, 0x1c00000

    .line 727
    .line 728
    and-int v19, v4, v7

    .line 729
    .line 730
    const/16 v20, 0x100

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    move/from16 v16, p3

    .line 735
    .line 736
    move-object/from16 v18, v0

    .line 737
    .line 738
    move-object v11, v5

    .line 739
    move-object v12, v14

    .line 740
    move-object v14, v8

    .line 741
    invoke-static/range {v9 .. v20}, Lv500;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 745
    .line 746
    .line 747
    :goto_23
    move-object v7, v6

    .line 748
    move-object/from16 v5, v24

    .line 749
    .line 750
    move-object v6, v2

    .line 751
    goto :goto_24

    .line 752
    :cond_37
    const v1, -0x13468330

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v1}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    throw v0

    .line 760
    :cond_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 761
    .line 762
    .line 763
    move-object v5, v9

    .line 764
    move-object v6, v11

    .line 765
    move-object v7, v13

    .line 766
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    if-eqz v10, :cond_39

    .line 771
    .line 772
    new-instance v0, Lol0;

    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    move/from16 v4, p3

    .line 777
    .line 778
    move/from16 v8, p8

    .line 779
    .line 780
    move/from16 v9, p9

    .line 781
    .line 782
    invoke-direct/range {v0 .. v9}, Lol0;-><init>(Lvdg;Licg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    :cond_39
    return-void
.end method
