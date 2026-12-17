.class public abstract Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff141414L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lb87;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLct2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FILandroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;III)V
    .locals 38

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x6d21477a

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p12

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v13, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move/from16 v0, p0

    .line 31
    .line 32
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v0, p0

    .line 44
    .line 45
    move v3, v13

    .line 46
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v4, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v7, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v8, v13, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_7

    .line 91
    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v3, v10

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object/from16 v8, p3

    .line 108
    .line 109
    :goto_7
    and-int/lit16 v10, v13, 0x6000

    .line 110
    .line 111
    if-nez v10, :cond_9

    .line 112
    .line 113
    move-object/from16 v10, p4

    .line 114
    .line 115
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_8

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v3, v11

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    move-object/from16 v10, p4

    .line 129
    .line 130
    :goto_9
    const/high16 v11, 0x30000

    .line 131
    .line 132
    and-int/2addr v11, v13

    .line 133
    if-nez v11, :cond_b

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_a

    .line 142
    .line 143
    const/high16 v12, 0x20000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_a
    const/high16 v12, 0x10000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v3, v12

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    move-object/from16 v11, p5

    .line 151
    .line 152
    :goto_b
    const/high16 v12, 0x180000

    .line 153
    .line 154
    and-int/2addr v12, v13

    .line 155
    if-nez v12, :cond_d

    .line 156
    .line 157
    move-object/from16 v12, p6

    .line 158
    .line 159
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_c

    .line 164
    .line 165
    const/high16 v14, 0x100000

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_c
    const/high16 v14, 0x80000

    .line 169
    .line 170
    :goto_c
    or-int/2addr v3, v14

    .line 171
    goto :goto_d

    .line 172
    :cond_d
    move-object/from16 v12, p6

    .line 173
    .line 174
    :goto_d
    const/high16 v14, 0xc00000

    .line 175
    .line 176
    and-int/2addr v14, v13

    .line 177
    if-nez v14, :cond_f

    .line 178
    .line 179
    move/from16 v14, p7

    .line 180
    .line 181
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_e

    .line 186
    .line 187
    const/high16 v16, 0x800000

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_e
    const/high16 v16, 0x400000

    .line 191
    .line 192
    :goto_e
    or-int v3, v3, v16

    .line 193
    .line 194
    goto :goto_f

    .line 195
    :cond_f
    move/from16 v14, p7

    .line 196
    .line 197
    :goto_f
    and-int/lit16 v1, v15, 0x100

    .line 198
    .line 199
    const/high16 v16, 0x6000000

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    or-int v3, v3, v16

    .line 204
    .line 205
    move/from16 v2, p8

    .line 206
    .line 207
    goto :goto_11

    .line 208
    :cond_10
    and-int v16, v13, v16

    .line 209
    .line 210
    move/from16 v2, p8

    .line 211
    .line 212
    if-nez v16, :cond_12

    .line 213
    .line 214
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_11

    .line 219
    .line 220
    const/high16 v17, 0x4000000

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_11
    const/high16 v17, 0x2000000

    .line 224
    .line 225
    :goto_10
    or-int v3, v3, v17

    .line 226
    .line 227
    :cond_12
    :goto_11
    and-int/lit16 v5, v15, 0x200

    .line 228
    .line 229
    const/high16 v18, 0x30000000

    .line 230
    .line 231
    if-eqz v5, :cond_13

    .line 232
    .line 233
    or-int v3, v3, v18

    .line 234
    .line 235
    move-object/from16 v6, p9

    .line 236
    .line 237
    goto :goto_13

    .line 238
    :cond_13
    and-int v18, v13, v18

    .line 239
    .line 240
    move-object/from16 v6, p9

    .line 241
    .line 242
    if-nez v18, :cond_15

    .line 243
    .line 244
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    if-eqz v19, :cond_14

    .line 249
    .line 250
    const/high16 v19, 0x20000000

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_14
    const/high16 v19, 0x10000000

    .line 254
    .line 255
    :goto_12
    or-int v3, v3, v19

    .line 256
    .line 257
    :cond_15
    :goto_13
    and-int/lit16 v0, v15, 0x400

    .line 258
    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    or-int/lit8 v16, p14, 0x6

    .line 262
    .line 263
    move/from16 v19, v0

    .line 264
    .line 265
    move/from16 v0, p10

    .line 266
    .line 267
    goto :goto_15

    .line 268
    :cond_16
    and-int/lit8 v19, p14, 0x6

    .line 269
    .line 270
    if-nez v19, :cond_18

    .line 271
    .line 272
    move/from16 v19, v0

    .line 273
    .line 274
    move/from16 v0, p10

    .line 275
    .line 276
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 277
    .line 278
    .line 279
    move-result v20

    .line 280
    if-eqz v20, :cond_17

    .line 281
    .line 282
    const/16 v16, 0x4

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_17
    const/16 v16, 0x2

    .line 286
    .line 287
    :goto_14
    or-int v16, p14, v16

    .line 288
    .line 289
    goto :goto_15

    .line 290
    :cond_18
    move/from16 v19, v0

    .line 291
    .line 292
    move/from16 v0, p10

    .line 293
    .line 294
    move/from16 v16, p14

    .line 295
    .line 296
    :goto_15
    and-int/lit16 v0, v15, 0x800

    .line 297
    .line 298
    if-eqz v0, :cond_19

    .line 299
    .line 300
    or-int/lit8 v16, v16, 0x30

    .line 301
    .line 302
    move/from16 v20, v0

    .line 303
    .line 304
    move/from16 v36, v16

    .line 305
    .line 306
    move/from16 v0, p11

    .line 307
    .line 308
    goto :goto_18

    .line 309
    :cond_19
    and-int/lit8 v20, p14, 0x30

    .line 310
    .line 311
    if-nez v20, :cond_1b

    .line 312
    .line 313
    move/from16 v20, v0

    .line 314
    .line 315
    move/from16 v0, p11

    .line 316
    .line 317
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    if-eqz v21, :cond_1a

    .line 322
    .line 323
    const/16 v17, 0x20

    .line 324
    .line 325
    goto :goto_16

    .line 326
    :cond_1a
    const/16 v17, 0x10

    .line 327
    .line 328
    :goto_16
    or-int v16, v16, v17

    .line 329
    .line 330
    :goto_17
    move/from16 v36, v16

    .line 331
    .line 332
    goto :goto_18

    .line 333
    :cond_1b
    move/from16 v20, v0

    .line 334
    .line 335
    move/from16 v0, p11

    .line 336
    .line 337
    goto :goto_17

    .line 338
    :goto_18
    const v16, 0x12492493

    .line 339
    .line 340
    .line 341
    and-int v0, v3, v16

    .line 342
    .line 343
    move/from16 v16, v1

    .line 344
    .line 345
    const v1, 0x12492492

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    if-ne v0, v1, :cond_1d

    .line 350
    .line 351
    and-int/lit8 v0, v36, 0x13

    .line 352
    .line 353
    const/16 v1, 0x12

    .line 354
    .line 355
    if-eq v0, v1, :cond_1c

    .line 356
    .line 357
    goto :goto_19

    .line 358
    :cond_1c
    const/4 v0, 0x0

    .line 359
    goto :goto_1a

    .line 360
    :cond_1d
    :goto_19
    move v0, v2

    .line 361
    :goto_1a
    and-int/lit8 v1, v3, 0x1

    .line 362
    .line 363
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_24

    .line 368
    .line 369
    if-eqz v16, :cond_1e

    .line 370
    .line 371
    const/4 v0, 0x7

    .line 372
    move v8, v0

    .line 373
    goto :goto_1b

    .line 374
    :cond_1e
    move/from16 v8, p8

    .line 375
    .line 376
    :goto_1b
    if-eqz v5, :cond_1f

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 379
    .line 380
    goto :goto_1c

    .line 381
    :cond_1f
    move-object v0, v6

    .line 382
    :goto_1c
    const/high16 v1, 0x41800000    # 16.0f

    .line 383
    .line 384
    if-eqz v19, :cond_20

    .line 385
    .line 386
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move/from16 v17, v5

    .line 391
    .line 392
    goto :goto_1d

    .line 393
    :cond_20
    move/from16 v17, p10

    .line 394
    .line 395
    :goto_1d
    if-eqz v20, :cond_21

    .line 396
    .line 397
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move/from16 v18, v1

    .line 402
    .line 403
    goto :goto_1e

    .line 404
    :cond_21
    move/from16 v18, p11

    .line 405
    .line 406
    :goto_1e
    const/4 v1, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v5, Law6;

    .line 413
    .line 414
    const/16 v6, 0x15

    .line 415
    .line 416
    invoke-direct {v5, v6}, Law6;-><init>(B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    const/16 v23, 0x2

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    sget-wide v20, Lb87;->a:J

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 436
    .line 437
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 442
    .line 443
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-static {v5, v6, v9, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v19

    .line 456
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 p8, v0

    .line 469
    .line 470
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 471
    .line 472
    move/from16 p9, v2

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    if-nez v16, :cond_22

    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 485
    .line 486
    .line 487
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    if-eqz v16, :cond_23

    .line 495
    .line 496
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_1f

    .line 500
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 501
    .line 502
    .line 503
    :goto_1f
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v0, v2, v5, v2, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v0, v2, v5, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lcmd;->b:Lcmd;

    .line 522
    .line 523
    new-instance v16, Lcs;

    .line 524
    .line 525
    move/from16 v19, p0

    .line 526
    .line 527
    move-object/from16 v22, p3

    .line 528
    .line 529
    move-object/from16 v21, v7

    .line 530
    .line 531
    move-object/from16 v20, v11

    .line 532
    .line 533
    invoke-direct/range {v16 .. v22}, Lcs;-><init>(FFZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v16

    .line 537
    .line 538
    move/from16 v5, v17

    .line 539
    .line 540
    move/from16 v6, v18

    .line 541
    .line 542
    const/16 v2, 0x36

    .line 543
    .line 544
    const v7, -0x29cf302c

    .line 545
    .line 546
    .line 547
    const/4 v11, 0x1

    .line 548
    invoke-static {v7, v11, v1, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 549
    .line 550
    .line 551
    move-result-object v31

    .line 552
    shr-int/lit8 v1, v3, 0xf

    .line 553
    .line 554
    and-int/lit8 v2, v1, 0xe

    .line 555
    .line 556
    or-int/lit16 v2, v2, 0x1b0

    .line 557
    .line 558
    const/high16 v34, 0x30000

    .line 559
    .line 560
    const/16 v35, 0x7ff8

    .line 561
    .line 562
    const/16 v18, 0x2

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    move-object/from16 v16, p5

    .line 589
    .line 590
    move-object/from16 v17, v0

    .line 591
    .line 592
    move/from16 v33, v2

    .line 593
    .line 594
    move-object/from16 v32, v9

    .line 595
    .line 596
    invoke-static/range {v16 .. v35}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 597
    .line 598
    .line 599
    shr-int/lit8 v0, v3, 0x3

    .line 600
    .line 601
    and-int/lit8 v2, v0, 0xe

    .line 602
    .line 603
    shr-int/lit8 v7, v3, 0x9

    .line 604
    .line 605
    and-int/lit8 v7, v7, 0x70

    .line 606
    .line 607
    or-int/2addr v2, v7

    .line 608
    and-int/lit16 v1, v1, 0x380

    .line 609
    .line 610
    or-int/2addr v1, v2

    .line 611
    shl-int/lit8 v2, v36, 0xc

    .line 612
    .line 613
    const v7, 0xe000

    .line 614
    .line 615
    .line 616
    and-int/2addr v7, v2

    .line 617
    or-int/2addr v1, v7

    .line 618
    const/high16 v7, 0x70000

    .line 619
    .line 620
    and-int/2addr v2, v7

    .line 621
    or-int/2addr v1, v2

    .line 622
    const/high16 v2, 0x380000

    .line 623
    .line 624
    and-int/2addr v2, v3

    .line 625
    or-int/2addr v1, v2

    .line 626
    const/high16 v2, 0x1c00000

    .line 627
    .line 628
    and-int/2addr v0, v2

    .line 629
    or-int/2addr v0, v1

    .line 630
    const/16 v11, 0x8

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    move-object v2, v10

    .line 636
    move-object v7, v12

    .line 637
    move v3, v14

    .line 638
    move v10, v0

    .line 639
    invoke-static/range {v1 .. v11}, Lvh7;->a(Lct2;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FFLjava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v10, p8

    .line 646
    .line 647
    move v11, v5

    .line 648
    move v12, v6

    .line 649
    move v9, v8

    .line 650
    goto :goto_20

    .line 651
    :cond_24
    move-object/from16 v32, v9

    .line 652
    .line 653
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    move/from16 v9, p8

    .line 657
    .line 658
    move/from16 v11, p10

    .line 659
    .line 660
    move/from16 v12, p11

    .line 661
    .line 662
    move-object v10, v6

    .line 663
    :goto_20
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_25

    .line 668
    .line 669
    move-object v1, v0

    .line 670
    new-instance v0, La87;

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    move-object/from16 v5, p4

    .line 679
    .line 680
    move-object/from16 v6, p5

    .line 681
    .line 682
    move-object/from16 v7, p6

    .line 683
    .line 684
    move/from16 v8, p7

    .line 685
    .line 686
    move/from16 v14, p14

    .line 687
    .line 688
    move-object/from16 v37, v1

    .line 689
    .line 690
    move/from16 v1, p0

    .line 691
    .line 692
    invoke-direct/range {v0 .. v15}, La87;-><init>(ZLct2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FILandroidx/compose/ui/Modifier;FFIII)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v1, v37

    .line 696
    .line 697
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    :cond_25
    return-void
.end method

.method public static final b(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const v2, -0x4ed6d3c5

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v4, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v6, v0, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    move/from16 v6, p2

    .line 58
    .line 59
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v7

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v6, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v7, v0, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    move-object/from16 v7, p3

    .line 79
    .line 80
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v3, v8

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object/from16 v7, p3

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v8, v0, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_8
    or-int/2addr v3, v8

    .line 111
    :cond_9
    and-int/lit16 v8, v3, 0x2493

    .line 112
    .line 113
    const/16 v9, 0x2492

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    if-eq v8, v9, :cond_a

    .line 117
    .line 118
    move v8, v10

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    const/4 v8, 0x0

    .line 121
    :goto_9
    and-int/lit8 v9, v3, 0x1

    .line 122
    .line 123
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_b

    .line 128
    .line 129
    new-instance v8, Ld1;

    .line 130
    .line 131
    const/16 v9, 0x17

    .line 132
    .line 133
    invoke-direct {v8, v1, v5, v9}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x36

    .line 137
    .line 138
    const v11, 0x3a9e064b

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v10, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    shr-int/lit8 v8, v3, 0x3

    .line 146
    .line 147
    and-int/lit8 v8, v8, 0x7e

    .line 148
    .line 149
    shl-int/lit8 v3, v3, 0x6

    .line 150
    .line 151
    const/high16 v9, 0x70000

    .line 152
    .line 153
    and-int/2addr v9, v3

    .line 154
    or-int/2addr v8, v9

    .line 155
    const/high16 v9, 0x380000

    .line 156
    .line 157
    and-int/2addr v3, v9

    .line 158
    or-int v26, v8, v3

    .line 159
    .line 160
    const/16 v28, 0x180

    .line 161
    .line 162
    const v29, 0x3fff9c

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    move/from16 v3, p2

    .line 194
    .line 195
    move-object/from16 v8, p4

    .line 196
    .line 197
    move-object/from16 v25, v2

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    move-object/from16 v25, v2

    .line 206
    .line 207
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_a
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    new-instance v0, Lbx;

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move/from16 v3, p2

    .line 221
    .line 222
    move-object/from16 v4, p3

    .line 223
    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    return-void
.end method
