.class public abstract Lv4g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lk5g;Lc8u;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23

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
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x49ba1dd7

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v4, v7, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v7, 0x8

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
    or-int/2addr v4, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v7

    .line 43
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    and-int/lit16 v6, v7, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v7, 0xc00

    .line 77
    .line 78
    move/from16 v12, p3

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    :cond_8
    and-int/lit8 v6, p8, 0x10

    .line 95
    .line 96
    if-eqz v6, :cond_a

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x6000

    .line 99
    .line 100
    :cond_9
    move-object/from16 v9, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v9, v7, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    move-object/from16 v9, p4

    .line 108
    .line 109
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_b

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v10

    .line 121
    :goto_7
    and-int/lit8 v10, p8, 0x20

    .line 122
    .line 123
    const/high16 v11, 0x30000

    .line 124
    .line 125
    const/high16 v13, 0x20000

    .line 126
    .line 127
    if-eqz v10, :cond_d

    .line 128
    .line 129
    or-int/2addr v4, v11

    .line 130
    :cond_c
    move-object/from16 v11, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v11, v7

    .line 134
    if-nez v11, :cond_c

    .line 135
    .line 136
    move-object/from16 v11, p5

    .line 137
    .line 138
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_e

    .line 143
    .line 144
    move v14, v13

    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v4, v14

    .line 149
    :goto_9
    const v14, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v14, v4

    .line 153
    const v15, 0x12492

    .line 154
    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    if-eq v14, v15, :cond_f

    .line 160
    .line 161
    move/from16 v14, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v14, v5

    .line 165
    :goto_a
    and-int/lit8 v15, v4, 0x1

    .line 166
    .line 167
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_25

    .line 172
    .line 173
    if-eqz v6, :cond_10

    .line 174
    .line 175
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_10
    move-object v6, v9

    .line 179
    :goto_b
    if-eqz v10, :cond_12

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-ne v9, v10, :cond_11

    .line 192
    .line 193
    new-instance v9, Ln3g;

    .line 194
    .line 195
    const/16 v10, 0xf

    .line 196
    .line 197
    invoke-direct {v9, v10}, Ln3g;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_12
    move-object v9, v11

    .line 207
    :goto_c
    instance-of v10, v1, Ll4g;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    if-eqz v10, :cond_1c

    .line 211
    .line 212
    const v10, 0x4e6ec616

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    move-object v10, v1

    .line 219
    check-cast v10, Ll4g;

    .line 220
    .line 221
    iget-object v15, v10, Ll4g;->d:Lorg/jetbrains/compose/resources/StringResource;

    .line 222
    .line 223
    if-nez v15, :cond_13

    .line 224
    .line 225
    const v15, 0x4e6f21fe

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 232
    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    const v11, 0x4e6f21ff

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v15, v0, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    goto :goto_d

    .line 246
    :goto_e
    if-nez v11, :cond_14

    .line 247
    .line 248
    const-string v11, ""

    .line 249
    .line 250
    :cond_14
    iget-object v15, v10, Ll4g;->b:Lwxd;

    .line 251
    .line 252
    const/high16 p4, 0x70000

    .line 253
    .line 254
    sget-object v14, Lwxd;->c:Lwxd;

    .line 255
    .line 256
    if-ne v15, v14, :cond_15

    .line 257
    .line 258
    if-eqz v2, :cond_15

    .line 259
    .line 260
    invoke-static {v6, v2}, Lh57;->B(Landroidx/compose/ui/Modifier;Lc8u;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    goto :goto_f

    .line 265
    :cond_15
    move-object v14, v6

    .line 266
    :goto_f
    iget-object v10, v10, Ll4g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 267
    .line 268
    invoke-static {v10, v0, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    and-int v15, v4, p4

    .line 273
    .line 274
    if-ne v15, v13, :cond_16

    .line 275
    .line 276
    move/from16 v13, v16

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_16
    move v13, v5

    .line 280
    :goto_10
    and-int/lit16 v15, v4, 0x380

    .line 281
    .line 282
    if-ne v15, v8, :cond_17

    .line 283
    .line 284
    move/from16 v8, v16

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_17
    move v8, v5

    .line 288
    :goto_11
    or-int/2addr v8, v13

    .line 289
    and-int/lit8 v13, v4, 0xe

    .line 290
    .line 291
    const/4 v15, 0x4

    .line 292
    if-eq v13, v15, :cond_19

    .line 293
    .line 294
    and-int/lit8 v13, v4, 0x8

    .line 295
    .line 296
    if-eqz v13, :cond_18

    .line 297
    .line 298
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_18

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_18
    move/from16 v16, v5

    .line 306
    .line 307
    :cond_19
    :goto_12
    or-int v5, v8, v16

    .line 308
    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-nez v5, :cond_1a

    .line 314
    .line 315
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ne v8, v5, :cond_1b

    .line 322
    .line 323
    :cond_1a
    new-instance v8, Lbre;

    .line 324
    .line 325
    const/16 v5, 0xa

    .line 326
    .line 327
    invoke-direct {v8, v9, v3, v1, v5}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    shl-int/lit8 v4, v4, 0x6

    .line 336
    .line 337
    and-int v20, v4, p4

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const/16 v22, 0x7fc2

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move-object v4, v9

    .line 345
    move-object v9, v11

    .line 346
    move-object v11, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move-object/from16 v19, v10

    .line 356
    .line 357
    move-object v10, v8

    .line 358
    move-object/from16 v8, v19

    .line 359
    .line 360
    move-object/from16 v19, v0

    .line 361
    .line 362
    move-object v0, v4

    .line 363
    invoke-static/range {v8 .. v22}, Lko1;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFZIIFLandroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v9, v19

    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    move-object v11, v6

    .line 372
    move-object v4, v9

    .line 373
    goto/16 :goto_18

    .line 374
    .line 375
    :cond_1c
    move-object/from16 p4, v9

    .line 376
    .line 377
    move-object v9, v0

    .line 378
    move-object/from16 v0, p4

    .line 379
    .line 380
    const/high16 p4, 0x70000

    .line 381
    .line 382
    instance-of v10, v1, Lj5g;

    .line 383
    .line 384
    if-eqz v10, :cond_24

    .line 385
    .line 386
    const v10, 0x4e7a5259

    .line 387
    .line 388
    .line 389
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    move-object v10, v1

    .line 393
    check-cast v10, Lj5g;

    .line 394
    .line 395
    iget-object v12, v10, Lj5g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 396
    .line 397
    invoke-static {v12, v9, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    iget-object v14, v10, Lj5g;->d:Lorg/jetbrains/compose/resources/StringResource;

    .line 402
    .line 403
    if-nez v14, :cond_1d

    .line 404
    .line 405
    const v14, 0x4e7c92fe

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 412
    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_1d
    const v11, 0x4e7c92ff

    .line 416
    .line 417
    .line 418
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v9, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    goto :goto_13

    .line 426
    :goto_14
    iget-boolean v10, v10, Lj5g;->e:Z

    .line 427
    .line 428
    and-int v14, v4, p4

    .line 429
    .line 430
    if-ne v14, v13, :cond_1e

    .line 431
    .line 432
    move/from16 v13, v16

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_1e
    move v13, v5

    .line 436
    :goto_15
    and-int/lit16 v14, v4, 0x380

    .line 437
    .line 438
    if-ne v14, v8, :cond_1f

    .line 439
    .line 440
    move/from16 v8, v16

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_1f
    move v8, v5

    .line 444
    :goto_16
    or-int/2addr v8, v13

    .line 445
    and-int/lit8 v13, v4, 0xe

    .line 446
    .line 447
    const/4 v15, 0x4

    .line 448
    if-eq v13, v15, :cond_21

    .line 449
    .line 450
    and-int/lit8 v13, v4, 0x8

    .line 451
    .line 452
    if-eqz v13, :cond_20

    .line 453
    .line 454
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_20

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_20
    move/from16 v16, v5

    .line 462
    .line 463
    :cond_21
    :goto_17
    or-int v5, v8, v16

    .line 464
    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-nez v5, :cond_22

    .line 470
    .line 471
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 472
    .line 473
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-ne v8, v5, :cond_23

    .line 478
    .line 479
    :cond_22
    new-instance v8, Lx99;

    .line 480
    .line 481
    const/16 v5, 0x16

    .line 482
    .line 483
    invoke-direct {v8, v0, v3, v1, v5}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    shr-int/lit8 v5, v4, 0x3

    .line 492
    .line 493
    and-int/lit16 v5, v5, 0x1c00

    .line 494
    .line 495
    shl-int/lit8 v4, v4, 0x9

    .line 496
    .line 497
    const/high16 v13, 0x380000

    .line 498
    .line 499
    and-int/2addr v4, v13

    .line 500
    or-int v17, v5, v4

    .line 501
    .line 502
    const/16 v18, 0xa0

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    move/from16 v14, p3

    .line 507
    .line 508
    move-object/from16 v16, v9

    .line 509
    .line 510
    move v9, v10

    .line 511
    move-object v10, v8

    .line 512
    move-object v8, v12

    .line 513
    move-object v12, v11

    .line 514
    move-object v11, v6

    .line 515
    invoke-static/range {v8 .. v18}, Lmsg;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v16

    .line 519
    .line 520
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 521
    .line 522
    .line 523
    :goto_18
    move-object v6, v0

    .line 524
    move-object v5, v11

    .line 525
    goto :goto_19

    .line 526
    :cond_24
    move-object v4, v9

    .line 527
    const v0, 0x3c562257

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0

    .line 535
    :cond_25
    move-object v4, v0

    .line 536
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 537
    .line 538
    .line 539
    move-object v5, v9

    .line 540
    move-object v6, v11

    .line 541
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_26

    .line 546
    .line 547
    new-instance v0, Lb21;

    .line 548
    .line 549
    move/from16 v4, p3

    .line 550
    .line 551
    move/from16 v8, p8

    .line 552
    .line 553
    invoke-direct/range {v0 .. v8}, Lb21;-><init>(Lk5g;Lc8u;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    :cond_26
    return-void
.end method

.method public static final b(Lf5g;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lc8u;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x422b0d1c

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p7

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v8, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_4
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    and-int/lit16 v5, v8, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move-object/from16 v5, p3

    .line 90
    .line 91
    :goto_6
    and-int/lit8 v6, p9, 0x10

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x6000

    .line 96
    .line 97
    :cond_7
    move/from16 v7, p4

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_8
    and-int/lit16 v7, v8, 0x6000

    .line 101
    .line 102
    if-nez v7, :cond_7

    .line 103
    .line 104
    move/from16 v7, p4

    .line 105
    .line 106
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v9, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v2, v9

    .line 118
    :goto_8
    and-int/lit8 v9, p9, 0x20

    .line 119
    .line 120
    const/high16 v10, 0x30000

    .line 121
    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    :goto_9
    or-int/2addr v2, v10

    .line 125
    goto :goto_b

    .line 126
    :cond_a
    and-int/2addr v10, v8

    .line 127
    if-nez v10, :cond_d

    .line 128
    .line 129
    const/high16 v10, 0x40000

    .line 130
    .line 131
    and-int/2addr v10, v8

    .line 132
    if-nez v10, :cond_b

    .line 133
    .line 134
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    goto :goto_a

    .line 139
    :cond_b
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    :goto_a
    if-eqz v10, :cond_c

    .line 144
    .line 145
    const/high16 v10, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v10, 0x10000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    :goto_b
    and-int/lit8 v10, p9, 0x40

    .line 152
    .line 153
    const/high16 v11, 0x180000

    .line 154
    .line 155
    if-eqz v10, :cond_f

    .line 156
    .line 157
    or-int/2addr v2, v11

    .line 158
    :cond_e
    move-object/from16 v11, p6

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_f
    and-int/2addr v11, v8

    .line 162
    if-nez v11, :cond_e

    .line 163
    .line 164
    move-object/from16 v11, p6

    .line 165
    .line 166
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_10

    .line 171
    .line 172
    const/high16 v12, 0x100000

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    const/high16 v12, 0x80000

    .line 176
    .line 177
    :goto_c
    or-int/2addr v2, v12

    .line 178
    :goto_d
    const v12, 0x92493

    .line 179
    .line 180
    .line 181
    and-int/2addr v12, v2

    .line 182
    const v14, 0x92492

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/4 v3, 0x1

    .line 187
    if-eq v12, v14, :cond_11

    .line 188
    .line 189
    move v12, v3

    .line 190
    goto :goto_e

    .line 191
    :cond_11
    move v12, v15

    .line 192
    :goto_e
    and-int/2addr v2, v3

    .line 193
    invoke-interface {v13, v12, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_16

    .line 198
    .line 199
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    if-eqz v6, :cond_12

    .line 202
    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_12
    move/from16 v17, v7

    .line 207
    .line 208
    :goto_f
    if-eqz v9, :cond_13

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_13
    move-object/from16 v16, v0

    .line 215
    .line 216
    if-eqz v10, :cond_15

    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-ne v0, v6, :cond_14

    .line 229
    .line 230
    new-instance v0, Ldgf;

    .line 231
    .line 232
    const/16 v6, 0x12

    .line 233
    .line 234
    invoke-direct {v0, v6}, Ldgf;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_15
    move-object/from16 v19, v11

    .line 246
    .line 247
    :goto_10
    iget-object v15, v1, Lf5g;->d:Ljava/util/List;

    .line 248
    .line 249
    const/16 v0, 0xc

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v9, 0x2

    .line 254
    invoke-static {v0, v2, v6, v9, v7}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/16 v0, 0xe

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    new-instance v14, Lhx1;

    .line 269
    .line 270
    move-object/from16 v18, v4

    .line 271
    .line 272
    move-object/from16 v20, v5

    .line 273
    .line 274
    invoke-direct/range {v14 .. v20}, Lhx1;-><init>(Ljava/util/List;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc8u;)V

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x36

    .line 278
    .line 279
    const v4, 0x5864c74f    # 1.0061787E15f

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v3, v14, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const/16 v14, 0xc00

    .line 287
    .line 288
    const/4 v15, 0x4

    .line 289
    const/4 v11, 0x0

    .line 290
    invoke-static/range {v9 .. v15}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    move-object v3, v2

    .line 294
    move-object/from16 v6, v16

    .line 295
    .line 296
    move/from16 v5, v17

    .line 297
    .line 298
    move-object/from16 v7, v19

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object v6, v0

    .line 307
    move v5, v7

    .line 308
    move-object v7, v11

    .line 309
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_17

    .line 314
    .line 315
    new-instance v0, Lol0;

    .line 316
    .line 317
    const/4 v10, 0x4

    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object/from16 v4, p3

    .line 321
    .line 322
    move/from16 v9, p9

    .line 323
    .line 324
    invoke-direct/range {v0 .. v10}, Lol0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lc8u;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;IIB)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :cond_17
    return-void
.end method
