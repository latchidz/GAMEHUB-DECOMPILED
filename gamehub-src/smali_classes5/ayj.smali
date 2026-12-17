.class public abstract Layj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 96

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v9, p11

    .line 8
    .line 9
    move/from16 v10, p12

    .line 10
    .line 11
    const v2, -0x6f8276ad    # -5.0001243E-29f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p10

    .line 15
    .line 16
    invoke-static {v0, v5, v3, v2}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v12, p0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v9

    .line 38
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 71
    .line 72
    move/from16 v14, p3

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v9

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    and-int/lit8 v3, v10, 0x40

    .line 124
    .line 125
    const/high16 v7, 0x180000

    .line 126
    .line 127
    if-eqz v3, :cond_d

    .line 128
    .line 129
    or-int/2addr v2, v7

    .line 130
    :cond_c
    move/from16 v7, p6

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_d
    and-int/2addr v7, v9

    .line 134
    if-nez v7, :cond_c

    .line 135
    .line 136
    move/from16 v7, p6

    .line 137
    .line 138
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_e

    .line 143
    .line 144
    const/high16 v8, 0x100000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_e
    const/high16 v8, 0x80000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v2, v8

    .line 150
    :goto_8
    and-int/lit16 v8, v10, 0x80

    .line 151
    .line 152
    const/high16 v13, 0xc00000

    .line 153
    .line 154
    if-eqz v8, :cond_10

    .line 155
    .line 156
    or-int/2addr v2, v13

    .line 157
    :cond_f
    move-object/from16 v13, p7

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_10
    and-int/2addr v13, v9

    .line 161
    if-nez v13, :cond_f

    .line 162
    .line 163
    move-object/from16 v13, p7

    .line 164
    .line 165
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x800000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_11
    const/high16 v15, 0x400000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v2, v15

    .line 177
    :goto_a
    and-int/lit16 v15, v10, 0x100

    .line 178
    .line 179
    const/high16 v16, 0x6000000

    .line 180
    .line 181
    if-eqz v15, :cond_12

    .line 182
    .line 183
    or-int v2, v2, v16

    .line 184
    .line 185
    move/from16 v11, p8

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_12
    and-int v16, v9, v16

    .line 189
    .line 190
    move/from16 v11, p8

    .line 191
    .line 192
    if-nez v16, :cond_14

    .line 193
    .line 194
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_13

    .line 199
    .line 200
    const/high16 v16, 0x4000000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_13
    const/high16 v16, 0x2000000

    .line 204
    .line 205
    :goto_b
    or-int v2, v2, v16

    .line 206
    .line 207
    :cond_14
    :goto_c
    and-int/lit16 v0, v10, 0x200

    .line 208
    .line 209
    const/high16 v16, 0x30000000

    .line 210
    .line 211
    if-eqz v0, :cond_15

    .line 212
    .line 213
    or-int v2, v2, v16

    .line 214
    .line 215
    move/from16 v16, v0

    .line 216
    .line 217
    move/from16 v24, v2

    .line 218
    .line 219
    move-object/from16 v0, p9

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_15
    and-int v16, v9, v16

    .line 223
    .line 224
    if-nez v16, :cond_17

    .line 225
    .line 226
    move/from16 v16, v0

    .line 227
    .line 228
    move-object/from16 v0, p9

    .line 229
    .line 230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-eqz v17, :cond_16

    .line 235
    .line 236
    const/high16 v17, 0x20000000

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_16
    const/high16 v17, 0x10000000

    .line 240
    .line 241
    :goto_d
    or-int v2, v2, v17

    .line 242
    .line 243
    :goto_e
    move/from16 v24, v2

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_17
    move/from16 v16, v0

    .line 247
    .line 248
    move-object/from16 v0, p9

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :goto_f
    const v2, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v2, v24, v2

    .line 255
    .line 256
    const v0, 0x12492492

    .line 257
    .line 258
    .line 259
    move/from16 v17, v3

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    if-eq v2, v0, :cond_18

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_10

    .line 266
    :cond_18
    move v0, v3

    .line 267
    :goto_10
    and-int/lit8 v2, v24, 0x1

    .line 268
    .line 269
    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_22

    .line 274
    .line 275
    if-eqz v17, :cond_19

    .line 276
    .line 277
    const v0, 0x3fe38e39

    .line 278
    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_19
    move v0, v7

    .line 282
    :goto_11
    const/4 v2, 0x0

    .line 283
    if-eqz v8, :cond_1a

    .line 284
    .line 285
    move-object v6, v2

    .line 286
    goto :goto_12

    .line 287
    :cond_1a
    move-object v6, v13

    .line 288
    :goto_12
    if-eqz v15, :cond_1b

    .line 289
    .line 290
    const/16 v25, 0x1

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_1b
    move/from16 v25, v11

    .line 294
    .line 295
    :goto_13
    if-eqz v16, :cond_1c

    .line 296
    .line 297
    sget-object v7, Lsl8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 298
    .line 299
    move-object v11, v7

    .line 300
    goto :goto_14

    .line 301
    :cond_1c
    move-object/from16 v11, p9

    .line 302
    .line 303
    :goto_14
    invoke-static {v4}, Lpqw;->a(Landroidx/compose/runtime/Composer;)Loqw;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const/4 v8, 0x0

    .line 308
    move v7, v3

    .line 309
    const/4 v3, 0x3

    .line 310
    move-object v15, v2

    .line 311
    const/4 v2, 0x0

    .line 312
    move v1, v7

    .line 313
    move-object v7, v5

    .line 314
    move-object/from16 v5, p5

    .line 315
    .line 316
    invoke-static/range {v2 .. v8}, Lrzj;->p(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v26, v6

    .line 321
    .line 322
    const/16 v27, 0x6

    .line 323
    .line 324
    if-eqz v25, :cond_1d

    .line 325
    .line 326
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    move-object v6, v3

    .line 329
    move-object v5, v15

    .line 330
    move-object v3, v13

    .line 331
    move-object v13, v6

    .line 332
    goto :goto_15

    .line 333
    :cond_1d
    move-object v3, v13

    .line 334
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    sget v5, Lgyj;->c:F

    .line 337
    .line 338
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6, v5}, Loup;->f(Ljava/lang/Integer;F)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move-object/from16 v95, v15

    .line 360
    .line 361
    move v15, v5

    .line 362
    move-object/from16 v5, v95

    .line 363
    .line 364
    invoke-static/range {v13 .. v18}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :goto_15
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 373
    .line 374
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 379
    .line 380
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v6, v7, v4, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v4, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 405
    .line 406
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    if-nez v16, :cond_1e

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 417
    .line 418
    .line 419
    :cond_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    if-eqz v16, :cond_1f

    .line 427
    .line 428
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 433
    .line 434
    .line 435
    :goto_16
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-static {v14, v15, v6, v15, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x1

    .line 457
    invoke-static {v13, v6, v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const/4 v8, 0x2

    .line 462
    invoke-static {v7, v0, v1, v8, v5}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v25, :cond_20

    .line 467
    .line 468
    sget v15, Lgyj;->c:F

    .line 469
    .line 470
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 471
    .line 472
    .line 473
    move-result v17

    .line 474
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 475
    .line 476
    .line 477
    move-result v18

    .line 478
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move/from16 v14, p3

    .line 484
    .line 485
    invoke-static/range {v13 .. v18}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    goto :goto_17

    .line 490
    :cond_20
    move-object v5, v13

    .line 491
    :goto_17
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget v5, Lgyj;->c:F

    .line 496
    .line 497
    and-int/lit8 v7, v24, 0xe

    .line 498
    .line 499
    move v6, v8

    .line 500
    const/4 v8, 0x0

    .line 501
    move/from16 v19, v6

    .line 502
    .line 503
    move-object v6, v4

    .line 504
    move-object v4, v1

    .line 505
    move-object v1, v3

    .line 506
    move-object v3, v12

    .line 507
    invoke-static/range {v3 .. v8}, Lrzj;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move-object v4, v6

    .line 511
    invoke-static {v4}, Ldww;->f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 512
    .line 513
    .line 514
    move-result-object v28

    .line 515
    iget-wide v5, v1, Loqw;->d:J

    .line 516
    .line 517
    const v58, 0xfffffe

    .line 518
    .line 519
    .line 520
    const/16 v59, 0x0

    .line 521
    .line 522
    const-wide/16 v31, 0x0

    .line 523
    .line 524
    const/16 v33, 0x0

    .line 525
    .line 526
    const/16 v34, 0x0

    .line 527
    .line 528
    const/16 v35, 0x0

    .line 529
    .line 530
    const/16 v36, 0x0

    .line 531
    .line 532
    const/16 v37, 0x0

    .line 533
    .line 534
    const-wide/16 v38, 0x0

    .line 535
    .line 536
    const/16 v40, 0x0

    .line 537
    .line 538
    const/16 v41, 0x0

    .line 539
    .line 540
    const/16 v42, 0x0

    .line 541
    .line 542
    const-wide/16 v43, 0x0

    .line 543
    .line 544
    const/16 v45, 0x0

    .line 545
    .line 546
    const/16 v46, 0x0

    .line 547
    .line 548
    const/16 v47, 0x0

    .line 549
    .line 550
    const/16 v48, 0x0

    .line 551
    .line 552
    const/16 v49, 0x0

    .line 553
    .line 554
    const-wide/16 v50, 0x0

    .line 555
    .line 556
    const/16 v52, 0x0

    .line 557
    .line 558
    const/16 v53, 0x0

    .line 559
    .line 560
    const/16 v54, 0x0

    .line 561
    .line 562
    const/16 v55, 0x0

    .line 563
    .line 564
    const/16 v56, 0x0

    .line 565
    .line 566
    const/16 v57, 0x0

    .line 567
    .line 568
    move-wide/from16 v29, v5

    .line 569
    .line 570
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/16 v5, 0x8

    .line 575
    .line 576
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    const/16 v17, 0xd

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object v12, v13

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object/from16 v21, v12

    .line 598
    .line 599
    shr-int/lit8 v6, v24, 0x3

    .line 600
    .line 601
    and-int/lit8 v18, v6, 0xe

    .line 602
    .line 603
    move/from16 v6, v19

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const v20, 0xfff8

    .line 608
    .line 609
    .line 610
    move-object v7, v1

    .line 611
    move-object v1, v3

    .line 612
    move-object/from16 v17, v4

    .line 613
    .line 614
    const-wide/16 v3, 0x0

    .line 615
    .line 616
    move-object v8, v2

    .line 617
    move-object v2, v5

    .line 618
    move v12, v6

    .line 619
    const-wide/16 v5, 0x0

    .line 620
    .line 621
    move-object v13, v7

    .line 622
    const/4 v7, 0x0

    .line 623
    move-object v14, v8

    .line 624
    const-wide/16 v8, 0x0

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    move-object v15, v11

    .line 628
    const/4 v11, 0x0

    .line 629
    move/from16 v22, v12

    .line 630
    .line 631
    move-object/from16 v16, v13

    .line 632
    .line 633
    const-wide/16 v12, 0x0

    .line 634
    .line 635
    move-object/from16 v23, v14

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    move-object/from16 v28, v15

    .line 639
    .line 640
    const/4 v15, 0x0

    .line 641
    move-object/from16 v29, v16

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    move-object/from16 v62, v23

    .line 646
    .line 647
    move-object/from16 v60, v28

    .line 648
    .line 649
    move-object/from16 v61, v29

    .line 650
    .line 651
    move/from16 v28, v0

    .line 652
    .line 653
    move-object/from16 v0, p1

    .line 654
    .line 655
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v4, v17

    .line 659
    .line 660
    if-eqz p2, :cond_21

    .line 661
    .line 662
    const v0, 0x3735b973

    .line 663
    .line 664
    .line 665
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v4}, Ldww;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 677
    .line 678
    .line 679
    move-result-object v63

    .line 680
    move-object/from16 v7, v61

    .line 681
    .line 682
    iget-wide v0, v7, Loqw;->e:J

    .line 683
    .line 684
    const v93, 0xfffffe

    .line 685
    .line 686
    .line 687
    const/16 v94, 0x0

    .line 688
    .line 689
    const-wide/16 v66, 0x0

    .line 690
    .line 691
    const/16 v68, 0x0

    .line 692
    .line 693
    const/16 v69, 0x0

    .line 694
    .line 695
    const/16 v70, 0x0

    .line 696
    .line 697
    const/16 v71, 0x0

    .line 698
    .line 699
    const/16 v72, 0x0

    .line 700
    .line 701
    const-wide/16 v73, 0x0

    .line 702
    .line 703
    const/16 v75, 0x0

    .line 704
    .line 705
    const/16 v76, 0x0

    .line 706
    .line 707
    const/16 v77, 0x0

    .line 708
    .line 709
    const-wide/16 v78, 0x0

    .line 710
    .line 711
    const/16 v80, 0x0

    .line 712
    .line 713
    const/16 v81, 0x0

    .line 714
    .line 715
    const/16 v82, 0x0

    .line 716
    .line 717
    const/16 v83, 0x0

    .line 718
    .line 719
    const/16 v84, 0x0

    .line 720
    .line 721
    const-wide/16 v85, 0x0

    .line 722
    .line 723
    const/16 v87, 0x0

    .line 724
    .line 725
    const/16 v88, 0x0

    .line 726
    .line 727
    const/16 v89, 0x0

    .line 728
    .line 729
    const/16 v90, 0x0

    .line 730
    .line 731
    const/16 v91, 0x0

    .line 732
    .line 733
    const/16 v92, 0x0

    .line 734
    .line 735
    move-wide/from16 v64, v0

    .line 736
    .line 737
    invoke-static/range {v63 .. v94}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    const/16 v17, 0xd

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v12, v21

    .line 758
    .line 759
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    const v23, 0xfff8

    .line 766
    .line 767
    .line 768
    const-wide/16 v6, 0x0

    .line 769
    .line 770
    const-wide/16 v8, 0x0

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    const-wide/16 v15, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    move-object/from16 v20, v4

    .line 788
    .line 789
    move-object v4, v0

    .line 790
    invoke-static/range {v3 .. v23}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, v20

    .line 794
    .line 795
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 796
    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_21
    const v0, 0x3737dd85

    .line 800
    .line 801
    .line 802
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 806
    .line 807
    .line 808
    :goto_18
    shr-int/lit8 v0, v24, 0x18

    .line 809
    .line 810
    and-int/lit8 v0, v0, 0x70

    .line 811
    .line 812
    or-int v0, v27, v0

    .line 813
    .line 814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    move-object/from16 v15, v60

    .line 819
    .line 820
    move-object/from16 v8, v62

    .line 821
    .line 822
    invoke-interface {v15, v8, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 826
    .line 827
    .line 828
    move-object v10, v15

    .line 829
    move/from16 v9, v25

    .line 830
    .line 831
    move-object/from16 v8, v26

    .line 832
    .line 833
    move/from16 v7, v28

    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 837
    .line 838
    .line 839
    move-object/from16 v10, p9

    .line 840
    .line 841
    move v9, v11

    .line 842
    move-object v8, v13

    .line 843
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    if-eqz v13, :cond_23

    .line 848
    .line 849
    new-instance v0, Lzxj;

    .line 850
    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    move-object/from16 v2, p1

    .line 854
    .line 855
    move-object/from16 v3, p2

    .line 856
    .line 857
    move/from16 v4, p3

    .line 858
    .line 859
    move-object/from16 v5, p4

    .line 860
    .line 861
    move-object/from16 v6, p5

    .line 862
    .line 863
    move/from16 v11, p11

    .line 864
    .line 865
    move/from16 v12, p12

    .line 866
    .line 867
    invoke-direct/range {v0 .. v12}, Lzxj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;II)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    :cond_23
    return-void
.end method
