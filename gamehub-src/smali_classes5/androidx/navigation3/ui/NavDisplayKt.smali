.class public final Landroidx/navigation3/ui/NavDisplayKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "anp"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final NavDisplay(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/navigation3/runtime/NavEntryDecorator<",
            "TT;>;>;",
            "Ljava/util/List<",
            "+",
            "Landroidx/navigation3/scene/SceneStrategy<",
            "TT;>;>;",
            "Ljava/util/List<",
            "+",
            "Lt5r;",
            ">;",
            "Landroidx/compose/animation/SharedTransitionScope;",
            "Landroidx/compose/animation/SizeTransform;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation3/scene/Scene<",
            "TT;>;>;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation3/scene/Scene<",
            "TT;>;>;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation3/scene/Scene<",
            "TT;>;>;-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Landroidx/navigation3/runtime/NavEntry<",
            "TT;>;>;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    move/from16 v0, p16

    .line 10
    .line 11
    const v2, 0x535ca750

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p13

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v14, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v14

    .line 36
    :goto_1
    and-int/lit8 v7, v0, 0x2

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v10, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v10, v14, 0x30

    .line 46
    .line 47
    if-nez v10, :cond_2

    .line 48
    .line 49
    move-object/from16 v10, p1

    .line 50
    .line 51
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_4

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v11

    .line 63
    :goto_3
    and-int/lit8 v11, v0, 0x4

    .line 64
    .line 65
    const/16 v16, 0x100

    .line 66
    .line 67
    if-eqz v11, :cond_6

    .line 68
    .line 69
    or-int/lit16 v4, v4, 0x180

    .line 70
    .line 71
    :cond_5
    move-object/from16 v6, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v6, v14, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    if-eqz v17, :cond_7

    .line 85
    .line 86
    move/from16 v17, v16

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v17, 0x80

    .line 90
    .line 91
    :goto_4
    or-int v4, v4, v17

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v9, v14, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_a

    .line 96
    .line 97
    and-int/lit8 v9, v0, 0x8

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    if-eqz v18, :cond_9

    .line 108
    .line 109
    const/16 v18, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move-object/from16 v9, p3

    .line 113
    .line 114
    :cond_9
    const/16 v18, 0x400

    .line 115
    .line 116
    :goto_6
    or-int v4, v4, v18

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v9, p3

    .line 120
    .line 121
    :goto_7
    and-int/lit16 v12, v14, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_d

    .line 124
    .line 125
    and-int/lit8 v12, v0, 0x10

    .line 126
    .line 127
    if-nez v12, :cond_b

    .line 128
    .line 129
    move-object/from16 v12, p4

    .line 130
    .line 131
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    if-eqz v19, :cond_c

    .line 136
    .line 137
    const/16 v19, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move-object/from16 v12, p4

    .line 141
    .line 142
    :cond_c
    const/16 v19, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int v4, v4, v19

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move-object/from16 v12, p4

    .line 148
    .line 149
    :goto_9
    const/high16 v19, 0x30000

    .line 150
    .line 151
    and-int v19, v14, v19

    .line 152
    .line 153
    if-nez v19, :cond_f

    .line 154
    .line 155
    and-int/lit8 v19, v0, 0x20

    .line 156
    .line 157
    move-object/from16 v2, p5

    .line 158
    .line 159
    if-nez v19, :cond_e

    .line 160
    .line 161
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    if-eqz v20, :cond_e

    .line 166
    .line 167
    const/high16 v20, 0x20000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/high16 v20, 0x10000

    .line 171
    .line 172
    :goto_a
    or-int v4, v4, v20

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    move-object/from16 v2, p5

    .line 176
    .line 177
    :goto_b
    and-int/lit8 v20, v0, 0x40

    .line 178
    .line 179
    const/high16 v21, 0x180000

    .line 180
    .line 181
    if-eqz v20, :cond_10

    .line 182
    .line 183
    or-int v4, v4, v21

    .line 184
    .line 185
    move-object/from16 v8, p6

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_10
    and-int v21, v14, v21

    .line 189
    .line 190
    move-object/from16 v8, p6

    .line 191
    .line 192
    if-nez v21, :cond_12

    .line 193
    .line 194
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v22

    .line 198
    if-eqz v22, :cond_11

    .line 199
    .line 200
    const/high16 v22, 0x100000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_11
    const/high16 v22, 0x80000

    .line 204
    .line 205
    :goto_c
    or-int v4, v4, v22

    .line 206
    .line 207
    :cond_12
    :goto_d
    and-int/lit16 v5, v0, 0x80

    .line 208
    .line 209
    const/high16 v23, 0xc00000

    .line 210
    .line 211
    if-eqz v5, :cond_13

    .line 212
    .line 213
    or-int v4, v4, v23

    .line 214
    .line 215
    move-object/from16 v2, p7

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_13
    and-int v23, v14, v23

    .line 219
    .line 220
    move-object/from16 v2, p7

    .line 221
    .line 222
    if-nez v23, :cond_15

    .line 223
    .line 224
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v23

    .line 228
    if-eqz v23, :cond_14

    .line 229
    .line 230
    const/high16 v23, 0x800000

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_14
    const/high16 v23, 0x400000

    .line 234
    .line 235
    :goto_e
    or-int v4, v4, v23

    .line 236
    .line 237
    :cond_15
    :goto_f
    and-int/lit16 v2, v0, 0x100

    .line 238
    .line 239
    const/high16 v23, 0x6000000

    .line 240
    .line 241
    if-eqz v2, :cond_17

    .line 242
    .line 243
    or-int v4, v4, v23

    .line 244
    .line 245
    :cond_16
    move/from16 v23, v2

    .line 246
    .line 247
    move-object/from16 v2, p8

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_17
    and-int v23, v14, v23

    .line 251
    .line 252
    if-nez v23, :cond_16

    .line 253
    .line 254
    move/from16 v23, v2

    .line 255
    .line 256
    move-object/from16 v2, p8

    .line 257
    .line 258
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    if-eqz v24, :cond_18

    .line 263
    .line 264
    const/high16 v24, 0x4000000

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    const/high16 v24, 0x2000000

    .line 268
    .line 269
    :goto_10
    or-int v4, v4, v24

    .line 270
    .line 271
    :goto_11
    const/high16 v24, 0x30000000

    .line 272
    .line 273
    and-int v24, v14, v24

    .line 274
    .line 275
    if-nez v24, :cond_1b

    .line 276
    .line 277
    and-int/lit16 v2, v0, 0x200

    .line 278
    .line 279
    if-nez v2, :cond_19

    .line 280
    .line 281
    move-object/from16 v2, p9

    .line 282
    .line 283
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v24

    .line 287
    if-eqz v24, :cond_1a

    .line 288
    .line 289
    const/high16 v24, 0x20000000

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_19
    move-object/from16 v2, p9

    .line 293
    .line 294
    :cond_1a
    const/high16 v24, 0x10000000

    .line 295
    .line 296
    :goto_12
    or-int v4, v4, v24

    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_1b
    move-object/from16 v2, p9

    .line 300
    .line 301
    :goto_13
    and-int/lit8 v24, v15, 0x6

    .line 302
    .line 303
    if-nez v24, :cond_1e

    .line 304
    .line 305
    and-int/lit16 v2, v0, 0x400

    .line 306
    .line 307
    if-nez v2, :cond_1c

    .line 308
    .line 309
    move-object/from16 v2, p10

    .line 310
    .line 311
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v24

    .line 315
    if-eqz v24, :cond_1d

    .line 316
    .line 317
    const/16 v24, 0x4

    .line 318
    .line 319
    goto :goto_14

    .line 320
    :cond_1c
    move-object/from16 v2, p10

    .line 321
    .line 322
    :cond_1d
    const/16 v24, 0x2

    .line 323
    .line 324
    :goto_14
    or-int v24, v15, v24

    .line 325
    .line 326
    goto :goto_15

    .line 327
    :cond_1e
    move-object/from16 v2, p10

    .line 328
    .line 329
    move/from16 v24, v15

    .line 330
    .line 331
    :goto_15
    and-int/lit8 v25, v15, 0x30

    .line 332
    .line 333
    if-nez v25, :cond_21

    .line 334
    .line 335
    and-int/lit16 v2, v0, 0x800

    .line 336
    .line 337
    if-nez v2, :cond_1f

    .line 338
    .line 339
    move-object/from16 v2, p11

    .line 340
    .line 341
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v25

    .line 345
    if-eqz v25, :cond_20

    .line 346
    .line 347
    const/16 v17, 0x20

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_1f
    move-object/from16 v2, p11

    .line 351
    .line 352
    :cond_20
    const/16 v17, 0x10

    .line 353
    .line 354
    :goto_16
    or-int v24, v24, v17

    .line 355
    .line 356
    goto :goto_17

    .line 357
    :cond_21
    move-object/from16 v2, p11

    .line 358
    .line 359
    :goto_17
    and-int/lit16 v2, v15, 0x180

    .line 360
    .line 361
    if-nez v2, :cond_23

    .line 362
    .line 363
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_22

    .line 368
    .line 369
    goto :goto_18

    .line 370
    :cond_22
    const/16 v16, 0x80

    .line 371
    .line 372
    :goto_18
    or-int v24, v24, v16

    .line 373
    .line 374
    :cond_23
    move/from16 v2, v24

    .line 375
    .line 376
    const v16, 0x12492493

    .line 377
    .line 378
    .line 379
    move/from16 v17, v5

    .line 380
    .line 381
    and-int v5, v4, v16

    .line 382
    .line 383
    const v6, 0x12492492

    .line 384
    .line 385
    .line 386
    move/from16 p13, v7

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    if-ne v5, v6, :cond_25

    .line 390
    .line 391
    and-int/lit16 v5, v2, 0x93

    .line 392
    .line 393
    const/16 v6, 0x92

    .line 394
    .line 395
    if-eq v5, v6, :cond_24

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :cond_24
    const/4 v5, 0x0

    .line 399
    goto :goto_1a

    .line 400
    :cond_25
    :goto_19
    move v5, v7

    .line 401
    :goto_1a
    and-int/lit8 v6, v4, 0x1

    .line 402
    .line 403
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_45

    .line 408
    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 410
    .line 411
    .line 412
    and-int/lit8 v5, v14, 0x1

    .line 413
    .line 414
    const v6, -0x70000001

    .line 415
    .line 416
    .line 417
    const v18, -0x70001

    .line 418
    .line 419
    .line 420
    const v24, -0xe001

    .line 421
    .line 422
    .line 423
    if-eqz v5, :cond_2d

    .line 424
    .line 425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_26

    .line 430
    .line 431
    goto :goto_1c

    .line 432
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 433
    .line 434
    .line 435
    and-int/lit8 v5, v0, 0x8

    .line 436
    .line 437
    if-eqz v5, :cond_27

    .line 438
    .line 439
    and-int/lit16 v4, v4, -0x1c01

    .line 440
    .line 441
    :cond_27
    and-int/lit8 v5, v0, 0x10

    .line 442
    .line 443
    if-eqz v5, :cond_28

    .line 444
    .line 445
    and-int v4, v4, v24

    .line 446
    .line 447
    :cond_28
    and-int/lit8 v5, v0, 0x20

    .line 448
    .line 449
    if-eqz v5, :cond_29

    .line 450
    .line 451
    and-int v4, v4, v18

    .line 452
    .line 453
    :cond_29
    and-int/lit16 v5, v0, 0x200

    .line 454
    .line 455
    if-eqz v5, :cond_2a

    .line 456
    .line 457
    and-int/2addr v4, v6

    .line 458
    :cond_2a
    and-int/lit16 v5, v0, 0x400

    .line 459
    .line 460
    if-eqz v5, :cond_2b

    .line 461
    .line 462
    and-int/lit8 v2, v2, -0xf

    .line 463
    .line 464
    :cond_2b
    and-int/lit16 v5, v0, 0x800

    .line 465
    .line 466
    if-eqz v5, :cond_2c

    .line 467
    .line 468
    and-int/lit8 v2, v2, -0x71

    .line 469
    .line 470
    :cond_2c
    move-object/from16 v18, p2

    .line 471
    .line 472
    move-object/from16 v19, p5

    .line 473
    .line 474
    move-object/from16 v21, p7

    .line 475
    .line 476
    move-object/from16 v22, p8

    .line 477
    .line 478
    move-object/from16 v23, p9

    .line 479
    .line 480
    move-object/from16 v24, p10

    .line 481
    .line 482
    move-object/from16 v25, p11

    .line 483
    .line 484
    move-object/from16 v20, v8

    .line 485
    .line 486
    move-object/from16 v26, v9

    .line 487
    .line 488
    move-object v5, v10

    .line 489
    move-object v7, v12

    .line 490
    :goto_1b
    const v0, 0x535ca750

    .line 491
    .line 492
    .line 493
    goto/16 :goto_25

    .line 494
    .line 495
    :cond_2d
    :goto_1c
    if-eqz p13, :cond_2e

    .line 496
    .line 497
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 498
    .line 499
    goto :goto_1d

    .line 500
    :cond_2e
    move-object v5, v10

    .line 501
    :goto_1d
    if-eqz v11, :cond_2f

    .line 502
    .line 503
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 504
    .line 505
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    goto :goto_1e

    .line 510
    :cond_2f
    move-object/from16 v10, p2

    .line 511
    .line 512
    :goto_1e
    and-int/lit8 v11, v0, 0x8

    .line 513
    .line 514
    if-eqz v11, :cond_32

    .line 515
    .line 516
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    if-nez v9, :cond_30

    .line 525
    .line 526
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 527
    .line 528
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-ne v11, v9, :cond_31

    .line 533
    .line 534
    :cond_30
    new-instance v11, Ls3m;

    .line 535
    .line 536
    const/16 v9, 0xb

    .line 537
    .line 538
    invoke-direct {v11, v1, v9}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_31
    move-object v9, v11

    .line 545
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    and-int/lit16 v4, v4, -0x1c01

    .line 548
    .line 549
    :cond_32
    and-int/lit8 v11, v0, 0x10

    .line 550
    .line 551
    move/from16 p13, v6

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    if-eqz v11, :cond_33

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-static {v6, v3, v11, v7}, Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecoratorKt;->rememberSaveableStateHolderNavEntryDecorator(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/Composer;II)Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecorator;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    and-int v4, v4, v24

    .line 566
    .line 567
    goto :goto_1f

    .line 568
    :cond_33
    const/4 v11, 0x0

    .line 569
    move-object v7, v12

    .line 570
    :goto_1f
    and-int/lit8 v12, v0, 0x20

    .line 571
    .line 572
    if-eqz v12, :cond_34

    .line 573
    .line 574
    new-instance v12, Lxp5;

    .line 575
    .line 576
    const/4 v6, 0x2

    .line 577
    invoke-direct {v12, v6}, Lxp5;-><init>(B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    and-int v4, v4, v18

    .line 585
    .line 586
    goto :goto_20

    .line 587
    :cond_34
    move-object/from16 v6, p5

    .line 588
    .line 589
    :goto_20
    if-eqz v20, :cond_35

    .line 590
    .line 591
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    :cond_35
    if-eqz v17, :cond_36

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    goto :goto_21

    .line 599
    :cond_36
    move-object/from16 v12, p7

    .line 600
    .line 601
    :goto_21
    if-eqz v23, :cond_37

    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    goto :goto_22

    .line 606
    :cond_37
    move-object/from16 v16, p8

    .line 607
    .line 608
    :goto_22
    and-int/lit16 v11, v0, 0x200

    .line 609
    .line 610
    if-eqz v11, :cond_38

    .line 611
    .line 612
    invoke-static {}, Landroidx/navigation3/ui/NavDisplayKt;->defaultTransitionSpec()Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    and-int v4, v4, p13

    .line 617
    .line 618
    goto :goto_23

    .line 619
    :cond_38
    move-object/from16 v11, p9

    .line 620
    .line 621
    :goto_23
    move/from16 v18, v2

    .line 622
    .line 623
    and-int/lit16 v2, v0, 0x400

    .line 624
    .line 625
    if-eqz v2, :cond_39

    .line 626
    .line 627
    new-instance v2, Lo8p;

    .line 628
    .line 629
    move/from16 p1, v4

    .line 630
    .line 631
    const/16 v4, 0x13

    .line 632
    .line 633
    invoke-direct {v2, v4}, Lo8p;-><init>(B)V

    .line 634
    .line 635
    .line 636
    and-int/lit8 v4, v18, -0xf

    .line 637
    .line 638
    move/from16 v18, v4

    .line 639
    .line 640
    goto :goto_24

    .line 641
    :cond_39
    move/from16 p1, v4

    .line 642
    .line 643
    move-object/from16 v2, p10

    .line 644
    .line 645
    :goto_24
    and-int/lit16 v4, v0, 0x800

    .line 646
    .line 647
    if-eqz v4, :cond_3a

    .line 648
    .line 649
    new-instance v4, Lvkm;

    .line 650
    .line 651
    const/16 v0, 0x10

    .line 652
    .line 653
    invoke-direct {v4, v0}, Lvkm;-><init>(B)V

    .line 654
    .line 655
    .line 656
    and-int/lit8 v0, v18, -0x71

    .line 657
    .line 658
    move-object/from16 v24, v2

    .line 659
    .line 660
    move-object/from16 v25, v4

    .line 661
    .line 662
    move-object/from16 v19, v6

    .line 663
    .line 664
    move-object/from16 v20, v8

    .line 665
    .line 666
    move-object/from16 v26, v9

    .line 667
    .line 668
    move-object/from16 v18, v10

    .line 669
    .line 670
    move-object/from16 v23, v11

    .line 671
    .line 672
    move-object/from16 v21, v12

    .line 673
    .line 674
    move-object/from16 v22, v16

    .line 675
    .line 676
    move/from16 v4, p1

    .line 677
    .line 678
    move v2, v0

    .line 679
    goto/16 :goto_1b

    .line 680
    .line 681
    :cond_3a
    move/from16 v4, p1

    .line 682
    .line 683
    move-object/from16 v25, p11

    .line 684
    .line 685
    move-object/from16 v24, v2

    .line 686
    .line 687
    move-object/from16 v19, v6

    .line 688
    .line 689
    move-object/from16 v20, v8

    .line 690
    .line 691
    move-object/from16 v26, v9

    .line 692
    .line 693
    move-object/from16 v23, v11

    .line 694
    .line 695
    move-object/from16 v21, v12

    .line 696
    .line 697
    move-object/from16 v22, v16

    .line 698
    .line 699
    move/from16 v2, v18

    .line 700
    .line 701
    const v0, 0x535ca750

    .line 702
    .line 703
    .line 704
    move-object/from16 v18, v10

    .line 705
    .line 706
    :goto_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_3b

    .line 714
    .line 715
    const-string v6, "androidx.navigation3.ui.NavDisplay (NavDisplay.kt:359)"

    .line 716
    .line 717
    invoke-static {v0, v4, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_3b
    move-object v0, v1

    .line 721
    check-cast v0, Ljava/util/Collection;

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_44

    .line 728
    .line 729
    and-int/lit8 v0, v4, 0xe

    .line 730
    .line 731
    shr-int/lit8 v6, v4, 0x9

    .line 732
    .line 733
    and-int/lit8 v8, v6, 0x70

    .line 734
    .line 735
    or-int/2addr v0, v8

    .line 736
    and-int/lit16 v8, v2, 0x380

    .line 737
    .line 738
    or-int/2addr v0, v8

    .line 739
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    if-eqz v8, :cond_3c

    .line 744
    .line 745
    const/4 v8, -0x1

    .line 746
    const-string v9, "androidx.navigation3.runtime.rememberDecoratedNavEntries (DecoratedNavEntries.kt:121)"

    .line 747
    .line 748
    const v10, -0xf142da4

    .line 749
    .line 750
    .line 751
    invoke-static {v10, v0, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_3c
    move-object v8, v1

    .line 755
    check-cast v8, Ljava/lang/Iterable;

    .line 756
    .line 757
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    if-nez v9, :cond_3d

    .line 770
    .line 771
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 772
    .line 773
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-ne v10, v9, :cond_41

    .line 778
    .line 779
    :cond_3d
    instance-of v9, v1, Ljava/util/RandomAccess;

    .line 780
    .line 781
    if-eqz v9, :cond_3f

    .line 782
    .line 783
    new-instance v8, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 790
    .line 791
    .line 792
    move-object v9, v1

    .line 793
    check-cast v9, Ljava/util/Collection;

    .line 794
    .line 795
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    const/4 v10, 0x0

    .line 800
    :goto_26
    if-ge v10, v9, :cond_3e

    .line 801
    .line 802
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    check-cast v11, Landroidx/navigation3/runtime/NavEntry;

    .line 811
    .line 812
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    add-int/lit8 v10, v10, 0x1

    .line 816
    .line 817
    goto :goto_26

    .line 818
    :cond_3e
    move-object v10, v8

    .line 819
    goto :goto_28

    .line 820
    :cond_3f
    new-instance v9, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_40

    .line 838
    .line 839
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    check-cast v10, Landroidx/navigation3/runtime/NavEntry;

    .line 848
    .line 849
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_27

    .line 853
    :cond_40
    move-object v10, v9

    .line 854
    :goto_28
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_41
    check-cast v10, Ljava/util/List;

    .line 858
    .line 859
    and-int/lit8 v0, v0, 0x70

    .line 860
    .line 861
    invoke-static {v10, v7, v3, v0}, Ly9z;->D(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Ljava/util/ArrayList;

    .line 862
    .line 863
    .line 864
    move-result-object v16

    .line 865
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_42

    .line 870
    .line 871
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 872
    .line 873
    .line 874
    :cond_42
    and-int/lit16 v0, v4, 0x3f0

    .line 875
    .line 876
    shr-int/lit8 v4, v4, 0x6

    .line 877
    .line 878
    and-int/lit16 v8, v4, 0x1c00

    .line 879
    .line 880
    or-int/2addr v0, v8

    .line 881
    const v8, 0xe000

    .line 882
    .line 883
    .line 884
    and-int/2addr v8, v4

    .line 885
    or-int/2addr v0, v8

    .line 886
    const/high16 v8, 0x70000

    .line 887
    .line 888
    and-int/2addr v8, v4

    .line 889
    or-int/2addr v0, v8

    .line 890
    const/high16 v8, 0x380000

    .line 891
    .line 892
    and-int/2addr v8, v4

    .line 893
    or-int/2addr v0, v8

    .line 894
    const/high16 v8, 0x1c00000

    .line 895
    .line 896
    and-int/2addr v4, v8

    .line 897
    or-int/2addr v0, v4

    .line 898
    shl-int/lit8 v2, v2, 0x18

    .line 899
    .line 900
    const/high16 v4, 0xe000000

    .line 901
    .line 902
    and-int/2addr v4, v2

    .line 903
    or-int/2addr v0, v4

    .line 904
    const/high16 v4, 0x70000000

    .line 905
    .line 906
    and-int/2addr v2, v4

    .line 907
    or-int v28, v0, v2

    .line 908
    .line 909
    and-int/lit8 v29, v6, 0xe

    .line 910
    .line 911
    move-object/from16 v27, v3

    .line 912
    .line 913
    move-object/from16 v17, v5

    .line 914
    .line 915
    invoke-static/range {v16 .. v29}, Lanp;->b(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_43

    .line 923
    .line 924
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 925
    .line 926
    .line 927
    :cond_43
    move-object v5, v7

    .line 928
    move-object/from16 v2, v17

    .line 929
    .line 930
    move-object/from16 v3, v18

    .line 931
    .line 932
    move-object/from16 v6, v19

    .line 933
    .line 934
    move-object/from16 v7, v20

    .line 935
    .line 936
    move-object/from16 v8, v21

    .line 937
    .line 938
    move-object/from16 v9, v22

    .line 939
    .line 940
    move-object/from16 v10, v23

    .line 941
    .line 942
    move-object/from16 v11, v24

    .line 943
    .line 944
    move-object/from16 v12, v25

    .line 945
    .line 946
    move-object/from16 v4, v26

    .line 947
    .line 948
    goto :goto_29

    .line 949
    :cond_44
    const-string v0, "NavDisplay backstack cannot be empty"

    .line 950
    .line 951
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_45
    move-object/from16 v27, v3

    .line 956
    .line 957
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 958
    .line 959
    .line 960
    move-object/from16 v3, p2

    .line 961
    .line 962
    move-object/from16 v6, p5

    .line 963
    .line 964
    move-object/from16 v11, p10

    .line 965
    .line 966
    move-object v7, v8

    .line 967
    move-object v4, v9

    .line 968
    move-object v2, v10

    .line 969
    move-object v5, v12

    .line 970
    move-object/from16 v8, p7

    .line 971
    .line 972
    move-object/from16 v9, p8

    .line 973
    .line 974
    move-object/from16 v10, p9

    .line 975
    .line 976
    move-object/from16 v12, p11

    .line 977
    .line 978
    :goto_29
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_46

    .line 983
    .line 984
    move-object/from16 v16, v0

    .line 985
    .line 986
    new-instance v0, Lwmp;

    .line 987
    .line 988
    move-object/from16 v30, v16

    .line 989
    .line 990
    move/from16 v16, p16

    .line 991
    .line 992
    invoke-direct/range {v0 .. v16}, Lwmp;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V

    .line 993
    .line 994
    .line 995
    move-object v1, v0

    .line 996
    move-object/from16 v0, v30

    .line 997
    .line 998
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    :cond_46
    return-void
.end method

.method public static final defaultTransitionSpec()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation3/scene/Scene<",
            "TT;>;>;",
            "Landroidx/compose/animation/ContentTransform;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo8p;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo8p;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
