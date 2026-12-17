.class public abstract Lp4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/graphics/Color;ZLjava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p5

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v13, 0x2

    .line 18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v3, -0x4cfddee8

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p9

    .line 35
    .line 36
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x6

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v30

    .line 45
    and-int/lit8 v5, v12, 0x6

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move-object/from16 v5, p0

    .line 50
    .line 51
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v13

    .line 60
    :goto_0
    or-int/2addr v7, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object/from16 v5, p0

    .line 63
    .line 64
    move v7, v12

    .line 65
    :goto_1
    and-int/lit8 v8, v12, 0x30

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v8, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v7, v8

    .line 81
    :cond_3
    and-int/lit16 v8, v12, 0x180

    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    const/16 v9, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v9, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v7, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object/from16 v8, p2

    .line 101
    .line 102
    :goto_4
    or-int/lit16 v7, v7, 0x6c00

    .line 103
    .line 104
    const/high16 v9, 0x30000

    .line 105
    .line 106
    and-int/2addr v9, v12

    .line 107
    if-nez v9, :cond_7

    .line 108
    .line 109
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    const/high16 v9, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/high16 v9, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v7, v9

    .line 121
    :cond_7
    const/high16 v9, 0x180000

    .line 122
    .line 123
    and-int/2addr v9, v12

    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    const/high16 v9, 0x100000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v9, 0x80000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v7, v9

    .line 138
    :cond_9
    const/high16 v9, 0xc00000

    .line 139
    .line 140
    and-int/2addr v9, v12

    .line 141
    if-nez v9, :cond_b

    .line 142
    .line 143
    move/from16 v9, p7

    .line 144
    .line 145
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_a

    .line 150
    .line 151
    const/high16 v14, 0x800000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    const/high16 v14, 0x400000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v7, v14

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move/from16 v9, p7

    .line 159
    .line 160
    :goto_8
    const/high16 v14, 0x6000000

    .line 161
    .line 162
    and-int/2addr v14, v12

    .line 163
    if-nez v14, :cond_e

    .line 164
    .line 165
    const/high16 v14, 0x8000000

    .line 166
    .line 167
    and-int/2addr v14, v12

    .line 168
    if-nez v14, :cond_c

    .line 169
    .line 170
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    :goto_9
    if-eqz v14, :cond_d

    .line 180
    .line 181
    const/high16 v14, 0x4000000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_d
    const/high16 v14, 0x2000000

    .line 185
    .line 186
    :goto_a
    or-int/2addr v7, v14

    .line 187
    :cond_e
    move/from16 v21, v7

    .line 188
    .line 189
    const v7, 0x2492493

    .line 190
    .line 191
    .line 192
    and-int v7, v21, v7

    .line 193
    .line 194
    const v14, 0x2492492

    .line 195
    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const/4 v4, 0x1

    .line 199
    if-eq v7, v14, :cond_f

    .line 200
    .line 201
    move v7, v4

    .line 202
    goto :goto_b

    .line 203
    :cond_f
    move v7, v15

    .line 204
    :goto_b
    and-int/lit8 v14, v21, 0x1

    .line 205
    .line 206
    invoke-interface {v3, v7, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_24

    .line 211
    .line 212
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    invoke-static {v15, v3, v15, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v40, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-ne v14, v4, :cond_10

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v14

    .line 238
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 239
    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    if-ne v14, v15, :cond_11

    .line 251
    .line 252
    const/4 v15, 0x2

    .line 253
    invoke-static {v13, v13, v15, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_11
    const/4 v15, 0x2

    .line 262
    :goto_c
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    .line 263
    .line 264
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move-object/from16 v23, v0

    .line 269
    .line 270
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v10, v0, :cond_12

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-static {v13, v13, v15, v0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_12
    const/4 v0, 0x0

    .line 286
    :goto_d
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    .line 287
    .line 288
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object/from16 v24, v1

    .line 293
    .line 294
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v0, v1, :cond_13

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v13, v13, v15, v1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_13
    const/4 v1, 0x0

    .line 310
    :goto_e
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 311
    .line 312
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-ne v1, v5, :cond_14

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-static {v13, v13, v15, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_14
    const/4 v5, 0x0

    .line 332
    :goto_f
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-ne v13, v5, :cond_15

    .line 343
    .line 344
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-static {v5, v13, v15, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v13, v5

    .line 355
    :cond_15
    move-object/from16 v37, v13

    .line 356
    .line 357
    check-cast v37, Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 368
    .line 369
    const/16 v13, 0x22

    .line 370
    .line 371
    invoke-static {v13, v5}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    invoke-static/range {v24 .. v24}, Loy70;->r(Ljava/lang/Number;)F

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    invoke-interface {v5, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 388
    .line 389
    if-eqz v15, :cond_16

    .line 390
    .line 391
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    sub-float v17, v17, v19

    .line 400
    .line 401
    sub-float v17, v17, v13

    .line 402
    .line 403
    const/high16 v13, 0x40000000    # 2.0f

    .line 404
    .line 405
    div-float v13, v17, v13

    .line 406
    .line 407
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    new-instance v13, Landroidx/compose/ui/geometry/Rect;

    .line 412
    .line 413
    move-object/from16 v25, v4

    .line 414
    .line 415
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    move/from16 v19, v5

    .line 424
    .line 425
    add-float v5, v17, v19

    .line 426
    .line 427
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    sub-float v15, v15, v19

    .line 436
    .line 437
    invoke-direct {v13, v4, v5, v6, v15}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_16
    move-object/from16 v25, v4

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    :goto_10
    if-eqz v11, :cond_17

    .line 445
    .line 446
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    goto :goto_12

    .line 451
    :cond_17
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 452
    .line 453
    const/4 v5, 0x6

    .line 454
    invoke-static {v4, v3, v5}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v5, 0x3f000000    # 0.5f

    .line 459
    .line 460
    cmpg-float v4, v4, v5

    .line 461
    .line 462
    if-gez v4, :cond_18

    .line 463
    .line 464
    const-wide v4, 0xfff2f2f2L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :goto_11
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    goto :goto_12

    .line 474
    :cond_18
    const-wide v4, 0xff161618L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    goto :goto_11

    .line 480
    :goto_12
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    or-int/2addr v6, v15

    .line 489
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    or-int/2addr v6, v15

    .line 494
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    or-int/2addr v6, v15

    .line 499
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    or-int/2addr v6, v15

    .line 504
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    if-nez v6, :cond_1a

    .line 509
    .line 510
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-ne v15, v6, :cond_19

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_19
    move-object v6, v1

    .line 518
    move-object v1, v0

    .line 519
    move-object v0, v14

    .line 520
    goto :goto_14

    .line 521
    :cond_1a
    :goto_13
    new-instance v31, Lbw3;

    .line 522
    .line 523
    const/16 v38, 0x0

    .line 524
    .line 525
    const/16 v39, 0xc

    .line 526
    .line 527
    move-object/from16 v35, v0

    .line 528
    .line 529
    move-object/from16 v36, v1

    .line 530
    .line 531
    move-object/from16 v34, v10

    .line 532
    .line 533
    move-object/from16 v32, v13

    .line 534
    .line 535
    move-object/from16 v33, v14

    .line 536
    .line 537
    invoke-direct/range {v31 .. v39}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v15, v31

    .line 541
    .line 542
    move-object/from16 v0, v33

    .line 543
    .line 544
    move-object/from16 v1, v35

    .line 545
    .line 546
    move-object/from16 v6, v36

    .line 547
    .line 548
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_14
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    shr-int/lit8 v14, v21, 0x3

    .line 554
    .line 555
    and-int/lit8 v14, v14, 0xe

    .line 556
    .line 557
    invoke-static {v2, v13, v15, v3, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    if-ne v14, v15, :cond_1b

    .line 577
    .line 578
    sget-object v14, Lo4h;->a:Lo4h;

    .line 579
    .line 580
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1b
    check-cast v14, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v15

    .line 590
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v3, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 603
    .line 604
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    if-nez v16, :cond_1c

    .line 613
    .line 614
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 615
    .line 616
    .line 617
    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    if-eqz v16, :cond_1d

    .line 625
    .line 626
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 631
    .line 632
    .line 633
    :goto_15
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v8, v9, v14, v9, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v8, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v9, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    if-eqz p5, :cond_1f

    .line 652
    .line 653
    const v2, 0x562aec19

    .line 654
    .line 655
    .line 656
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 657
    .line 658
    .line 659
    sget-object v14, Lb6g;->f:Lb6g;

    .line 660
    .line 661
    sget-object v2, Lfcl;->a:Lfcl;

    .line 662
    .line 663
    invoke-static {v7, v2}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    const/4 v9, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v15, 0x2

    .line 674
    invoke-static {v2, v8, v9, v15, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    if-ne v8, v9, :cond_1e

    .line 687
    .line 688
    new-instance v8, Lpeg;

    .line 689
    .line 690
    const/16 v9, 0x18

    .line 691
    .line 692
    invoke-direct {v8, v9}, Lpeg;-><init>(B)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    invoke-static {v2, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    const/16 v19, 0x6

    .line 705
    .line 706
    const/16 v20, 0x6

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    move-object/from16 v41, v18

    .line 712
    .line 713
    move-object/from16 v18, v3

    .line 714
    .line 715
    move-object/from16 v3, v41

    .line 716
    .line 717
    invoke-static/range {v14 .. v20}, Le6g;->c(Lb6g;Ll6g;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v13, v18

    .line 721
    .line 722
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_1f
    move-object v13, v3

    .line 727
    move-object/from16 v3, v18

    .line 728
    .line 729
    const v2, 0x6f351533

    .line 730
    .line 731
    .line 732
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 736
    .line 737
    .line 738
    :goto_16
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    sget-object v2, Lfcl;->b:Lfcl;

    .line 743
    .line 744
    invoke-static {v7, v2}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v8, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 749
    .line 750
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/IntrinsicKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v2}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    or-int/2addr v8, v9

    .line 775
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    or-int/2addr v8, v9

    .line 780
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    or-int/2addr v8, v9

    .line 785
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    or-int/2addr v8, v9

    .line 790
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    or-int/2addr v8, v9

    .line 795
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    if-nez v8, :cond_21

    .line 800
    .line 801
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    if-ne v9, v8, :cond_20

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_20
    move-wide/from16 v32, v4

    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_21
    :goto_17
    new-instance v31, Lj4h;

    .line 812
    .line 813
    move-object/from16 v34, v0

    .line 814
    .line 815
    move-object/from16 v36, v1

    .line 816
    .line 817
    move-object/from16 v35, v3

    .line 818
    .line 819
    move-wide/from16 v32, v4

    .line 820
    .line 821
    move-object/from16 v38, v6

    .line 822
    .line 823
    move-object/from16 v39, v37

    .line 824
    .line 825
    move-object/from16 v37, v10

    .line 826
    .line 827
    invoke-direct/range {v31 .. v39}, Lj4h;-><init>(JLandroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v9, v31

    .line 831
    .line 832
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 836
    .line 837
    invoke-static {v2, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 842
    .line 843
    invoke-static/range {v24 .. v24}, Loy70;->r(Ljava/lang/Number;)F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 848
    .line 849
    .line 850
    move-result-object v20

    .line 851
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    new-instance v0, Lk4h;

    .line 858
    .line 859
    move-object/from16 v1, p0

    .line 860
    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    move/from16 v8, p7

    .line 864
    .line 865
    move-object/from16 v6, p8

    .line 866
    .line 867
    move-object/from16 p9, v10

    .line 868
    .line 869
    move-object/from16 v9, v25

    .line 870
    .line 871
    move-wide/from16 v4, v32

    .line 872
    .line 873
    const/4 v11, 0x1

    .line 874
    move-object v10, v7

    .line 875
    move-object/from16 v7, p2

    .line 876
    .line 877
    invoke-direct/range {v0 .. v9}, Lk4h;-><init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;JLjava/util/Map;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 878
    .line 879
    .line 880
    const/16 v1, 0x36

    .line 881
    .line 882
    const v2, -0x18484088

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v11, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 886
    .line 887
    .line 888
    move-result-object v25

    .line 889
    shr-int/lit8 v0, v21, 0xf

    .line 890
    .line 891
    and-int/lit16 v0, v0, 0x380

    .line 892
    .line 893
    const v1, 0xc00c00

    .line 894
    .line 895
    .line 896
    or-int v27, v0, v1

    .line 897
    .line 898
    const/16 v28, 0x30

    .line 899
    .line 900
    const/16 v29, 0x720

    .line 901
    .line 902
    const-string v17, "home:land:navigation"

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v22, 0x0

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    move/from16 v16, p7

    .line 913
    .line 914
    move-object/from16 v21, p9

    .line 915
    .line 916
    move-object/from16 v18, v3

    .line 917
    .line 918
    move-object/from16 v26, v13

    .line 919
    .line 920
    invoke-static/range {v14 .. v29}, Lip2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lyhd;Lpkd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 921
    .line 922
    .line 923
    if-eqz p5, :cond_23

    .line 924
    .line 925
    const v0, 0x562cf27a

    .line 926
    .line 927
    .line 928
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 929
    .line 930
    .line 931
    sget-object v14, Lb6g;->g:Lb6g;

    .line 932
    .line 933
    sget-object v0, Lfcl;->c:Lfcl;

    .line 934
    .line 935
    invoke-static {v10, v0}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static/range {v30 .. v30}, Loy70;->r(Ljava/lang/Number;)F

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const/4 v5, 0x0

    .line 944
    const/4 v9, 0x0

    .line 945
    const/4 v15, 0x2

    .line 946
    invoke-static {v0, v1, v9, v15, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-ne v1, v2, :cond_22

    .line 959
    .line 960
    new-instance v1, Lpeg;

    .line 961
    .line 962
    const/16 v2, 0x19

    .line 963
    .line 964
    invoke-direct {v1, v2}, Lpeg;-><init>(B)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 971
    .line 972
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v17

    .line 976
    const/16 v19, 0x6

    .line 977
    .line 978
    const/16 v20, 0x6

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    move-object/from16 v18, v13

    .line 984
    .line 985
    invoke-static/range {v14 .. v20}, Le6g;->c(Lb6g;Ll6g;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 989
    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_23
    const v0, 0x6f73deb3

    .line 993
    .line 994
    .line 995
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 999
    .line 1000
    .line 1001
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1002
    .line 1003
    .line 1004
    move-object v4, v10

    .line 1005
    move v5, v11

    .line 1006
    goto :goto_1a

    .line 1007
    :cond_24
    move-object v13, v3

    .line 1008
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v4, p3

    .line 1012
    .line 1013
    move/from16 v5, p4

    .line 1014
    .line 1015
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    if-eqz v11, :cond_25

    .line 1020
    .line 1021
    new-instance v0, Lmj2;

    .line 1022
    .line 1023
    move-object/from16 v1, p0

    .line 1024
    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    move-object/from16 v3, p2

    .line 1028
    .line 1029
    move/from16 v6, p5

    .line 1030
    .line 1031
    move-object/from16 v7, p6

    .line 1032
    .line 1033
    move/from16 v8, p7

    .line 1034
    .line 1035
    move-object/from16 v9, p8

    .line 1036
    .line 1037
    move v10, v12

    .line 1038
    invoke-direct/range {v0 .. v10}, Lmj2;-><init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/graphics/Color;ZLjava/util/Map;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_25
    return-void
.end method
