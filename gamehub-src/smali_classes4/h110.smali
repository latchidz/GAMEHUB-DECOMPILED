.class public abstract Lh110;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Le110;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Le110;->c:Lf110;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, 0x4b9f7c53    # 2.0904102E7f

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v2, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v7

    .line 56
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v7, v9, :cond_4

    .line 63
    .line 64
    move v7, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v7, v10

    .line 67
    :goto_3
    and-int/lit8 v12, v5, 0x1

    .line 68
    .line 69
    invoke-interface {v4, v7, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_15

    .line 74
    .line 75
    sget-object v7, Lf110;->c:Lf110;

    .line 76
    .line 77
    if-ne v3, v7, :cond_5

    .line 78
    .line 79
    move/from16 v23, v11

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move/from16 v23, v10

    .line 83
    .line 84
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Lf110;->d:Lf110;

    .line 88
    .line 89
    if-eq v3, v7, :cond_7

    .line 90
    .line 91
    sget-object v12, Lf110;->e:Lf110;

    .line 92
    .line 93
    if-eq v3, v12, :cond_7

    .line 94
    .line 95
    sget-object v12, Lf110;->f:Lf110;

    .line 96
    .line 97
    if-eq v3, v12, :cond_7

    .line 98
    .line 99
    sget-object v12, Lf110;->g:Lf110;

    .line 100
    .line 101
    if-ne v3, v12, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move v12, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    :goto_5
    move v12, v11

    .line 107
    :goto_6
    sget-object v13, Lf110;->f:Lf110;

    .line 108
    .line 109
    if-eq v3, v7, :cond_8

    .line 110
    .line 111
    sget-object v7, Lf110;->e:Lf110;

    .line 112
    .line 113
    if-eq v3, v7, :cond_8

    .line 114
    .line 115
    if-eq v3, v13, :cond_8

    .line 116
    .line 117
    sget-object v7, Lf110;->g:Lf110;

    .line 118
    .line 119
    if-ne v3, v7, :cond_9

    .line 120
    .line 121
    :cond_8
    if-eq v3, v13, :cond_9

    .line 122
    .line 123
    move v7, v11

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move v7, v10

    .line 126
    :goto_7
    sget-object v13, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 127
    .line 128
    invoke-static {v13, v4}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/4 v15, 0x6

    .line 133
    invoke-virtual {v13, v4, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    packed-switch v3, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lz760;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_0
    sget-object v3, Lmm10;->x0:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    :goto_8
    move v15, v5

    .line 157
    goto :goto_9

    .line 158
    :pswitch_1
    sget-object v3, Ldm10;->R:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :pswitch_2
    sget-object v3, Lmm10;->C0:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :pswitch_3
    sget-object v3, Ldm10;->Q:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :pswitch_4
    sget-object v3, Lmm10;->D0:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :pswitch_5
    const/4 v3, 0x0

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    invoke-virtual {v0}, Le110;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    sget-object v16, Lmm10;->A0:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v6, v16

    .line 207
    .line 208
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 209
    .line 210
    invoke-static {v6, v4, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    sget-object v16, Lmm10;->w0:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 223
    .line 224
    :goto_a
    move-object/from16 v9, v16

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_a
    sget-object v16, Lmm10;->y0:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    check-cast v16, Lorg/jetbrains/compose/resources/StringResource;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :goto_b
    invoke-static {v9, v4, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v12, :cond_b

    .line 241
    .line 242
    sget-object v12, Lmm10;->E0:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_b
    sget-object v12, Lmm10;->B0:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 258
    .line 259
    :goto_c
    invoke-static {v12, v4, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    xor-int/lit8 v22, v23, 0x1

    .line 264
    .line 265
    new-instance v10, Ljju;

    .line 266
    .line 267
    const/16 v8, 0x11

    .line 268
    .line 269
    invoke-direct {v10, v13, v14, v3, v8}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0x36

    .line 273
    .line 274
    const v13, -0x248374bc

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v11, v10, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    and-int/lit8 v10, v15, 0x70

    .line 282
    .line 283
    const/16 v13, 0x20

    .line 284
    .line 285
    if-ne v10, v13, :cond_c

    .line 286
    .line 287
    move v13, v11

    .line 288
    goto :goto_d

    .line 289
    :cond_c
    const/4 v13, 0x0

    .line 290
    :goto_d
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    or-int/2addr v13, v14

    .line 295
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    if-nez v13, :cond_d

    .line 300
    .line 301
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    if-ne v14, v13, :cond_e

    .line 308
    .line 309
    :cond_d
    new-instance v14, Ldx1;

    .line 310
    .line 311
    const/16 v13, 0x17

    .line 312
    .line 313
    invoke-direct {v14, v1, v7, v13}, Ldx1;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v13, 0x20

    .line 322
    .line 323
    if-ne v10, v13, :cond_f

    .line 324
    .line 325
    move v7, v11

    .line 326
    goto :goto_e

    .line 327
    :cond_f
    const/4 v7, 0x0

    .line 328
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    if-nez v7, :cond_10

    .line 333
    .line 334
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-ne v13, v7, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v13, Ljnz;

    .line 343
    .line 344
    invoke-direct {v13, v1, v8}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    const/16 v7, 0x20

    .line 353
    .line 354
    if-ne v10, v7, :cond_12

    .line 355
    .line 356
    move v10, v11

    .line 357
    goto :goto_f

    .line 358
    :cond_12
    const/4 v10, 0x0

    .line 359
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v10, :cond_13

    .line 364
    .line 365
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 366
    .line 367
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-ne v7, v8, :cond_14

    .line 372
    .line 373
    :cond_13
    new-instance v7, Ljnz;

    .line 374
    .line 375
    const/16 v8, 0x12

    .line 376
    .line 377
    invoke-direct {v7, v1, v8}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_14
    move-object/from16 v16, v7

    .line 384
    .line 385
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const v65, 0x6df3e926

    .line 388
    .line 389
    .line 390
    const v66, 0x3ffeff

    .line 391
    .line 392
    .line 393
    move-object v15, v12

    .line 394
    move-object v12, v6

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    move-object v11, v13

    .line 399
    const/4 v13, 0x0

    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    const-wide/16 v27, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const-wide/16 v32, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x1

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const/16 v40, 0x0

    .line 437
    .line 438
    const/16 v41, 0x0

    .line 439
    .line 440
    const/16 v42, 0x0

    .line 441
    .line 442
    const/16 v43, 0x0

    .line 443
    .line 444
    const/16 v44, 0x0

    .line 445
    .line 446
    const-string v45, "steam_session_replaced_notice"

    .line 447
    .line 448
    const/16 v46, 0x0

    .line 449
    .line 450
    const/16 v47, 0x0

    .line 451
    .line 452
    const/16 v48, 0x0

    .line 453
    .line 454
    const/16 v49, 0x0

    .line 455
    .line 456
    const/16 v50, 0x0

    .line 457
    .line 458
    const/16 v51, 0x0

    .line 459
    .line 460
    const/16 v52, 0x0

    .line 461
    .line 462
    const/16 v53, 0x0

    .line 463
    .line 464
    const/16 v54, 0x0

    .line 465
    .line 466
    const/16 v55, 0x0

    .line 467
    .line 468
    const/16 v56, 0x0

    .line 469
    .line 470
    const/16 v57, 0x0

    .line 471
    .line 472
    const/16 v59, 0xc00

    .line 473
    .line 474
    const/16 v60, 0x0

    .line 475
    .line 476
    const/high16 v61, 0x6030000

    .line 477
    .line 478
    const/high16 v62, 0x30000000

    .line 479
    .line 480
    const/16 v63, 0x0

    .line 481
    .line 482
    const/16 v64, 0x0

    .line 483
    .line 484
    move-object v8, v14

    .line 485
    move-object v14, v9

    .line 486
    move-object v9, v8

    .line 487
    move-object v8, v3

    .line 488
    move-object/from16 v58, v4

    .line 489
    .line 490
    const/4 v3, 0x2

    .line 491
    invoke-static/range {v5 .. v66}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_15
    move-object/from16 v58, v4

    .line 496
    .line 497
    const/4 v3, 0x2

    .line 498
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 499
    .line 500
    .line 501
    :goto_10
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_16

    .line 506
    .line 507
    new-instance v5, Lb100;

    .line 508
    .line 509
    invoke-direct {v5, v0, v1, v2, v3}, Lb100;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    :cond_16
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
