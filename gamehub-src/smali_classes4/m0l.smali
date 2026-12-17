.class public abstract Lm0l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v14, v1, Lv0l;->b:Ljava/lang/String;

    .line 15
    .line 16
    const v0, 0x1ca7f7f9

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p11

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v3, v12, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v12

    .line 45
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    :cond_3
    and-int/lit8 v7, v13, 0x4

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v11, p2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v11, v12, 0x180

    .line 71
    .line 72
    if-nez v11, :cond_4

    .line 73
    .line 74
    move-object/from16 v11, p2

    .line 75
    .line 76
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_6

    .line 81
    .line 82
    const/16 v15, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v15, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v3, v15

    .line 88
    :goto_4
    and-int/lit16 v15, v12, 0xc00

    .line 89
    .line 90
    if-nez v15, :cond_8

    .line 91
    .line 92
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_7

    .line 97
    .line 98
    const/16 v15, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v15, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v15

    .line 104
    :cond_8
    and-int/lit8 v15, v13, 0x10

    .line 105
    .line 106
    if-eqz v15, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    :cond_9
    move-object/from16 v8, p4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v8, v12, 0x6000

    .line 114
    .line 115
    if-nez v8, :cond_9

    .line 116
    .line 117
    move-object/from16 v8, p4

    .line 118
    .line 119
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_b

    .line 124
    .line 125
    const/16 v16, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v16, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int v3, v3, v16

    .line 131
    .line 132
    :goto_7
    const/high16 v16, 0x30000

    .line 133
    .line 134
    and-int v16, v12, v16

    .line 135
    .line 136
    if-nez v16, :cond_d

    .line 137
    .line 138
    and-int/lit8 v16, v13, 0x20

    .line 139
    .line 140
    move-wide/from16 v5, p5

    .line 141
    .line 142
    if-nez v16, :cond_c

    .line 143
    .line 144
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_c

    .line 149
    .line 150
    const/high16 v18, 0x20000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v18, 0x10000

    .line 154
    .line 155
    :goto_8
    or-int v3, v3, v18

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    move-wide/from16 v5, p5

    .line 159
    .line 160
    :goto_9
    const/high16 v18, 0x180000

    .line 161
    .line 162
    and-int v18, v12, v18

    .line 163
    .line 164
    if-nez v18, :cond_f

    .line 165
    .line 166
    and-int/lit8 v18, v13, 0x40

    .line 167
    .line 168
    move-wide/from16 v10, p7

    .line 169
    .line 170
    if-nez v18, :cond_e

    .line 171
    .line 172
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    if-eqz v19, :cond_e

    .line 177
    .line 178
    const/high16 v19, 0x100000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    const/high16 v19, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int v3, v3, v19

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_f
    move-wide/from16 v10, p7

    .line 187
    .line 188
    :goto_b
    const/high16 v19, 0xc00000

    .line 189
    .line 190
    and-int v19, v12, v19

    .line 191
    .line 192
    if-nez v19, :cond_12

    .line 193
    .line 194
    and-int/lit16 v9, v13, 0x80

    .line 195
    .line 196
    if-nez v9, :cond_10

    .line 197
    .line 198
    move-object/from16 v9, p9

    .line 199
    .line 200
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_11

    .line 205
    .line 206
    const/high16 v20, 0x800000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_10
    move-object/from16 v9, p9

    .line 210
    .line 211
    :cond_11
    const/high16 v20, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int v3, v3, v20

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    move-object/from16 v9, p9

    .line 217
    .line 218
    :goto_d
    const/high16 v20, 0x6000000

    .line 219
    .line 220
    and-int v20, v12, v20

    .line 221
    .line 222
    if-nez v20, :cond_15

    .line 223
    .line 224
    and-int/lit16 v2, v13, 0x100

    .line 225
    .line 226
    if-nez v2, :cond_13

    .line 227
    .line 228
    move-object/from16 v2, p10

    .line 229
    .line 230
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_14

    .line 235
    .line 236
    const/high16 v20, 0x4000000

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_13
    move-object/from16 v2, p10

    .line 240
    .line 241
    :cond_14
    const/high16 v20, 0x2000000

    .line 242
    .line 243
    :goto_e
    or-int v3, v3, v20

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_15
    move-object/from16 v2, p10

    .line 247
    .line 248
    :goto_f
    const v20, 0x2492493

    .line 249
    .line 250
    .line 251
    and-int v2, v3, v20

    .line 252
    .line 253
    move/from16 v20, v3

    .line 254
    .line 255
    const v3, 0x2492492

    .line 256
    .line 257
    .line 258
    const/16 v21, 0x1

    .line 259
    .line 260
    if-eq v2, v3, :cond_16

    .line 261
    .line 262
    move/from16 v2, v21

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_16
    const/4 v2, 0x0

    .line 266
    :goto_10
    and-int/lit8 v3, v20, 0x1

    .line 267
    .line 268
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_31

    .line 273
    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 275
    .line 276
    .line 277
    and-int/lit8 v2, v12, 0x1

    .line 278
    .line 279
    const v22, -0x380001

    .line 280
    .line 281
    .line 282
    const v23, -0x70001

    .line 283
    .line 284
    .line 285
    const v24, -0xe000001

    .line 286
    .line 287
    .line 288
    const v25, -0x1c00001

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x6

    .line 292
    if-eqz v2, :cond_1c

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_17

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    and-int/lit8 v2, v13, 0x20

    .line 305
    .line 306
    if-eqz v2, :cond_18

    .line 307
    .line 308
    and-int v2, v20, v23

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_18
    move/from16 v2, v20

    .line 312
    .line 313
    :goto_11
    and-int/lit8 v7, v13, 0x40

    .line 314
    .line 315
    if-eqz v7, :cond_19

    .line 316
    .line 317
    and-int v2, v2, v22

    .line 318
    .line 319
    :cond_19
    and-int/lit16 v7, v13, 0x80

    .line 320
    .line 321
    if-eqz v7, :cond_1a

    .line 322
    .line 323
    and-int v2, v2, v25

    .line 324
    .line 325
    :cond_1a
    and-int/lit16 v7, v13, 0x100

    .line 326
    .line 327
    if-eqz v7, :cond_1b

    .line 328
    .line 329
    and-int v2, v2, v24

    .line 330
    .line 331
    :cond_1b
    move-wide/from16 v3, p5

    .line 332
    .line 333
    move-object/from16 v36, p10

    .line 334
    .line 335
    move-object v15, v8

    .line 336
    move-object v7, v9

    .line 337
    const/4 v9, 0x0

    .line 338
    move v8, v2

    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    goto :goto_17

    .line 342
    :cond_1c
    :goto_12
    if-eqz v7, :cond_1d

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    goto :goto_13

    .line 346
    :cond_1d
    move-object/from16 v2, p2

    .line 347
    .line 348
    :goto_13
    if-eqz v15, :cond_1e

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    :cond_1e
    and-int/lit8 v7, v13, 0x20

    .line 352
    .line 353
    if-eqz v7, :cond_1f

    .line 354
    .line 355
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 356
    .line 357
    invoke-static {v7, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iget-wide v3, v7, Ln0f;->j:J

    .line 362
    .line 363
    and-int v7, v20, v23

    .line 364
    .line 365
    move/from16 v20, v7

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_1f
    move-wide/from16 v3, p5

    .line 369
    .line 370
    :goto_14
    and-int/lit8 v7, v13, 0x40

    .line 371
    .line 372
    if-eqz v7, :cond_20

    .line 373
    .line 374
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 375
    .line 376
    invoke-static {v7, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    iget-wide v10, v7, Ln0f;->k:J

    .line 381
    .line 382
    and-int v20, v20, v22

    .line 383
    .line 384
    :cond_20
    and-int/lit16 v7, v13, 0x80

    .line 385
    .line 386
    if-eqz v7, :cond_21

    .line 387
    .line 388
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    and-int v9, v20, v25

    .line 393
    .line 394
    move/from16 v20, v9

    .line 395
    .line 396
    goto :goto_15

    .line 397
    :cond_21
    move-object v7, v9

    .line 398
    :goto_15
    and-int/lit16 v9, v13, 0x100

    .line 399
    .line 400
    if-eqz v9, :cond_22

    .line 401
    .line 402
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 403
    .line 404
    invoke-virtual {v9, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    and-int v20, v20, v24

    .line 413
    .line 414
    move-object v15, v8

    .line 415
    move-object/from16 v36, v9

    .line 416
    .line 417
    :goto_16
    move/from16 v8, v20

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    goto :goto_17

    .line 421
    :cond_22
    move-object/from16 v36, p10

    .line 422
    .line 423
    move-object v15, v8

    .line 424
    goto :goto_16

    .line 425
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 426
    .line 427
    .line 428
    const-wide v22, 0xb2353e4fL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v22

    .line 437
    if-eqz p1, :cond_23

    .line 438
    .line 439
    move-wide/from16 v22, v3

    .line 440
    .line 441
    :cond_23
    if-eqz p1, :cond_24

    .line 442
    .line 443
    const v6, -0x6d75d093

    .line 444
    .line 445
    .line 446
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 450
    .line 451
    .line 452
    move-wide/from16 v24, v10

    .line 453
    .line 454
    goto :goto_18

    .line 455
    :cond_24
    const v9, -0x6d75ca1e

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 462
    .line 463
    invoke-virtual {v9, v0, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 468
    .line 469
    .line 470
    move-result-wide v24

    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 472
    .line 473
    .line 474
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    packed-switch v6, :pswitch_data_0

    .line 479
    .line 480
    .line 481
    packed-switch v6, :pswitch_data_1

    .line 482
    .line 483
    .line 484
    move-wide/from16 v41, v3

    .line 485
    .line 486
    const/16 v3, 0x20

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    :goto_19
    move-object/from16 v4, p3

    .line 490
    .line 491
    goto/16 :goto_1b

    .line 492
    .line 493
    :pswitch_0
    sget-object v6, Lxib;->m0:Lkotlin/Lazy;

    .line 494
    .line 495
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 500
    .line 501
    :goto_1a
    move-wide/from16 v41, v3

    .line 502
    .line 503
    const/16 v3, 0x20

    .line 504
    .line 505
    goto :goto_19

    .line 506
    :pswitch_1
    sget-object v6, Lxib;->o0:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 513
    .line 514
    goto :goto_1a

    .line 515
    :pswitch_2
    sget-object v6, Lxib;->p0:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 522
    .line 523
    goto :goto_1a

    .line 524
    :pswitch_3
    sget-object v6, Lxib;->n0:Lkotlin/Lazy;

    .line 525
    .line 526
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 531
    .line 532
    goto :goto_1a

    .line 533
    :pswitch_4
    sget-object v6, Lxib;->i0:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 540
    .line 541
    goto :goto_1a

    .line 542
    :pswitch_5
    sget-object v6, Lxib;->j0:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 549
    .line 550
    goto :goto_1a

    .line 551
    :pswitch_6
    sget-object v6, Lxib;->k0:Lkotlin/Lazy;

    .line 552
    .line 553
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 558
    .line 559
    goto :goto_1a

    .line 560
    :pswitch_7
    sget-object v6, Lxib;->l0:Lkotlin/Lazy;

    .line 561
    .line 562
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 567
    .line 568
    goto :goto_1a

    .line 569
    :pswitch_8
    sget-object v6, Lxib;->r0:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 576
    .line 577
    goto :goto_1a

    .line 578
    :pswitch_9
    sget-object v6, Lxib;->s0:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 585
    .line 586
    goto :goto_1a

    .line 587
    :pswitch_a
    sget-object v6, Lxib;->q0:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 594
    .line 595
    goto :goto_1a

    .line 596
    :goto_1b
    invoke-static {v3, v4}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const/16 v9, 0x8

    .line 601
    .line 602
    invoke-static {v9, v3}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const/4 v9, 0x2

    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    move-object/from16 p4, v3

    .line 612
    .line 613
    move/from16 p8, v9

    .line 614
    .line 615
    move-object/from16 p9, v19

    .line 616
    .line 617
    move-object/from16 p7, v20

    .line 618
    .line 619
    move-wide/from16 p5, v22

    .line 620
    .line 621
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v2, :cond_29

    .line 626
    .line 627
    const v9, -0x413f4b66

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 631
    .line 632
    .line 633
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 634
    .line 635
    and-int/lit16 v9, v8, 0x380

    .line 636
    .line 637
    const/16 v5, 0x100

    .line 638
    .line 639
    if-ne v9, v5, :cond_25

    .line 640
    .line 641
    move/from16 v5, v21

    .line 642
    .line 643
    goto :goto_1c

    .line 644
    :cond_25
    const/4 v5, 0x0

    .line 645
    :goto_1c
    and-int/lit8 v9, v8, 0xe

    .line 646
    .line 647
    const/4 v4, 0x4

    .line 648
    if-ne v9, v4, :cond_26

    .line 649
    .line 650
    goto :goto_1d

    .line 651
    :cond_26
    const/16 v21, 0x0

    .line 652
    .line 653
    :goto_1d
    or-int v4, v5, v21

    .line 654
    .line 655
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v4, :cond_27

    .line 660
    .line 661
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 662
    .line 663
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-ne v5, v4, :cond_28

    .line 668
    .line 669
    :cond_27
    new-instance v5, Lh3i;

    .line 670
    .line 671
    const/16 v4, 0x19

    .line 672
    .line 673
    invoke-direct {v5, v2, v1, v4}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_28
    move-object/from16 v31, v5

    .line 680
    .line 681
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    const/16 v32, 0xf

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v27, 0x0

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    invoke-static/range {v26 .. v33}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v26

    .line 703
    .line 704
    goto :goto_1e

    .line 705
    :cond_29
    const v4, -0x413e05c7

    .line 706
    .line 707
    .line 708
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 712
    .line 713
    .line 714
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 715
    .line 716
    move-object/from16 v4, v26

    .line 717
    .line 718
    move-object v5, v4

    .line 719
    :goto_1e
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const/4 v4, 0x0

    .line 724
    move-object/from16 p2, v2

    .line 725
    .line 726
    const/4 v1, 0x0

    .line 727
    const/4 v2, 0x0

    .line 728
    const/4 v9, 0x2

    .line 729
    invoke-static {v2, v3, v4, v9, v1}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 734
    .line 735
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v16

    .line 747
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 760
    .line 761
    move/from16 p4, v2

    .line 762
    .line 763
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    if-nez v17, :cond_2a

    .line 772
    .line 773
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 774
    .line 775
    .line 776
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 780
    .line 781
    .line 782
    move-result v17

    .line 783
    if-eqz v17, :cond_2b

    .line 784
    .line 785
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :cond_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 790
    .line 791
    .line 792
    :goto_1f
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v1, v2, v4, v2, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 797
    .line 798
    .line 799
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v1, v2, v4, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    const/high16 v1, 0x1c00000

    .line 811
    .line 812
    if-eqz v15, :cond_2c

    .line 813
    .line 814
    const v2, 0x68406474

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    shr-int/lit8 v2, v8, 0xc

    .line 821
    .line 822
    and-int/lit8 v38, v2, 0xe

    .line 823
    .line 824
    shr-int/lit8 v2, v8, 0x3

    .line 825
    .line 826
    and-int v39, v2, v1

    .line 827
    .line 828
    const v40, 0x1fffa

    .line 829
    .line 830
    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const-wide/16 v20, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    move-wide/from16 v17, v24

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const-wide/16 v25, 0x0

    .line 846
    .line 847
    const/16 v27, 0x0

    .line 848
    .line 849
    const/16 v28, 0x0

    .line 850
    .line 851
    const-wide/16 v29, 0x0

    .line 852
    .line 853
    const/16 v31, 0x0

    .line 854
    .line 855
    const/16 v32, 0x0

    .line 856
    .line 857
    const/16 v33, 0x0

    .line 858
    .line 859
    const/16 v34, 0x0

    .line 860
    .line 861
    const/16 v35, 0x0

    .line 862
    .line 863
    move-object/from16 v37, v0

    .line 864
    .line 865
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 866
    .line 867
    .line 868
    move-object v2, v15

    .line 869
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_22

    .line 873
    .line 874
    :cond_2c
    move-object v2, v15

    .line 875
    move-wide/from16 v17, v24

    .line 876
    .line 877
    if-eqz v14, :cond_2e

    .line 878
    .line 879
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-nez v3, :cond_2d

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_2d
    if-eqz v14, :cond_2e

    .line 887
    .line 888
    const v3, 0x6843ab07

    .line 889
    .line 890
    .line 891
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 892
    .line 893
    .line 894
    shr-int/lit8 v3, v8, 0x3

    .line 895
    .line 896
    and-int v38, v3, v1

    .line 897
    .line 898
    const v39, 0x1fffa

    .line 899
    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    move-wide/from16 v16, v17

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const-wide/16 v19, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const-wide/16 v24, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const-wide/16 v28, 0x0

    .line 921
    .line 922
    const/16 v30, 0x0

    .line 923
    .line 924
    const/16 v31, 0x0

    .line 925
    .line 926
    const/16 v32, 0x0

    .line 927
    .line 928
    const/16 v33, 0x0

    .line 929
    .line 930
    const/16 v34, 0x0

    .line 931
    .line 932
    const/16 v37, 0x0

    .line 933
    .line 934
    move-object/from16 v35, v36

    .line 935
    .line 936
    move-object/from16 v36, v0

    .line 937
    .line 938
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v36, v35

    .line 942
    .line 943
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_22

    .line 947
    .line 948
    :cond_2e
    :goto_20
    if-eqz v6, :cond_30

    .line 949
    .line 950
    const v1, 0x6846b2c1

    .line 951
    .line 952
    .line 953
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 954
    .line 955
    .line 956
    const/4 v1, 0x0

    .line 957
    invoke-static {v6, v0, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    const/4 v9, 0x0

    .line 962
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v16

    .line 966
    const/16 v1, 0x10

    .line 967
    .line 968
    invoke-static {v1, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v17

    .line 972
    if-eqz p1, :cond_2f

    .line 973
    .line 974
    if-eqz v7, :cond_2f

    .line 975
    .line 976
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 977
    .line 978
    .line 979
    move-result-wide v3

    .line 980
    sget-object v1, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 981
    .line 982
    const/4 v5, 0x2

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    move-object/from16 p4, v1

    .line 986
    .line 987
    move-wide/from16 p5, v3

    .line 988
    .line 989
    move/from16 p8, v5

    .line 990
    .line 991
    move-object/from16 p9, v6

    .line 992
    .line 993
    move/from16 p7, v8

    .line 994
    .line 995
    invoke-static/range {p4 .. p9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    move-object/from16 v21, v3

    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_2f
    move-object/from16 v21, v9

    .line 1003
    .line 1004
    :goto_21
    sget v23, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1005
    .line 1006
    const/16 v24, 0x38

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    move-object/from16 v22, v0

    .line 1015
    .line 1016
    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_22

    .line 1023
    :cond_30
    const v3, 0x684b4ab2

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    shr-int/lit8 v3, v8, 0x3

    .line 1034
    .line 1035
    and-int v39, v3, v1

    .line 1036
    .line 1037
    const v40, 0x1fffa

    .line 1038
    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const-wide/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v22, 0x0

    .line 1047
    .line 1048
    const/16 v23, 0x0

    .line 1049
    .line 1050
    const/16 v24, 0x0

    .line 1051
    .line 1052
    const-wide/16 v25, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const-wide/16 v29, 0x0

    .line 1059
    .line 1060
    const/16 v31, 0x0

    .line 1061
    .line 1062
    const/16 v32, 0x0

    .line 1063
    .line 1064
    const/16 v33, 0x0

    .line 1065
    .line 1066
    const/16 v34, 0x0

    .line 1067
    .line 1068
    const/16 v35, 0x0

    .line 1069
    .line 1070
    const/16 v38, 0x0

    .line 1071
    .line 1072
    move-object/from16 v37, v0

    .line 1073
    .line 1074
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1078
    .line 1079
    .line 1080
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1081
    .line 1082
    .line 1083
    move-object v5, v2

    .line 1084
    move-wide v8, v10

    .line 1085
    move-object/from16 v11, v36

    .line 1086
    .line 1087
    move-object v10, v7

    .line 1088
    move-wide/from16 v6, v41

    .line 1089
    .line 1090
    :goto_23
    move-object/from16 v3, p2

    .line 1091
    .line 1092
    goto :goto_24

    .line 1093
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1094
    .line 1095
    .line 1096
    move-wide/from16 v6, p5

    .line 1097
    .line 1098
    move-object v5, v8

    .line 1099
    move-wide/from16 v43, v10

    .line 1100
    .line 1101
    move-object/from16 v11, p10

    .line 1102
    .line 1103
    move-object v10, v9

    .line 1104
    move-wide/from16 v8, v43

    .line 1105
    .line 1106
    goto :goto_23

    .line 1107
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v14

    .line 1111
    if-eqz v14, :cond_32

    .line 1112
    .line 1113
    new-instance v0, Ll0l;

    .line 1114
    .line 1115
    move-object/from16 v1, p0

    .line 1116
    .line 1117
    move/from16 v2, p1

    .line 1118
    .line 1119
    move-object/from16 v4, p3

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v13}, Ll0l;-><init>(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;II)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_32
    return-void

    .line 1128
    nop

    .line 1129
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :pswitch_data_1
    .packed-switch 0x81
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
