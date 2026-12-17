.class public abstract Lvlg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lklg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 96

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lklg;->d:Lslg;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v2, -0x6b3d958d

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v2, p4, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_1
    or-int v2, p4, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v2, p4

    .line 47
    .line 48
    :goto_2
    or-int/lit16 v2, v2, 0x180

    .line 49
    .line 50
    and-int/lit16 v4, v2, 0x83

    .line 51
    .line 52
    const/16 v5, 0x82

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v8

    .line 61
    :goto_3
    and-int/2addr v2, v7

    .line 62
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_20

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 71
    .line 72
    invoke-static {v4, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v9, 0x6

    .line 77
    invoke-virtual {v4, v6, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 78
    .line 79
    .line 80
    move-result-object v29

    .line 81
    iget-object v4, v1, Lklg;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lxva;->v(Ljava/lang/String;)Ls0r;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v10, Lcp0;

    .line 88
    .line 89
    const/16 v11, 0x15

    .line 90
    .line 91
    invoke-direct {v10, v11}, Lcp0;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v10, v6, v8}, Lxva;->F(Ls0r;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x3

    .line 103
    if-eqz v12, :cond_d

    .line 104
    .line 105
    if-eq v12, v7, :cond_6

    .line 106
    .line 107
    if-eq v12, v3, :cond_5

    .line 108
    .line 109
    if-ne v12, v13, :cond_4

    .line 110
    .line 111
    const v12, 0x6dd20a98

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    sget-object v12, Lhk10;->K0:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 124
    .line 125
    invoke-static {v12, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_4
    const v0, 0x6dd1de6b

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :cond_5
    const v12, 0x6dd1fc60

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    sget-object v12, Lhk10;->O0:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    invoke-static {v12, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_6
    const v12, 0x6dd1f29b

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v4, Ls0r;->b:Llyq;

    .line 172
    .line 173
    const/4 v14, -0x1

    .line 174
    if-nez v12, :cond_7

    .line 175
    .line 176
    move v12, v14

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    sget-object v15, Lt0r;->a:[I

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    aget v12, v15, v12

    .line 185
    .line 186
    :goto_4
    if-eq v12, v7, :cond_c

    .line 187
    .line 188
    if-eq v12, v3, :cond_b

    .line 189
    .line 190
    const v12, -0xe9d6b6c

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    iget-object v12, v4, Ls0r;->a:Liyq;

    .line 197
    .line 198
    if-nez v12, :cond_8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    sget-object v14, Lt0r;->b:[I

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    aget v14, v14, v12

    .line 208
    .line 209
    :goto_5
    const/4 v12, 0x5

    .line 210
    if-eq v14, v12, :cond_a

    .line 211
    .line 212
    if-eq v14, v9, :cond_9

    .line 213
    .line 214
    const v12, 0x208fb3c6

    .line 215
    .line 216
    .line 217
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    sget-object v12, Lhk10;->Q0:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 227
    .line 228
    new-array v14, v8, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v10, v12, v14, v6, v8}, Lxva;->N(Lkotlin/jvm/functions/Function4;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    const v12, 0x208fa690

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Lhk10;->T0:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 251
    .line 252
    new-array v14, v8, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v10, v12, v14, v6, v8}, Lxva;->N(Lkotlin/jvm/functions/Function4;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    const v12, 0x208f9733

    .line 263
    .line 264
    .line 265
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    sget-object v12, Lhk10;->U0:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 275
    .line 276
    new-array v14, v8, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v10, v12, v14, v6, v8}, Lxva;->N(Lkotlin/jvm/functions/Function4;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const v12, 0x208f838e

    .line 290
    .line 291
    .line 292
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    sget-object v12, Lkl10;->a:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 302
    .line 303
    new-array v14, v8, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v10, v12, v14, v6, v8}, Lxva;->N(Lkotlin/jvm/functions/Function4;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    const v12, 0x208f748e

    .line 314
    .line 315
    .line 316
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    sget-object v12, Lhk10;->V0:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 326
    .line 327
    new-array v14, v8, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v10, v12, v14, v6, v8}, Lxva;->N(Lkotlin/jvm/functions/Function4;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    const v12, 0x6dd1e4da

    .line 341
    .line 342
    .line 343
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    sget-object v12, Lhk10;->L0:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 353
    .line 354
    invoke-static {v12, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 359
    .line 360
    .line 361
    :goto_8
    sget-object v14, Lslg;->c:Lslg;

    .line 362
    .line 363
    if-eq v0, v14, :cond_e

    .line 364
    .line 365
    sget-object v14, Lslg;->d:Lslg;

    .line 366
    .line 367
    if-eq v0, v14, :cond_e

    .line 368
    .line 369
    move/from16 v30, v7

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_e
    move/from16 v30, v8

    .line 373
    .line 374
    :goto_9
    iget-object v14, v1, Lklg;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v14, v4, v10, v6}, Lxva;->G(Ljava/lang/String;Ls0r;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/4 v15, 0x0

    .line 385
    if-eqz v0, :cond_17

    .line 386
    .line 387
    if-eq v0, v7, :cond_12

    .line 388
    .line 389
    if-eq v0, v3, :cond_11

    .line 390
    .line 391
    if-ne v0, v13, :cond_10

    .line 392
    .line 393
    const v0, 0x4c750e00    # 6.4239616E7f

    .line 394
    .line 395
    .line 396
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    if-nez v14, :cond_f

    .line 400
    .line 401
    const v0, 0x6dd23e9e

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lhk10;->P0:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 414
    .line 415
    invoke-static {v0, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_f
    const v0, 0x6dd23d0b

    .line 424
    .line 425
    .line 426
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :goto_b
    sget-object v0, Lhk10;->M0:Lkotlin/Lazy;

    .line 431
    .line 432
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 437
    .line 438
    filled-new-array {v11, v14}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v0, v4, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_13

    .line 454
    .line 455
    :cond_10
    const v0, 0x6dd23607

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    throw v0

    .line 463
    :cond_11
    const v0, 0x6dd2ba1e

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto/16 :goto_13

    .line 477
    .line 478
    :cond_12
    const v0, 0x4c79746a    # 6.5393064E7f

    .line 479
    .line 480
    .line 481
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v1, Lklg;->h:Z

    .line 485
    .line 486
    if-nez v0, :cond_15

    .line 487
    .line 488
    const v0, 0x4c7a222f    # 6.5571004E7f

    .line 489
    .line 490
    .line 491
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 492
    .line 493
    .line 494
    iget v0, v1, Lklg;->f:F

    .line 495
    .line 496
    const/high16 v4, 0x42c80000    # 100.0f

    .line 497
    .line 498
    mul-float/2addr v0, v4

    .line 499
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/16 v4, 0x64

    .line 504
    .line 505
    invoke-static {v0, v8, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    sget-object v4, Lhk10;->R0:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 516
    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v4, v0, v6, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v14, :cond_14

    .line 530
    .line 531
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_13

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_13
    move-object v14, v15

    .line 539
    :goto_c
    if-eqz v14, :cond_14

    .line 540
    .line 541
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_14

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_14
    move-object v14, v15

    .line 549
    :goto_d
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_15
    const v0, 0x4c805f0c    # 6.730352E7f

    .line 562
    .line 563
    .line 564
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 565
    .line 566
    .line 567
    if-nez v14, :cond_16

    .line 568
    .line 569
    const v0, 0x6dd29d1a

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v10, v6}, Lxva;->w(Ls0r;Lcp0;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_16
    const v0, 0x6dd29b87

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :goto_f
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 595
    .line 596
    .line 597
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_17
    const v0, 0x4c829f74    # 6.8484E7f

    .line 602
    .line 603
    .line 604
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 605
    .line 606
    .line 607
    if-nez v14, :cond_18

    .line 608
    .line 609
    const v0, 0x6dd2af3a

    .line 610
    .line 611
    .line 612
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v10, v6}, Lxva;->w(Ls0r;Lcp0;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 620
    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_18
    const v0, 0x6dd2ada7

    .line 624
    .line 625
    .line 626
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_11

    .line 630
    :goto_12
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 635
    .line 636
    .line 637
    :goto_13
    const/4 v4, 0x0

    .line 638
    invoke-static {v2, v4, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const/16 v11, 0x18

    .line 643
    .line 644
    invoke-static {v11, v10, v4, v3, v15}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 649
    .line 650
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 655
    .line 656
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    const/16 v13, 0x30

    .line 661
    .line 662
    invoke-static {v11, v10, v6, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 683
    .line 684
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    if-nez v16, :cond_19

    .line 693
    .line 694
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 695
    .line 696
    .line 697
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 701
    .line 702
    .line 703
    move-result v16

    .line 704
    if-eqz v16, :cond_1a

    .line 705
    .line 706
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 711
    .line 712
    .line 713
    :goto_14
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-static {v14, v4, v10, v4, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-static {v14, v4, v10, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static/range {v29 .. v29}, Laog;->b(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 732
    .line 733
    .line 734
    move-result-object v31

    .line 735
    iget-wide v3, v5, Lyz0;->c:J

    .line 736
    .line 737
    const v61, 0xfffffe

    .line 738
    .line 739
    .line 740
    const/16 v62, 0x0

    .line 741
    .line 742
    const-wide/16 v34, 0x0

    .line 743
    .line 744
    const/16 v36, 0x0

    .line 745
    .line 746
    const/16 v37, 0x0

    .line 747
    .line 748
    const/16 v38, 0x0

    .line 749
    .line 750
    const/16 v39, 0x0

    .line 751
    .line 752
    const/16 v40, 0x0

    .line 753
    .line 754
    const-wide/16 v41, 0x0

    .line 755
    .line 756
    const/16 v43, 0x0

    .line 757
    .line 758
    const/16 v44, 0x0

    .line 759
    .line 760
    const/16 v45, 0x0

    .line 761
    .line 762
    const-wide/16 v46, 0x0

    .line 763
    .line 764
    const/16 v48, 0x0

    .line 765
    .line 766
    const/16 v49, 0x0

    .line 767
    .line 768
    const/16 v50, 0x0

    .line 769
    .line 770
    const/16 v51, 0x0

    .line 771
    .line 772
    const/16 v52, 0x0

    .line 773
    .line 774
    const-wide/16 v53, 0x0

    .line 775
    .line 776
    const/16 v55, 0x0

    .line 777
    .line 778
    const/16 v56, 0x0

    .line 779
    .line 780
    const/16 v57, 0x0

    .line 781
    .line 782
    const/16 v58, 0x0

    .line 783
    .line 784
    const/16 v59, 0x0

    .line 785
    .line 786
    const/16 v60, 0x0

    .line 787
    .line 788
    move-wide/from16 v32, v3

    .line 789
    .line 790
    invoke-static/range {v31 .. v62}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 791
    .line 792
    .line 793
    move-result-object v24

    .line 794
    const/16 v27, 0x0

    .line 795
    .line 796
    const v28, 0x1fffe

    .line 797
    .line 798
    .line 799
    const/4 v4, 0x0

    .line 800
    move-object v3, v5

    .line 801
    move-object/from16 v25, v6

    .line 802
    .line 803
    const-wide/16 v5, 0x0

    .line 804
    .line 805
    move v10, v7

    .line 806
    const/4 v7, 0x0

    .line 807
    move v11, v8

    .line 808
    move v13, v9

    .line 809
    const-wide/16 v8, 0x0

    .line 810
    .line 811
    move v14, v10

    .line 812
    const/4 v10, 0x0

    .line 813
    move/from16 v16, v11

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    move-object/from16 v17, v3

    .line 817
    .line 818
    move-object v3, v12

    .line 819
    const/4 v12, 0x0

    .line 820
    move/from16 v19, v13

    .line 821
    .line 822
    move/from16 v18, v14

    .line 823
    .line 824
    const-wide/16 v13, 0x0

    .line 825
    .line 826
    move-object/from16 v20, v15

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    move/from16 v21, v16

    .line 830
    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    move-object/from16 v22, v17

    .line 834
    .line 835
    move/from16 v23, v18

    .line 836
    .line 837
    const-wide/16 v17, 0x0

    .line 838
    .line 839
    move/from16 v26, v19

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    move-object/from16 v31, v20

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    move/from16 v32, v21

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    move-object/from16 v33, v22

    .line 852
    .line 853
    const/16 v22, 0x0

    .line 854
    .line 855
    move/from16 v34, v23

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    move/from16 v35, v26

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    move-object/from16 p3, v0

    .line 864
    .line 865
    move/from16 v0, v32

    .line 866
    .line 867
    move-object/from16 v63, v33

    .line 868
    .line 869
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v6, v25

    .line 873
    .line 874
    move-object/from16 v3, p3

    .line 875
    .line 876
    check-cast v3, Ljava/util/Collection;

    .line 877
    .line 878
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_1e

    .line 883
    .line 884
    const v3, 0x24b02d9d

    .line 885
    .line 886
    .line 887
    const/16 v4, 0x8

    .line 888
    .line 889
    invoke-static {v3, v4, v6, v2}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-static {v3, v6, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, p3

    .line 897
    .line 898
    check-cast v3, Ljava/lang/Iterable;

    .line 899
    .line 900
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v31

    .line 904
    move v8, v0

    .line 905
    :goto_15
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_1d

    .line 910
    .line 911
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    add-int/lit8 v32, v8, 0x1

    .line 916
    .line 917
    if-gez v8, :cond_1b

    .line 918
    .line 919
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 920
    .line 921
    .line 922
    :cond_1b
    check-cast v3, Ljava/lang/String;

    .line 923
    .line 924
    if-lez v8, :cond_1c

    .line 925
    .line 926
    const v4, 0x6efd78fa

    .line 927
    .line 928
    .line 929
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 930
    .line 931
    .line 932
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 933
    .line 934
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-static {v4, v6, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 950
    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_1c
    const v4, 0x70b216e6

    .line 954
    .line 955
    .line 956
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_16

    .line 960
    :goto_17
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 961
    .line 962
    .line 963
    move-result-object v64

    .line 964
    move-object/from16 v4, v63

    .line 965
    .line 966
    iget-wide v7, v4, Lyz0;->c:J

    .line 967
    .line 968
    const/16 v13, 0xe

    .line 969
    .line 970
    const/4 v14, 0x0

    .line 971
    const v9, 0x3f333333    # 0.7f

    .line 972
    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    const/4 v11, 0x0

    .line 976
    const/4 v12, 0x0

    .line 977
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v65

    .line 981
    const v94, 0xfffffe

    .line 982
    .line 983
    .line 984
    const/16 v95, 0x0

    .line 985
    .line 986
    const-wide/16 v67, 0x0

    .line 987
    .line 988
    const/16 v69, 0x0

    .line 989
    .line 990
    const/16 v70, 0x0

    .line 991
    .line 992
    const/16 v71, 0x0

    .line 993
    .line 994
    const/16 v72, 0x0

    .line 995
    .line 996
    const/16 v73, 0x0

    .line 997
    .line 998
    const-wide/16 v74, 0x0

    .line 999
    .line 1000
    const/16 v76, 0x0

    .line 1001
    .line 1002
    const/16 v77, 0x0

    .line 1003
    .line 1004
    const/16 v78, 0x0

    .line 1005
    .line 1006
    const-wide/16 v79, 0x0

    .line 1007
    .line 1008
    const/16 v81, 0x0

    .line 1009
    .line 1010
    const/16 v82, 0x0

    .line 1011
    .line 1012
    const/16 v83, 0x0

    .line 1013
    .line 1014
    const/16 v84, 0x0

    .line 1015
    .line 1016
    const/16 v85, 0x0

    .line 1017
    .line 1018
    const-wide/16 v86, 0x0

    .line 1019
    .line 1020
    const/16 v88, 0x0

    .line 1021
    .line 1022
    const/16 v89, 0x0

    .line 1023
    .line 1024
    const/16 v90, 0x0

    .line 1025
    .line 1026
    const/16 v91, 0x0

    .line 1027
    .line 1028
    const/16 v92, 0x0

    .line 1029
    .line 1030
    const/16 v93, 0x0

    .line 1031
    .line 1032
    invoke-static/range {v64 .. v95}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v24

    .line 1036
    const/16 v27, 0x0

    .line 1037
    .line 1038
    const v28, 0x1fffe

    .line 1039
    .line 1040
    .line 1041
    const/4 v4, 0x0

    .line 1042
    move-object/from16 v25, v6

    .line 1043
    .line 1044
    const-wide/16 v5, 0x0

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    const-wide/16 v8, 0x0

    .line 1048
    .line 1049
    const/4 v10, 0x0

    .line 1050
    const/4 v11, 0x0

    .line 1051
    const/4 v12, 0x0

    .line 1052
    const-wide/16 v13, 0x0

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const-wide/16 v17, 0x0

    .line 1058
    .line 1059
    const/16 v19, 0x0

    .line 1060
    .line 1061
    const/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const/16 v22, 0x0

    .line 1066
    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    const/16 v26, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v6, v25

    .line 1075
    .line 1076
    move/from16 v8, v32

    .line 1077
    .line 1078
    goto/16 :goto_15

    .line 1079
    .line 1080
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_1e
    const v3, 0x24b57505

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1091
    .line 1092
    .line 1093
    :goto_18
    if-eqz v30, :cond_1f

    .line 1094
    .line 1095
    const v3, 0x24b60500

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1102
    .line 1103
    const/16 v4, 0x12

    .line 1104
    .line 1105
    invoke-static {v4, v0, v6, v3}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1106
    .line 1107
    .line 1108
    iget v0, v1, Lklg;->f:F

    .line 1109
    .line 1110
    iget-boolean v8, v1, Lklg;->h:Z

    .line 1111
    .line 1112
    const/4 v4, 0x0

    .line 1113
    const/4 v5, 0x0

    .line 1114
    const/4 v14, 0x1

    .line 1115
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    const/16 v3, 0xa

    .line 1120
    .line 1121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    const/16 v5, 0x180

    .line 1130
    .line 1131
    move v3, v0

    .line 1132
    invoke-static/range {v3 .. v8}, Lkyq;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :cond_1f
    const v0, 0x24ba50e5

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1146
    .line 1147
    .line 1148
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1149
    .line 1150
    .line 1151
    move-object v3, v2

    .line 1152
    goto :goto_1a

    .line 1153
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v3, p2

    .line 1157
    .line 1158
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    if-eqz v6, :cond_21

    .line 1163
    .line 1164
    new-instance v0, Ltlg;

    .line 1165
    .line 1166
    const/4 v5, 0x1

    .line 1167
    move-object/from16 v2, p1

    .line 1168
    .line 1169
    move/from16 v4, p4

    .line 1170
    .line 1171
    invoke-direct/range {v0 .. v5}, Ltlg;-><init>(Lklg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_21
    return-void
.end method
