.class public abstract Lthg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Luhg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 63

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-boolean v0, v4, Luhg;->b:Z

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const v7, -0x2487a520

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p3

    .line 21
    .line 22
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v7, v2, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    and-int/lit8 v7, v2, 0x8

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    :goto_0
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x2

    .line 48
    :goto_1
    or-int/2addr v7, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v2

    .line 51
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 52
    .line 53
    if-nez v10, :cond_4

    .line 54
    .line 55
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v10, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v7, v10

    .line 67
    :cond_4
    and-int/lit16 v10, v2, 0x180

    .line 68
    .line 69
    if-nez v10, :cond_6

    .line 70
    .line 71
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v7, v10

    .line 83
    :cond_6
    and-int/lit16 v10, v7, 0x93

    .line 84
    .line 85
    const/16 v13, 0x92

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eq v10, v13, :cond_7

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v10, v1

    .line 95
    :goto_5
    and-int/lit8 v13, v7, 0x1

    .line 96
    .line 97
    invoke-interface {v15, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_18

    .line 102
    .line 103
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 104
    .line 105
    invoke-static {v10, v15}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 p3, 0x2

    .line 110
    .line 111
    const/16 v25, 0x4

    .line 112
    .line 113
    iget-wide v8, v13, Lyz0;->c:J

    .line 114
    .line 115
    invoke-static {v10, v15}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const/16 v17, 0x10

    .line 120
    .line 121
    iget-object v11, v4, Luhg;->a:Lnhg;

    .line 122
    .line 123
    move-object/from16 v30, v15

    .line 124
    .line 125
    const/16 v26, 0x1

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-wide v14, v13, Ln0f;->k:J

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-wide v14, v8

    .line 133
    :goto_6
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move/from16 v18, v0

    .line 142
    .line 143
    invoke-static {v11, v1}, Lcnn;->s(Lnhg;Z)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move/from16 v28, v1

    .line 148
    .line 149
    move-object/from16 v1, v30

    .line 150
    .line 151
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v29, v6

    .line 160
    .line 161
    const/16 v30, 0x11

    .line 162
    .line 163
    const/16 v31, 0x8

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    if-nez v19, :cond_9

    .line 168
    .line 169
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    const/16 v32, 0x6

    .line 172
    .line 173
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v2, v6, :cond_a

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const/16 v32, 0x6

    .line 181
    .line 182
    :goto_7
    sget-object v2, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 183
    .line 184
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const/high16 v19, 0x437f0000    # 255.0f

    .line 189
    .line 190
    mul-float v6, v6, v19

    .line 191
    .line 192
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    mul-float v21, v21, v19

    .line 197
    .line 198
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    mul-float v22, v22, v19

    .line 203
    .line 204
    move-object/from16 v19, v2

    .line 205
    .line 206
    const/16 v2, 0x14

    .line 207
    .line 208
    new-array v2, v2, [F

    .line 209
    .line 210
    aput v20, v2, v28

    .line 211
    .line 212
    aput v20, v2, v26

    .line 213
    .line 214
    aput v20, v2, p3

    .line 215
    .line 216
    const/16 v23, 0x3

    .line 217
    .line 218
    aput v20, v2, v23

    .line 219
    .line 220
    aput v6, v2, v25

    .line 221
    .line 222
    const/4 v6, 0x5

    .line 223
    aput v20, v2, v6

    .line 224
    .line 225
    aput v20, v2, v32

    .line 226
    .line 227
    const/4 v6, 0x7

    .line 228
    aput v20, v2, v6

    .line 229
    .line 230
    aput v20, v2, v31

    .line 231
    .line 232
    const/16 v6, 0x9

    .line 233
    .line 234
    aput v21, v2, v6

    .line 235
    .line 236
    const/16 v6, 0xa

    .line 237
    .line 238
    aput v20, v2, v6

    .line 239
    .line 240
    const/16 v6, 0xb

    .line 241
    .line 242
    aput v20, v2, v6

    .line 243
    .line 244
    const/16 v6, 0xc

    .line 245
    .line 246
    aput v20, v2, v6

    .line 247
    .line 248
    const/16 v6, 0xd

    .line 249
    .line 250
    aput v20, v2, v6

    .line 251
    .line 252
    aput v22, v2, v16

    .line 253
    .line 254
    const v6, 0x3fd9999a    # 1.7f

    .line 255
    .line 256
    .line 257
    const/16 v16, 0xf

    .line 258
    .line 259
    aput v6, v2, v16

    .line 260
    .line 261
    aput v20, v2, v17

    .line 262
    .line 263
    aput v20, v2, v30

    .line 264
    .line 265
    const/16 v6, 0x12

    .line 266
    .line 267
    aput v20, v2, v6

    .line 268
    .line 269
    const/high16 v6, -0x3cf80000    # -136.0f

    .line 270
    .line 271
    const/16 v16, 0x13

    .line 272
    .line 273
    aput v6, v2, v16

    .line 274
    .line 275
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object/from16 p3, v2

    .line 289
    .line 290
    move/from16 v16, v7

    .line 291
    .line 292
    move/from16 v2, v20

    .line 293
    .line 294
    move/from16 v7, v26

    .line 295
    .line 296
    invoke-static {v3, v2, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v7, 0x2e

    .line 301
    .line 302
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v18, :cond_b

    .line 319
    .line 320
    iget-wide v6, v13, Ln0f;->j:J

    .line 321
    .line 322
    move-wide/from16 v17, v8

    .line 323
    .line 324
    :goto_8
    move-wide/from16 v20, v6

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    const/16 v23, 0xe

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const v19, 0x3d4ccccd    # 0.05f

    .line 332
    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    move-wide/from16 v17, v8

    .line 341
    .line 342
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    goto :goto_8

    .line 347
    :goto_9
    const/16 v23, 0x2

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v2

    .line 354
    .line 355
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 360
    .line 361
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/16 v23, 0xe

    .line 370
    .line 371
    const v19, 0x3d75c28f    # 0.06f

    .line 372
    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-static {v2, v6, v7, v8, v12}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    invoke-static/range {v29 .. v29}, Loy70;->r(Ljava/lang/Number;)F

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    and-int/lit8 v2, v16, 0x70

    .line 393
    .line 394
    const/16 v6, 0x20

    .line 395
    .line 396
    if-ne v2, v6, :cond_c

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move/from16 v2, v28

    .line 401
    .line 402
    :goto_a
    and-int/lit8 v6, v16, 0xe

    .line 403
    .line 404
    move/from16 v7, v25

    .line 405
    .line 406
    if-eq v6, v7, :cond_e

    .line 407
    .line 408
    and-int/lit8 v7, v16, 0x8

    .line 409
    .line 410
    if-eqz v7, :cond_d

    .line 411
    .line 412
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_d

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_d
    move/from16 v7, v28

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_e
    :goto_b
    const/4 v7, 0x1

    .line 423
    :goto_c
    or-int/2addr v2, v7

    .line 424
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v2, :cond_f

    .line 429
    .line 430
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-ne v7, v2, :cond_10

    .line 437
    .line 438
    :cond_f
    new-instance v7, Lbvf;

    .line 439
    .line 440
    const/16 v2, 0x16

    .line 441
    .line 442
    invoke-direct {v7, v5, v4, v2}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    move-object/from16 v21, v7

    .line 449
    .line 450
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    const/16 v22, 0x1

    .line 453
    .line 454
    const-wide/16 v18, 0x0

    .line 455
    .line 456
    invoke-static/range {v17 .. v22}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/4 v7, 0x4

    .line 461
    if-eq v6, v7, :cond_12

    .line 462
    .line 463
    and-int/lit8 v6, v16, 0x8

    .line 464
    .line 465
    if-eqz v6, :cond_11

    .line 466
    .line 467
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_11

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_11
    move/from16 v6, v28

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_12
    :goto_d
    const/4 v6, 0x1

    .line 478
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v6, :cond_13

    .line 483
    .line 484
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-ne v7, v6, :cond_14

    .line 491
    .line 492
    :cond_13
    new-instance v7, Lire;

    .line 493
    .line 494
    move/from16 v6, v30

    .line 495
    .line 496
    invoke-direct {v7, v4, v6}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    move/from16 v9, v28

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v8, 0x1

    .line 508
    invoke-static {v2, v9, v7, v8, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 513
    .line 514
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 539
    .line 540
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    if-nez v13, :cond_15

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 551
    .line 552
    .line 553
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-eqz v13, :cond_16

    .line 561
    .line 562
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 567
    .line 568
    .line 569
    :goto_f
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-static {v9, v12, v6, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v9, v12, v6, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v12, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    if-eqz v0, :cond_17

    .line 588
    .line 589
    const v2, -0x2d9b058a

    .line 590
    .line 591
    .line 592
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    invoke-static {v0, v1, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 605
    .line 606
    const/16 v2, 0x1c

    .line 607
    .line 608
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    sget v16, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 613
    .line 614
    const/16 v17, 0x38

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    const/4 v13, 0x0

    .line 619
    move-object/from16 v14, p3

    .line 620
    .line 621
    move-object v15, v1

    .line 622
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v30, v1

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_17
    const v0, -0x2d974c4a

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    move/from16 v0, v32

    .line 642
    .line 643
    invoke-virtual {v10, v1, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 648
    .line 649
    .line 650
    move-result-object v31

    .line 651
    const v61, 0xfffffe

    .line 652
    .line 653
    .line 654
    const/16 v62, 0x0

    .line 655
    .line 656
    const-wide/16 v34, 0x0

    .line 657
    .line 658
    const/16 v36, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    const/16 v38, 0x0

    .line 663
    .line 664
    const/16 v39, 0x0

    .line 665
    .line 666
    const/16 v40, 0x0

    .line 667
    .line 668
    const-wide/16 v41, 0x0

    .line 669
    .line 670
    const/16 v43, 0x0

    .line 671
    .line 672
    const/16 v44, 0x0

    .line 673
    .line 674
    const/16 v45, 0x0

    .line 675
    .line 676
    const-wide/16 v46, 0x0

    .line 677
    .line 678
    const/16 v48, 0x0

    .line 679
    .line 680
    const/16 v49, 0x0

    .line 681
    .line 682
    const/16 v50, 0x0

    .line 683
    .line 684
    const/16 v51, 0x0

    .line 685
    .line 686
    const/16 v52, 0x0

    .line 687
    .line 688
    const-wide/16 v53, 0x0

    .line 689
    .line 690
    const/16 v55, 0x0

    .line 691
    .line 692
    const/16 v56, 0x0

    .line 693
    .line 694
    const/16 v57, 0x0

    .line 695
    .line 696
    const/16 v58, 0x0

    .line 697
    .line 698
    const/16 v59, 0x0

    .line 699
    .line 700
    const/16 v60, 0x0

    .line 701
    .line 702
    move-wide/from16 v32, v14

    .line 703
    .line 704
    invoke-static/range {v31 .. v62}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 705
    .line 706
    .line 707
    move-result-object v29

    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const v33, 0x1fffe

    .line 711
    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const-wide/16 v10, 0x0

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const-wide/16 v13, 0x0

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const-wide/16 v18, 0x0

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const-wide/16 v22, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    const/16 v28, 0x0

    .line 741
    .line 742
    const/16 v31, 0x0

    .line 743
    .line 744
    move-object/from16 v30, v1

    .line 745
    .line 746
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 747
    .line 748
    .line 749
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    :goto_10
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_18
    move-object/from16 v30, v15

    .line 757
    .line 758
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    :goto_11
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-eqz v6, :cond_19

    .line 766
    .line 767
    new-instance v0, Lt0d;

    .line 768
    .line 769
    const/4 v1, 0x6

    .line 770
    move/from16 v2, p4

    .line 771
    .line 772
    invoke-direct/range {v0 .. v5}, Lt0d;-><init>(BILandroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    :cond_19
    return-void
.end method

.method public static final b(Lohg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x4e0b9f74

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p5

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v7, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v7

    .line 46
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v2, p1

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v3, v7, 0x180

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    move-object/from16 v3, p2

    .line 72
    .line 73
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v4

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object/from16 v3, p2

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v4, v7, 0xc00

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    move v5, v10

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    const/16 v5, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v0, v5

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move/from16 v4, p3

    .line 109
    .line 110
    :goto_8
    and-int/lit16 v5, v7, 0x6000

    .line 111
    .line 112
    move-object/from16 v11, p4

    .line 113
    .line 114
    if-nez v5, :cond_a

    .line 115
    .line 116
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    const/16 v5, 0x4000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    const/16 v5, 0x2000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v0, v5

    .line 128
    :cond_a
    move v12, v0

    .line 129
    and-int/lit16 v0, v12, 0x2493

    .line 130
    .line 131
    const/16 v5, 0x2492

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    const/4 v14, 0x0

    .line 135
    if-eq v0, v5, :cond_b

    .line 136
    .line 137
    move v0, v13

    .line 138
    goto :goto_a

    .line 139
    :cond_b
    move v0, v14

    .line 140
    :goto_a
    and-int/lit8 v5, v12, 0x1

    .line 141
    .line 142
    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_12

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v0, v5, :cond_c

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    const/4 v5, 0x7

    .line 162
    invoke-static {v0, v14, v5, v8}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_c
    move-object v15, v0

    .line 167
    check-cast v15, Laod;

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    invoke-static {v14, v14, v8, v14, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v3, v0

    .line 175
    new-instance v0, Lvt;

    .line 176
    .line 177
    const/16 v6, 0xc

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x36

    .line 186
    .line 187
    const v4, -0x6dd1b428

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v13, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    shr-int/lit8 v0, v12, 0xc

    .line 195
    .line 196
    and-int/lit8 v0, v0, 0xe

    .line 197
    .line 198
    or-int/lit16 v0, v0, 0x6000

    .line 199
    .line 200
    and-int/lit16 v2, v12, 0x1c00

    .line 201
    .line 202
    or-int/2addr v0, v2

    .line 203
    sget-object v4, Laod;->t:Lc6n;

    .line 204
    .line 205
    const/high16 v4, 0x1000000

    .line 206
    .line 207
    or-int v20, v0, v4

    .line 208
    .line 209
    const/16 v21, 0x6

    .line 210
    .line 211
    const/16 v22, 0x366

    .line 212
    .line 213
    move v0, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    move v4, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    move v5, v12

    .line 218
    const/4 v12, 0x0

    .line 219
    move v6, v13

    .line 220
    const/4 v13, 0x0

    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    move/from16 v17, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    move/from16 v19, v17

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move/from16 v24, v5

    .line 233
    .line 234
    move/from16 v5, v19

    .line 235
    .line 236
    move-object/from16 v19, v8

    .line 237
    .line 238
    move-object v8, v11

    .line 239
    move/from16 v11, p3

    .line 240
    .line 241
    invoke-static/range {v8 .. v22}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v8, v19

    .line 245
    .line 246
    iget-object v9, v1, Lohg;->b:Ljava/util/List;

    .line 247
    .line 248
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v2, v4, :cond_d

    .line 253
    .line 254
    move v13, v6

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v13, v5

    .line 257
    :goto_b
    and-int/lit8 v2, v24, 0xe

    .line 258
    .line 259
    if-eq v2, v0, :cond_e

    .line 260
    .line 261
    and-int/lit8 v0, v24, 0x8

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    :cond_e
    move v5, v6

    .line 272
    :cond_f
    or-int v0, v13, v5

    .line 273
    .line 274
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    or-int/2addr v0, v2

    .line 279
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    or-int/2addr v0, v2

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v2, v0, :cond_11

    .line 295
    .line 296
    :cond_10
    new-instance v0, Lkb8;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x2

    .line 300
    move-object v2, v1

    .line 301
    move-object v4, v15

    .line 302
    move/from16 v1, p3

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lkb8;-><init>(ZLjava/lang/Object;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Lkotlin/coroutines/Continuation;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v2, v0

    .line 311
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    shr-int/lit8 v0, v24, 0x6

    .line 314
    .line 315
    and-int/lit8 v0, v0, 0x70

    .line 316
    .line 317
    invoke-static {v9, v10, v2, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_13

    .line 329
    .line 330
    new-instance v0, Lbx;

    .line 331
    .line 332
    const/16 v7, 0x15

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    move/from16 v4, p3

    .line 341
    .line 342
    move-object/from16 v5, p4

    .line 343
    .line 344
    move/from16 v6, p6

    .line 345
    .line 346
    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLkotlin/Function;IB)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    :cond_13
    return-void
.end method
