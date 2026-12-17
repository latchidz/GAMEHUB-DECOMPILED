.class public abstract Lwqs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/ArrayList;ZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    move/from16 v13, p15

    .line 14
    .line 15
    move/from16 v14, p16

    .line 16
    .line 17
    const v2, -0x74e812ee

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p14

    .line 21
    .line 22
    invoke-static {v2, v3, v11, v0}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v3, v13, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v3, v13, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v13

    .line 51
    :goto_2
    and-int/lit8 v7, v13, 0x30

    .line 52
    .line 53
    const/16 v9, 0x10

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    move/from16 v7, p1

    .line 60
    .line 61
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_3

    .line 66
    .line 67
    move v15, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v15, v9

    .line 70
    :goto_3
    or-int/2addr v3, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move/from16 v7, p1

    .line 73
    .line 74
    :goto_4
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    and-int/lit16 v15, v13, 0xc00

    .line 77
    .line 78
    const/16 v16, 0x400

    .line 79
    .line 80
    const/16 v17, 0x800

    .line 81
    .line 82
    if-nez v15, :cond_6

    .line 83
    .line 84
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    move/from16 v15, v17

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move/from16 v15, v16

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v15

    .line 96
    :cond_6
    and-int/lit16 v15, v13, 0x6000

    .line 97
    .line 98
    if-nez v15, :cond_8

    .line 99
    .line 100
    move/from16 v15, p4

    .line 101
    .line 102
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    if-eqz v18, :cond_7

    .line 107
    .line 108
    const/16 v18, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v18, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int v3, v3, v18

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move/from16 v15, p4

    .line 117
    .line 118
    :goto_7
    const/high16 v18, 0x30000

    .line 119
    .line 120
    and-int v18, v13, v18

    .line 121
    .line 122
    if-nez v18, :cond_a

    .line 123
    .line 124
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_9

    .line 129
    .line 130
    const/high16 v18, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    const/high16 v18, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int v3, v3, v18

    .line 136
    .line 137
    :cond_a
    const/high16 v18, 0x180000

    .line 138
    .line 139
    and-int v18, v13, v18

    .line 140
    .line 141
    if-nez v18, :cond_c

    .line 142
    .line 143
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_b

    .line 148
    .line 149
    const/high16 v18, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v18, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int v3, v3, v18

    .line 155
    .line 156
    :cond_c
    const/high16 v18, 0xc00000

    .line 157
    .line 158
    and-int v18, v13, v18

    .line 159
    .line 160
    move-object/from16 v5, p7

    .line 161
    .line 162
    if-nez v18, :cond_e

    .line 163
    .line 164
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_d

    .line 169
    .line 170
    const/high16 v18, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/high16 v18, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int v3, v3, v18

    .line 176
    .line 177
    :cond_e
    const/high16 v18, 0x6000000

    .line 178
    .line 179
    and-int v18, v13, v18

    .line 180
    .line 181
    move-object/from16 v0, p8

    .line 182
    .line 183
    if-nez v18, :cond_10

    .line 184
    .line 185
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_f

    .line 190
    .line 191
    const/high16 v18, 0x4000000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_f
    const/high16 v18, 0x2000000

    .line 195
    .line 196
    :goto_b
    or-int v3, v3, v18

    .line 197
    .line 198
    :cond_10
    const/high16 v18, 0x30000000

    .line 199
    .line 200
    and-int v18, v13, v18

    .line 201
    .line 202
    if-nez v18, :cond_12

    .line 203
    .line 204
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_11

    .line 209
    .line 210
    const/high16 v18, 0x20000000

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_11
    const/high16 v18, 0x10000000

    .line 214
    .line 215
    :goto_c
    or-int v3, v3, v18

    .line 216
    .line 217
    :cond_12
    and-int/lit8 v18, v14, 0x6

    .line 218
    .line 219
    if-nez v18, :cond_14

    .line 220
    .line 221
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_13

    .line 226
    .line 227
    const/16 v19, 0x4

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    const/16 v19, 0x2

    .line 231
    .line 232
    :goto_d
    or-int v18, v14, v19

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    move/from16 v18, v14

    .line 236
    .line 237
    :goto_e
    and-int/lit8 v19, v14, 0x30

    .line 238
    .line 239
    move-object/from16 v6, p11

    .line 240
    .line 241
    if-nez v19, :cond_16

    .line 242
    .line 243
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    if-eqz v19, :cond_15

    .line 248
    .line 249
    move v9, v10

    .line 250
    :cond_15
    or-int v18, v18, v9

    .line 251
    .line 252
    :cond_16
    and-int/lit16 v9, v14, 0x180

    .line 253
    .line 254
    if-nez v9, :cond_18

    .line 255
    .line 256
    move-object/from16 v9, p12

    .line 257
    .line 258
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    if-eqz v19, :cond_17

    .line 263
    .line 264
    const/16 v19, 0x100

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_17
    const/16 v19, 0x80

    .line 268
    .line 269
    :goto_f
    or-int v18, v18, v19

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_18
    move-object/from16 v9, p12

    .line 273
    .line 274
    :goto_10
    and-int/lit16 v10, v14, 0xc00

    .line 275
    .line 276
    if-nez v10, :cond_1a

    .line 277
    .line 278
    move-object/from16 v10, p13

    .line 279
    .line 280
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    if-eqz v19, :cond_19

    .line 285
    .line 286
    move/from16 v16, v17

    .line 287
    .line 288
    :cond_19
    or-int v18, v18, v16

    .line 289
    .line 290
    :goto_11
    move/from16 v0, v18

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1a
    move-object/from16 v10, p13

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :goto_12
    const v16, 0x12492493

    .line 297
    .line 298
    .line 299
    and-int v1, v3, v16

    .line 300
    .line 301
    const v4, 0x12492492

    .line 302
    .line 303
    .line 304
    if-ne v1, v4, :cond_1c

    .line 305
    .line 306
    and-int/lit16 v1, v0, 0x493

    .line 307
    .line 308
    const/16 v4, 0x492

    .line 309
    .line 310
    if-eq v1, v4, :cond_1b

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_1b
    const/4 v1, 0x0

    .line 314
    goto :goto_14

    .line 315
    :cond_1c
    :goto_13
    const/4 v1, 0x1

    .line 316
    :goto_14
    and-int/lit8 v4, v3, 0x1

    .line 317
    .line 318
    invoke-interface {v2, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_31

    .line 323
    .line 324
    sget-object v1, Lrci;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 325
    .line 326
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    sget-object v4, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 333
    .line 334
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lgop;

    .line 339
    .line 340
    sget-object v5, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 341
    .line 342
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lv8i;

    .line 347
    .line 348
    move/from16 v22, v0

    .line 349
    .line 350
    move-object/from16 p2, v1

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-static {v2, v0}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    or-int v16, v16, v17

    .line 367
    .line 368
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v16, :cond_1d

    .line 373
    .line 374
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 375
    .line 376
    move-object/from16 v23, v1

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v0, v1, :cond_1e

    .line 383
    .line 384
    goto :goto_15

    .line 385
    :cond_1d
    move-object/from16 v23, v1

    .line 386
    .line 387
    :goto_15
    const-class v0, Lxky;

    .line 388
    .line 389
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 390
    .line 391
    .line 392
    move-result-object v24

    .line 393
    const/16 v27, 0x4

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_1e
    check-cast v0, Lxky;

    .line 409
    .line 410
    move-object/from16 v29, v0

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-static {v2, v1}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v17

    .line 426
    or-int v16, v16, v17

    .line 427
    .line 428
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v16, :cond_1f

    .line 433
    .line 434
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    move-object/from16 v23, v0

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v1, v0, :cond_20

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_1f
    move-object/from16 v23, v0

    .line 446
    .line 447
    :goto_16
    const-class v0, Lyon;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 450
    .line 451
    .line 452
    move-result-object v24

    .line 453
    const/16 v27, 0x4

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_20
    check-cast v1, Lyon;

    .line 469
    .line 470
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move/from16 v16, v0

    .line 475
    .line 476
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v16, :cond_21

    .line 481
    .line 482
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 483
    .line 484
    move-object/from16 v17, v1

    .line 485
    .line 486
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-ne v0, v1, :cond_22

    .line 491
    .line 492
    goto :goto_17

    .line 493
    :cond_21
    move-object/from16 v17, v1

    .line 494
    .line 495
    :goto_17
    invoke-static/range {v17 .. v17}, Lyon;->a(Lyon;)Lkotlinx/coroutines/flow/Flow;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_22
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 503
    .line 504
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    const/16 v19, 0x30

    .line 509
    .line 510
    const/16 v20, 0x2

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    move-object v15, v0

    .line 515
    move-object/from16 v18, v2

    .line 516
    .line 517
    invoke-static/range {v15 .. v20}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v1, v18

    .line 522
    .line 523
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/List;

    .line 528
    .line 529
    check-cast v0, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_24

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v15, v2

    .line 546
    check-cast v15, Lhdb;

    .line 547
    .line 548
    iget-object v15, v15, Lhdb;->i:Lfdb;

    .line 549
    .line 550
    invoke-static {v15}, Lhgf;->K(Lfdb;)Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    if-eqz v15, :cond_23

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_24
    const/4 v2, 0x0

    .line 558
    :goto_18
    check-cast v2, Lhdb;

    .line 559
    .line 560
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 561
    .line 562
    const/4 v15, 0x6

    .line 563
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/4 v15, 0x0

    .line 568
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 573
    .line 574
    .line 575
    move-result v32

    .line 576
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    and-int/lit16 v15, v3, 0x380

    .line 581
    .line 582
    move/from16 v17, v0

    .line 583
    .line 584
    const/16 v0, 0x100

    .line 585
    .line 586
    if-ne v15, v0, :cond_25

    .line 587
    .line 588
    const/4 v0, 0x1

    .line 589
    goto :goto_19

    .line 590
    :cond_25
    const/4 v0, 0x0

    .line 591
    :goto_19
    or-int v0, v17, v0

    .line 592
    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    if-nez v0, :cond_26

    .line 598
    .line 599
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v15, v0, :cond_27

    .line 606
    .line 607
    :cond_26
    new-instance v15, Lyy7;

    .line 608
    .line 609
    const/4 v0, 0x7

    .line 610
    invoke-direct {v15, v5, v0}, Lyy7;-><init>(Lv8i;B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    const/high16 v17, 0x70000000

    .line 625
    .line 626
    and-int v0, v3, v17

    .line 627
    .line 628
    move-object/from16 v18, v2

    .line 629
    .line 630
    const/high16 v2, 0x20000000

    .line 631
    .line 632
    if-ne v0, v2, :cond_28

    .line 633
    .line 634
    const/4 v0, 0x1

    .line 635
    goto :goto_1a

    .line 636
    :cond_28
    const/4 v0, 0x0

    .line 637
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-nez v0, :cond_29

    .line 642
    .line 643
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 644
    .line 645
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v2, v0, :cond_2a

    .line 650
    .line 651
    :cond_29
    new-instance v2, Lxps;

    .line 652
    .line 653
    const/4 v0, 0x2

    .line 654
    invoke-direct {v2, v8, v0}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    const/4 v0, 0x6

    .line 663
    invoke-static {v15, v2, v1, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 664
    .line 665
    .line 666
    if-eqz p3, :cond_2d

    .line 667
    .line 668
    if-eqz v5, :cond_2b

    .line 669
    .line 670
    invoke-virtual {v5}, Lv8i;->f()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    const/4 v2, 0x1

    .line 675
    if-ne v0, v2, :cond_2c

    .line 676
    .line 677
    goto :goto_1b

    .line 678
    :cond_2b
    const/4 v2, 0x1

    .line 679
    :cond_2c
    move/from16 v21, v2

    .line 680
    .line 681
    goto :goto_1c

    .line 682
    :cond_2d
    const/4 v2, 0x1

    .line 683
    :goto_1b
    const/16 v21, 0x0

    .line 684
    .line 685
    :goto_1c
    if-eqz v12, :cond_2e

    .line 686
    .line 687
    move-object/from16 v0, p0

    .line 688
    .line 689
    goto :goto_1d

    .line 690
    :cond_2e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_1d
    sget-object v30, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 695
    .line 696
    const/16 v35, 0xd

    .line 697
    .line 698
    const/16 v36, 0x0

    .line 699
    .line 700
    const/16 v31, 0x0

    .line 701
    .line 702
    const/16 v33, 0x0

    .line 703
    .line 704
    const/16 v34, 0x0

    .line 705
    .line 706
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v19

    .line 714
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-nez v19, :cond_2f

    .line 719
    .line 720
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    move-object/from16 p14, v0

    .line 723
    .line 724
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v2, v0, :cond_30

    .line 729
    .line 730
    goto :goto_1e

    .line 731
    :cond_2f
    move-object/from16 p14, v0

    .line 732
    .line 733
    :goto_1e
    new-instance v2, Lyy7;

    .line 734
    .line 735
    const/16 v0, 0x8

    .line 736
    .line 737
    invoke-direct {v2, v5, v0}, Lyy7;-><init>(Lv8i;B)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_30
    move-object v0, v2

    .line 744
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    new-instance v2, Luqs;

    .line 747
    .line 748
    move-object/from16 v5, v18

    .line 749
    .line 750
    move/from16 v18, v3

    .line 751
    .line 752
    move-object v3, v5

    .line 753
    move v5, v7

    .line 754
    move-object v7, v4

    .line 755
    move v4, v5

    .line 756
    move-object/from16 v6, p2

    .line 757
    .line 758
    move/from16 v10, p3

    .line 759
    .line 760
    move-object/from16 p2, v0

    .line 761
    .line 762
    move-object v5, v9

    .line 763
    move-object/from16 v9, v29

    .line 764
    .line 765
    const/4 v0, 0x1

    .line 766
    invoke-direct/range {v2 .. v10}, Luqs;-><init>(Lhdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lgop;Lkotlin/jvm/functions/Function1;Lxky;Z)V

    .line 767
    .line 768
    .line 769
    const/16 v3, 0x36

    .line 770
    .line 771
    const v4, -0x3d0e194b

    .line 772
    .line 773
    .line 774
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    shl-int/lit8 v3, v18, 0x3

    .line 779
    .line 780
    and-int/lit16 v4, v3, 0x380

    .line 781
    .line 782
    const/16 v16, 0x6

    .line 783
    .line 784
    or-int/lit8 v4, v4, 0x6

    .line 785
    .line 786
    const/high16 v5, 0x70000

    .line 787
    .line 788
    and-int/2addr v5, v3

    .line 789
    or-int/2addr v4, v5

    .line 790
    const/high16 v5, 0x380000

    .line 791
    .line 792
    and-int/2addr v5, v3

    .line 793
    or-int/2addr v4, v5

    .line 794
    const/high16 v5, 0x1c00000

    .line 795
    .line 796
    and-int/2addr v5, v3

    .line 797
    or-int/2addr v4, v5

    .line 798
    const/high16 v5, 0xe000000

    .line 799
    .line 800
    and-int/2addr v5, v3

    .line 801
    or-int/2addr v4, v5

    .line 802
    and-int v3, v3, v17

    .line 803
    .line 804
    or-int v18, v4, v3

    .line 805
    .line 806
    shr-int/lit8 v3, v22, 0x6

    .line 807
    .line 808
    and-int/lit8 v3, v3, 0x70

    .line 809
    .line 810
    or-int/lit16 v3, v3, 0xc00

    .line 811
    .line 812
    shl-int/lit8 v4, v22, 0x3

    .line 813
    .line 814
    and-int/lit16 v4, v4, 0x380

    .line 815
    .line 816
    or-int v19, v3, v4

    .line 817
    .line 818
    const/16 v20, 0x4000

    .line 819
    .line 820
    move-object v12, v15

    .line 821
    move-object v15, v2

    .line 822
    const/4 v2, 0x0

    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    move/from16 v4, p1

    .line 826
    .line 827
    move-object/from16 v3, p2

    .line 828
    .line 829
    move/from16 v7, p4

    .line 830
    .line 831
    move-object/from16 v8, p5

    .line 832
    .line 833
    move-object/from16 v10, p7

    .line 834
    .line 835
    move-object/from16 v14, p11

    .line 836
    .line 837
    move-object/from16 v13, p13

    .line 838
    .line 839
    move-object/from16 v6, p14

    .line 840
    .line 841
    move-object/from16 v17, v1

    .line 842
    .line 843
    move-object v9, v11

    .line 844
    move/from16 v5, v21

    .line 845
    .line 846
    move-object/from16 v11, p8

    .line 847
    .line 848
    invoke-static/range {v2 .. v20}, Laxa;->b(ZLkotlin/jvm/functions/Function0;ZZLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    move v3, v0

    .line 852
    goto :goto_1f

    .line 853
    :cond_31
    move-object v1, v2

    .line 854
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 855
    .line 856
    .line 857
    move/from16 v3, p2

    .line 858
    .line 859
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_32

    .line 864
    .line 865
    move-object v1, v0

    .line 866
    new-instance v0, Lvqs;

    .line 867
    .line 868
    move/from16 v2, p1

    .line 869
    .line 870
    move/from16 v4, p3

    .line 871
    .line 872
    move/from16 v5, p4

    .line 873
    .line 874
    move-object/from16 v6, p5

    .line 875
    .line 876
    move-object/from16 v7, p6

    .line 877
    .line 878
    move-object/from16 v8, p7

    .line 879
    .line 880
    move-object/from16 v9, p8

    .line 881
    .line 882
    move-object/from16 v10, p9

    .line 883
    .line 884
    move/from16 v11, p10

    .line 885
    .line 886
    move-object/from16 v12, p11

    .line 887
    .line 888
    move-object/from16 v13, p12

    .line 889
    .line 890
    move-object/from16 v14, p13

    .line 891
    .line 892
    move/from16 v15, p15

    .line 893
    .line 894
    move/from16 v16, p16

    .line 895
    .line 896
    move-object/from16 v37, v1

    .line 897
    .line 898
    move-object/from16 v1, p0

    .line 899
    .line 900
    invoke-direct/range {v0 .. v16}, Lvqs;-><init>(Ljava/util/ArrayList;ZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v1, v37

    .line 904
    .line 905
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    :cond_32
    return-void
.end method
