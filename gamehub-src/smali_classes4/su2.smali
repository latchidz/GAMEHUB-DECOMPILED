.class public abstract Lsu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1ae

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    move/from16 v15, p9

    .line 16
    .line 17
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, 0x1d317201

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p8

    .line 24
    .line 25
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    and-int/lit8 v2, v15, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v15

    .line 45
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    and-int/lit8 v3, v15, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_2
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move v3, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v3

    .line 71
    :cond_4
    and-int/lit16 v3, v15, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    and-int/lit16 v3, v15, 0x200

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_4
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v3, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v3

    .line 96
    :cond_7
    and-int/lit16 v3, v15, 0xc00

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const/16 v3, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v3, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v3

    .line 112
    :cond_9
    and-int/lit16 v3, v15, 0x6000

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    if-nez v3, :cond_b

    .line 117
    .line 118
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    move v3, v7

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v3, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v3

    .line 129
    :cond_b
    const/high16 v3, 0x30000

    .line 130
    .line 131
    and-int/2addr v3, v15

    .line 132
    move/from16 v11, p5

    .line 133
    .line 134
    if-nez v3, :cond_d

    .line 135
    .line 136
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    const/high16 v3, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v3, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v3

    .line 148
    :cond_d
    const/high16 v3, 0x180000

    .line 149
    .line 150
    and-int/2addr v3, v15

    .line 151
    if-nez v3, :cond_f

    .line 152
    .line 153
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_e

    .line 158
    .line 159
    const/high16 v3, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v3, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v2, v3

    .line 165
    :cond_f
    const/high16 v3, 0xc00000

    .line 166
    .line 167
    and-int/2addr v3, v15

    .line 168
    if-nez v3, :cond_11

    .line 169
    .line 170
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    const/high16 v3, 0x800000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v3, 0x400000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v2, v3

    .line 182
    :cond_11
    const v3, 0x492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v3, v2

    .line 186
    const v12, 0x492492

    .line 187
    .line 188
    .line 189
    if-eq v3, v12, :cond_12

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    const/4 v3, 0x0

    .line 194
    :goto_b
    and-int/lit8 v12, v2, 0x1

    .line 195
    .line 196
    invoke-interface {v8, v3, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_33

    .line 201
    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v3, v15, 0x1

    .line 206
    .line 207
    if-eqz v3, :cond_14

    .line 208
    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_13

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :cond_14
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 220
    .line 221
    .line 222
    sget-object v12, Lil60;->w:Lc6n;

    .line 223
    .line 224
    and-int/lit8 v3, v2, 0x70

    .line 225
    .line 226
    if-eq v3, v9, :cond_16

    .line 227
    .line 228
    and-int/lit8 v17, v2, 0x40

    .line 229
    .line 230
    if-eqz v17, :cond_15

    .line 231
    .line 232
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    if-eqz v17, :cond_15

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_15
    const/16 v17, 0x0

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_16
    :goto_d
    const/16 v17, 0x1

    .line 243
    .line 244
    :goto_e
    const v18, 0xe000

    .line 245
    .line 246
    .line 247
    and-int v9, v2, v18

    .line 248
    .line 249
    if-ne v9, v7, :cond_17

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    goto :goto_f

    .line 253
    :cond_17
    const/4 v7, 0x0

    .line 254
    :goto_f
    or-int v7, v17, v7

    .line 255
    .line 256
    and-int/lit16 v9, v2, 0x380

    .line 257
    .line 258
    xor-int/lit16 v9, v9, 0x180

    .line 259
    .line 260
    const/16 v10, 0x100

    .line 261
    .line 262
    if-le v9, v10, :cond_19

    .line 263
    .line 264
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-nez v16, :cond_18

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_18
    move/from16 v18, v3

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_19
    :goto_10
    move/from16 v18, v3

    .line 275
    .line 276
    and-int/lit16 v3, v2, 0x180

    .line 277
    .line 278
    if-ne v3, v10, :cond_1a

    .line 279
    .line 280
    :goto_11
    const/4 v3, 0x1

    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    const/4 v3, 0x0

    .line 283
    :goto_12
    or-int/2addr v3, v7

    .line 284
    const/high16 v7, 0x380000

    .line 285
    .line 286
    and-int/2addr v7, v2

    .line 287
    const/high16 v10, 0x100000

    .line 288
    .line 289
    if-ne v7, v10, :cond_1b

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    goto :goto_13

    .line 293
    :cond_1b
    const/4 v7, 0x0

    .line 294
    :goto_13
    or-int/2addr v3, v7

    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v3, :cond_1c

    .line 300
    .line 301
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v7, v3, :cond_1d

    .line 308
    .line 309
    :cond_1c
    move v3, v2

    .line 310
    goto :goto_14

    .line 311
    :cond_1d
    move v10, v2

    .line 312
    move v4, v6

    .line 313
    move-object v3, v13

    .line 314
    move/from16 v13, v18

    .line 315
    .line 316
    goto :goto_15

    .line 317
    :goto_14
    new-instance v2, Lou2;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    move v10, v3

    .line 321
    move-object v3, v13

    .line 322
    move/from16 v13, v18

    .line 323
    .line 324
    invoke-direct/range {v2 .. v7}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 325
    .line 326
    .line 327
    move v4, v6

    .line 328
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v2

    .line 332
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-static {v12, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 346
    .line 347
    sget-object v6, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 348
    .line 349
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lul1;

    .line 354
    .line 355
    sget-object v7, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 356
    .line 357
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lsg1;

    .line 362
    .line 363
    iget v7, v7, Lsg1;->a:F

    .line 364
    .line 365
    sget-object v11, Lxcl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 366
    .line 367
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    sget-object v15, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 378
    .line 379
    const/4 v14, 0x6

    .line 380
    invoke-static {v15, v8, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move/from16 v18, v13

    .line 385
    .line 386
    invoke-static {v15, v8, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move-object/from16 p8, v13

    .line 391
    .line 392
    invoke-static {v15, v8, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v15, v8, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    move/from16 v26, v14

    .line 401
    .line 402
    iget v14, v6, Lul1;->b:F

    .line 403
    .line 404
    move-object/from16 v27, v15

    .line 405
    .line 406
    iget v15, v6, Lul1;->d:F

    .line 407
    .line 408
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    shr-int/lit8 v19, v10, 0x3

    .line 417
    .line 418
    move-object/from16 v28, v13

    .line 419
    .line 420
    and-int/lit8 v13, v19, 0xe

    .line 421
    .line 422
    invoke-static {v3, v15, v8, v13}, Lkw2;->b(Lqk2;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/unit/Dp;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v19

    .line 430
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 431
    .line 432
    .line 433
    move-result v20

    .line 434
    or-int v19, v19, v20

    .line 435
    .line 436
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 437
    .line 438
    .line 439
    move-result v20

    .line 440
    or-int v19, v19, v20

    .line 441
    .line 442
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 443
    .line 444
    .line 445
    move-result v20

    .line 446
    or-int v19, v19, v20

    .line 447
    .line 448
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v20

    .line 452
    or-int v19, v19, v20

    .line 453
    .line 454
    move-object/from16 v20, v6

    .line 455
    .line 456
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v19, :cond_1f

    .line 461
    .line 462
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 463
    .line 464
    move/from16 v21, v7

    .line 465
    .line 466
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-ne v6, v7, :cond_1e

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_1e
    move v7, v14

    .line 474
    move-object v14, v13

    .line 475
    move v13, v7

    .line 476
    move/from16 v7, v21

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_1f
    move/from16 v21, v7

    .line 480
    .line 481
    :goto_16
    new-instance v19, Lpu2;

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    move-object/from16 v24, v13

    .line 486
    .line 487
    move/from16 v22, v14

    .line 488
    .line 489
    move/from16 v23, v15

    .line 490
    .line 491
    invoke-direct/range {v19 .. v25}, Lpu2;-><init>(Lul1;FFFLandroidx/compose/ui/unit/Dp;B)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v6, v19

    .line 495
    .line 496
    move/from16 v7, v21

    .line 497
    .line 498
    move/from16 v13, v22

    .line 499
    .line 500
    move-object/from16 v14, v24

    .line 501
    .line 502
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    invoke-static {v12, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    if-eqz p4, :cond_20

    .line 512
    .line 513
    move/from16 v12, p5

    .line 514
    .line 515
    goto :goto_18

    .line 516
    :cond_20
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    :goto_18
    if-eqz p4, :cond_21

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    goto :goto_19

    .line 524
    :cond_21
    const/4 v15, 0x0

    .line 525
    :goto_19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    const/16 v6, 0x100

    .line 530
    .line 531
    if-le v9, v6, :cond_22

    .line 532
    .line 533
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v16

    .line 537
    if-nez v16, :cond_23

    .line 538
    .line 539
    :cond_22
    and-int/lit16 v3, v10, 0x180

    .line 540
    .line 541
    if-ne v3, v6, :cond_24

    .line 542
    .line 543
    :cond_23
    const/4 v3, 0x1

    .line 544
    goto :goto_1a

    .line 545
    :cond_24
    const/4 v3, 0x0

    .line 546
    :goto_1a
    or-int v3, v19, v3

    .line 547
    .line 548
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    or-int/2addr v3, v6

    .line 553
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    or-int/2addr v3, v6

    .line 558
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    or-int/2addr v3, v6

    .line 563
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-nez v3, :cond_25

    .line 568
    .line 569
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 570
    .line 571
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-ne v6, v3, :cond_26

    .line 576
    .line 577
    :cond_25
    new-instance v6, Lwta;

    .line 578
    .line 579
    invoke-direct {v6, v0, v5, v2, v12}, Lwta;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lt13;Landroidx/compose/ui/unit/Density;F)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_26
    move-object v15, v6

    .line 586
    check-cast v15, Lwta;

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v12, 0x1

    .line 591
    invoke-static {v1, v6, v4, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 600
    .line 601
    .line 602
    move-result v17

    .line 603
    or-int v6, v6, v17

    .line 604
    .line 605
    const/16 v12, 0x100

    .line 606
    .line 607
    if-le v9, v12, :cond_27

    .line 608
    .line 609
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-nez v9, :cond_28

    .line 614
    .line 615
    :cond_27
    and-int/lit16 v9, v10, 0x180

    .line 616
    .line 617
    if-ne v9, v12, :cond_29

    .line 618
    .line 619
    :cond_28
    const/4 v9, 0x1

    .line 620
    goto :goto_1b

    .line 621
    :cond_29
    const/4 v9, 0x0

    .line 622
    :goto_1b
    or-int/2addr v6, v9

    .line 623
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    or-int/2addr v6, v9

    .line 628
    move-object/from16 v9, p8

    .line 629
    .line 630
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    or-int/2addr v6, v12

    .line 635
    move-object/from16 v12, v28

    .line 636
    .line 637
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v16

    .line 641
    or-int v6, v6, v16

    .line 642
    .line 643
    move-object/from16 p8, v0

    .line 644
    .line 645
    move-object/from16 v0, v27

    .line 646
    .line 647
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v16

    .line 651
    or-int v6, v6, v16

    .line 652
    .line 653
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    or-int v6, v6, v16

    .line 658
    .line 659
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    or-int v6, v6, v16

    .line 664
    .line 665
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v16

    .line 669
    or-int v6, v6, v16

    .line 670
    .line 671
    move/from16 v0, v18

    .line 672
    .line 673
    const/16 v1, 0x20

    .line 674
    .line 675
    if-eq v0, v1, :cond_2c

    .line 676
    .line 677
    and-int/lit8 v0, v10, 0x40

    .line 678
    .line 679
    if-eqz v0, :cond_2a

    .line 680
    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_2b

    .line 688
    .line 689
    goto :goto_1c

    .line 690
    :cond_2a
    move-object/from16 v0, p1

    .line 691
    .line 692
    :cond_2b
    const/16 v17, 0x0

    .line 693
    .line 694
    goto :goto_1d

    .line 695
    :cond_2c
    move-object/from16 v0, p1

    .line 696
    .line 697
    :goto_1c
    const/16 v17, 0x1

    .line 698
    .line 699
    :goto_1d
    or-int v1, v6, v17

    .line 700
    .line 701
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-nez v1, :cond_2d

    .line 706
    .line 707
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 708
    .line 709
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-ne v6, v1, :cond_2e

    .line 714
    .line 715
    :cond_2d
    move-object v1, v3

    .line 716
    move v3, v11

    .line 717
    move-object v11, v2

    .line 718
    goto :goto_1e

    .line 719
    :cond_2e
    move-object v14, v3

    .line 720
    move-object v1, v8

    .line 721
    move/from16 p8, v10

    .line 722
    .line 723
    const/4 v0, 0x0

    .line 724
    goto :goto_1f

    .line 725
    :goto_1e
    new-instance v2, Lqu2;

    .line 726
    .line 727
    move-object v4, v14

    .line 728
    move-object v14, v1

    .line 729
    move-object v1, v8

    .line 730
    move-object v8, v12

    .line 731
    move-object v12, v4

    .line 732
    move-object/from16 v6, p8

    .line 733
    .line 734
    move/from16 p8, v10

    .line 735
    .line 736
    move v4, v13

    .line 737
    move-object v13, v0

    .line 738
    move v10, v7

    .line 739
    move-object v7, v9

    .line 740
    move-object/from16 v9, v27

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    invoke-direct/range {v2 .. v13}, Lqu2;-><init>(ZFLt13;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Dp;Lqk2;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object v6, v2

    .line 750
    :goto_1f
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 751
    .line 752
    invoke-static {v14, v6}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 757
    .line 758
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 783
    .line 784
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    if-nez v7, :cond_2f

    .line 793
    .line 794
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 795
    .line 796
    .line 797
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eqz v7, :cond_30

    .line 805
    .line 806
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_20

    .line 810
    :cond_30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 811
    .line 812
    .line 813
    :goto_20
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-static {v5, v6, v3, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v5, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 832
    .line 833
    if-nez p3, :cond_31

    .line 834
    .line 835
    const v2, -0x7655c7e6

    .line 836
    .line 837
    .line 838
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 842
    .line 843
    .line 844
    move-object/from16 v4, p3

    .line 845
    .line 846
    goto :goto_21

    .line 847
    :cond_31
    const v2, -0x776e1f39

    .line 848
    .line 849
    .line 850
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 851
    .line 852
    .line 853
    shr-int/lit8 v2, p8, 0x6

    .line 854
    .line 855
    and-int/lit8 v2, v2, 0x70

    .line 856
    .line 857
    or-int v2, v26, v2

    .line 858
    .line 859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    invoke-interface {v4, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 869
    .line 870
    .line 871
    :goto_21
    shr-int/lit8 v2, p8, 0x12

    .line 872
    .line 873
    and-int/lit8 v2, v2, 0x70

    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object/from16 v8, p7

    .line 880
    .line 881
    invoke-interface {v8, v15, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    if-nez p4, :cond_32

    .line 885
    .line 886
    const v0, -0x7654e346

    .line 887
    .line 888
    .line 889
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 893
    .line 894
    .line 895
    move-object/from16 v5, p4

    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_32
    const v2, -0x776e17d9

    .line 899
    .line 900
    .line 901
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 902
    .line 903
    .line 904
    shr-int/lit8 v2, p8, 0x9

    .line 905
    .line 906
    and-int/lit8 v2, v2, 0x70

    .line 907
    .line 908
    or-int v2, v26, v2

    .line 909
    .line 910
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    move-object/from16 v5, p4

    .line 915
    .line 916
    invoke-interface {v5, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 920
    .line 921
    .line 922
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 923
    .line 924
    .line 925
    goto :goto_23

    .line 926
    :cond_33
    move-object v5, v4

    .line 927
    move-object v1, v8

    .line 928
    move-object v8, v14

    .line 929
    move-object v4, v0

    .line 930
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 931
    .line 932
    .line 933
    :goto_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    if-eqz v10, :cond_34

    .line 938
    .line 939
    new-instance v0, Lru2;

    .line 940
    .line 941
    move-object/from16 v1, p0

    .line 942
    .line 943
    move-object/from16 v2, p1

    .line 944
    .line 945
    move-object/from16 v3, p2

    .line 946
    .line 947
    move/from16 v6, p5

    .line 948
    .line 949
    move/from16 v7, p6

    .line 950
    .line 951
    move/from16 v9, p9

    .line 952
    .line 953
    invoke-direct/range {v0 .. v9}, Lru2;-><init>(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    :cond_34
    return-void
.end method
