.class public abstract Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lrh2;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    move-object/from16 v11, p9

    .line 14
    .line 15
    move/from16 v12, p11

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v0, -0x49d1142

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p10

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    and-int/lit8 v0, v12, 0x6

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v12

    .line 54
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v2

    .line 86
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v2

    .line 102
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    move-object/from16 v2, p4

    .line 107
    .line 108
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v5

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object/from16 v2, p4

    .line 122
    .line 123
    :goto_6
    const/high16 v5, 0x30000

    .line 124
    .line 125
    and-int/2addr v5, v12

    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    move-wide/from16 v5, p5

    .line 129
    .line 130
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_a

    .line 135
    .line 136
    const/high16 v16, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    const/high16 v16, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int v0, v0, v16

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move-wide/from16 v5, p5

    .line 145
    .line 146
    :goto_8
    const/high16 v16, 0x180000

    .line 147
    .line 148
    and-int v16, v12, v16

    .line 149
    .line 150
    if-nez v16, :cond_d

    .line 151
    .line 152
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_c

    .line 157
    .line 158
    const/high16 v16, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/high16 v16, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int v0, v0, v16

    .line 164
    .line 165
    :cond_d
    const/high16 v16, 0xc00000

    .line 166
    .line 167
    and-int v16, v12, v16

    .line 168
    .line 169
    if-nez v16, :cond_f

    .line 170
    .line 171
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_e

    .line 176
    .line 177
    const/high16 v16, 0x800000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_e
    const/high16 v16, 0x400000

    .line 181
    .line 182
    :goto_a
    or-int v0, v0, v16

    .line 183
    .line 184
    :cond_f
    const/high16 v16, 0x6000000

    .line 185
    .line 186
    and-int v16, v12, v16

    .line 187
    .line 188
    if-nez v16, :cond_11

    .line 189
    .line 190
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_10

    .line 195
    .line 196
    const/high16 v16, 0x4000000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    const/high16 v16, 0x2000000

    .line 200
    .line 201
    :goto_b
    or-int v0, v0, v16

    .line 202
    .line 203
    :cond_11
    const v16, 0x2492493

    .line 204
    .line 205
    .line 206
    and-int v14, v0, v16

    .line 207
    .line 208
    const v3, 0x2492492

    .line 209
    .line 210
    .line 211
    if-eq v14, v3, :cond_12

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_c

    .line 215
    :cond_12
    const/4 v3, 0x0

    .line 216
    :goto_c
    and-int/lit8 v14, v0, 0x1

    .line 217
    .line 218
    invoke-interface {v13, v3, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_35

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-ne v14, v5, :cond_13

    .line 247
    .line 248
    invoke-static {v13}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    :cond_13
    if-eqz v10, :cond_14

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v5, :cond_15

    .line 259
    .line 260
    :cond_14
    const-string v5, "anonymous"

    .line 261
    .line 262
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-ne v15, v6, :cond_16

    .line 271
    .line 272
    invoke-static {}, Lum60;->F()Lroa;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v6}, Lop60;->G(Lroa;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    xor-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_16
    check-cast v15, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    shl-int/lit8 v6, v0, 0x3

    .line 296
    .line 297
    and-int/lit8 v6, v6, 0x70

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v6, v1, v14, v13, v15}, Lg8p;->a(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    shr-int/lit8 v6, v0, 0x3

    .line 304
    .line 305
    and-int/lit8 v6, v6, 0xe

    .line 306
    .line 307
    invoke-static {v7, v13, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 308
    .line 309
    .line 310
    move-result-object v33

    .line 311
    shr-int/lit8 v6, v0, 0x6

    .line 312
    .line 313
    and-int/lit8 v6, v6, 0xe

    .line 314
    .line 315
    invoke-static {v8, v13, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    shr-int/lit8 v19, v0, 0x12

    .line 320
    .line 321
    and-int/lit8 v15, v19, 0xe

    .line 322
    .line 323
    invoke-static {v9, v13, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    shr-int/lit8 v19, v0, 0x18

    .line 328
    .line 329
    and-int/lit8 v1, v19, 0xe

    .line 330
    .line 331
    invoke-static {v11, v13, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 332
    .line 333
    .line 334
    move-result-object v36

    .line 335
    shr-int/lit8 v1, v0, 0x9

    .line 336
    .line 337
    and-int/lit8 v1, v1, 0xe

    .line 338
    .line 339
    invoke-static {v4, v13, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object/from16 v19, v1

    .line 344
    .line 345
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 350
    .line 351
    .line 352
    move-result v21

    .line 353
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v3}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 358
    .line 359
    .line 360
    move-result v21

    .line 361
    move-object/from16 v22, v6

    .line 362
    .line 363
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    filled-new-array {v1, v5, v4, v2, v6}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    and-int/lit8 v6, v0, 0xe

    .line 376
    .line 377
    move-object/from16 v21, v1

    .line 378
    .line 379
    const/4 v1, 0x4

    .line 380
    if-ne v6, v1, :cond_17

    .line 381
    .line 382
    move/from16 v1, v17

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_17
    const/4 v1, 0x0

    .line 386
    :goto_d
    or-int/2addr v1, v2

    .line 387
    and-int/lit16 v0, v0, 0x1c00

    .line 388
    .line 389
    const/16 v2, 0x800

    .line 390
    .line 391
    if-ne v0, v2, :cond_18

    .line 392
    .line 393
    move/from16 v0, v17

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_18
    const/4 v0, 0x0

    .line 397
    :goto_e
    or-int/2addr v0, v1

    .line 398
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    or-int/2addr v0, v1

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v0, :cond_1a

    .line 408
    .line 409
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v1, v0, :cond_19

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_19
    move-object v0, v1

    .line 417
    move/from16 v40, v6

    .line 418
    .line 419
    move-object/from16 v39, v19

    .line 420
    .line 421
    move-object/from16 v8, v21

    .line 422
    .line 423
    move-object/from16 v38, v22

    .line 424
    .line 425
    move/from16 v6, v23

    .line 426
    .line 427
    move-object/from16 v37, v33

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move/from16 v1, p0

    .line 431
    .line 432
    move-object/from16 v19, v3

    .line 433
    .line 434
    move-object/from16 v21, v5

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_1a
    :goto_f
    new-instance v0, Lwg2;

    .line 438
    .line 439
    move v1, v6

    .line 440
    const/4 v6, 0x0

    .line 441
    move-object v2, v4

    .line 442
    move-object v4, v3

    .line 443
    move-object v3, v2

    .line 444
    const/4 v7, 0x0

    .line 445
    move/from16 v2, p0

    .line 446
    .line 447
    move/from16 v40, v1

    .line 448
    .line 449
    move-object v1, v5

    .line 450
    move-object/from16 v39, v19

    .line 451
    .line 452
    move-object/from16 v8, v21

    .line 453
    .line 454
    move-object/from16 v38, v22

    .line 455
    .line 456
    move/from16 v5, v23

    .line 457
    .line 458
    move-object/from16 v37, v33

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Lwg2;-><init>(Ljava/lang/String;ZLwz0;Landroidx/compose/ui/unit/Density;ZLkotlin/coroutines/Continuation;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v21, v1

    .line 464
    .line 465
    move v1, v2

    .line 466
    move-object/from16 v19, v4

    .line 467
    .line 468
    move v6, v5

    .line 469
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-static {v8, v0, v13, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/4 v4, 0x0

    .line 486
    if-ne v0, v2, :cond_1b

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    const/4 v2, 0x2

    .line 490
    invoke-static {v0, v0, v2, v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1b
    move-object v8, v0

    .line 498
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-ne v0, v2, :cond_1c

    .line 509
    .line 510
    new-instance v0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 511
    .line 512
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_1c
    move-object v2, v0

    .line 521
    check-cast v2, Landroidx/compose/animation/core/MutableTransitionState;

    .line 522
    .line 523
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    move/from16 v5, v40

    .line 532
    .line 533
    const/4 v4, 0x4

    .line 534
    if-ne v5, v4, :cond_1d

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    goto :goto_11

    .line 538
    :cond_1d
    move v4, v7

    .line 539
    :goto_11
    or-int/2addr v3, v4

    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v3, :cond_1e

    .line 545
    .line 546
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v4, v3, :cond_1f

    .line 551
    .line 552
    :cond_1e
    new-instance v4, Lxg2;

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    invoke-direct {v4, v2, v1, v3, v7}, Lxg2;-><init>(Landroidx/compose/animation/core/MutableTransitionState;ZLkotlin/coroutines/Continuation;B)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    invoke-static {v0, v4, v13, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    xor-int/lit8 v12, v1, 0x1

    .line 567
    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v3, :cond_20

    .line 579
    .line 580
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-ne v4, v3, :cond_21

    .line 585
    .line 586
    :cond_20
    new-instance v4, Lyg2;

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-direct {v4, v8, v3, v7}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    const/4 v3, 0x6

    .line 598
    invoke-static {v0, v4, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const/4 v3, 0x4

    .line 606
    if-ne v5, v3, :cond_22

    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    goto :goto_12

    .line 610
    :cond_22
    move v3, v7

    .line 611
    :goto_12
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v17

    .line 615
    or-int v3, v3, v17

    .line 616
    .line 617
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    if-nez v3, :cond_24

    .line 622
    .line 623
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-ne v7, v3, :cond_23

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_23
    move-object/from16 v17, v0

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    goto :goto_14

    .line 634
    :cond_24
    :goto_13
    new-instance v7, Lzg2;

    .line 635
    .line 636
    move-object/from16 v17, v0

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-direct {v7, v1, v8, v3, v0}, Lzg2;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    invoke-static {v4, v7, v13, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const/4 v4, 0x4

    .line 656
    if-ne v5, v4, :cond_25

    .line 657
    .line 658
    const/4 v0, 0x1

    .line 659
    goto :goto_15

    .line 660
    :cond_25
    const/4 v0, 0x0

    .line 661
    :goto_15
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    or-int/2addr v0, v4

    .line 666
    move-object/from16 v4, v38

    .line 667
    .line 668
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v18

    .line 672
    or-int v0, v0, v18

    .line 673
    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-nez v0, :cond_27

    .line 679
    .line 680
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-ne v3, v0, :cond_26

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_26
    move/from16 v38, v6

    .line 688
    .line 689
    move-object/from16 v16, v8

    .line 690
    .line 691
    move-object/from16 v8, v17

    .line 692
    .line 693
    const/4 v9, 0x6

    .line 694
    const/16 v34, 0x0

    .line 695
    .line 696
    move v6, v5

    .line 697
    goto :goto_17

    .line 698
    :cond_27
    :goto_16
    new-instance v0, Lx2;

    .line 699
    .line 700
    move v3, v5

    .line 701
    const/4 v5, 0x2

    .line 702
    move/from16 v38, v6

    .line 703
    .line 704
    move-object/from16 v16, v8

    .line 705
    .line 706
    move-object/from16 v8, v17

    .line 707
    .line 708
    const/4 v9, 0x6

    .line 709
    move v6, v3

    .line 710
    move-object v3, v4

    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v34, v4

    .line 716
    .line 717
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    move-object v3, v0

    .line 721
    :goto_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    invoke-static {v7, v3, v13, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v39

    .line 727
    .line 728
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    move-object/from16 v3, v37

    .line 733
    .line 734
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    or-int/2addr v1, v4

    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-nez v1, :cond_28

    .line 744
    .line 745
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-ne v4, v1, :cond_29

    .line 750
    .line 751
    :cond_28
    new-instance v4, Lsg2;

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-direct {v4, v0, v3, v7}, Lsg2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    invoke-static {v9, v13, v4, v1}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 764
    .line 765
    .line 766
    sget-object v4, Ldjs;->a:Lhdv;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Lhdv;->l()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-nez v4, :cond_2e

    .line 776
    .line 777
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lwz0;

    .line 782
    .line 783
    iget-boolean v4, v4, Lwz0;->a:Z

    .line 784
    .line 785
    if-eqz v4, :cond_2e

    .line 786
    .line 787
    const v4, 0x1e0f7b81

    .line 788
    .line 789
    .line 790
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 791
    .line 792
    .line 793
    const/4 v7, 0x0

    .line 794
    invoke-static {v13, v7}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const/4 v5, 0x0

    .line 799
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    or-int/2addr v6, v7

    .line 808
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    if-nez v6, :cond_2a

    .line 813
    .line 814
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    if-ne v7, v6, :cond_2b

    .line 819
    .line 820
    :cond_2a
    const-class v6, Lujd;

    .line 821
    .line 822
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 823
    .line 824
    .line 825
    move-result-object v23

    .line 826
    const/16 v26, 0x4

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    move-object/from16 v22, v4

    .line 833
    .line 834
    move-object/from16 v24, v5

    .line 835
    .line 836
    invoke-static/range {v22 .. v27}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_2b
    check-cast v7, Lujd;

    .line 844
    .line 845
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-static {v4, v13, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    or-int/2addr v5, v6

    .line 863
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    or-int/2addr v5, v6

    .line 868
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    if-nez v5, :cond_2d

    .line 873
    .line 874
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-ne v6, v5, :cond_2c

    .line 879
    .line 880
    goto :goto_18

    .line 881
    :cond_2c
    move-object/from16 v37, v3

    .line 882
    .line 883
    move-object/from16 v3, v34

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_2d
    :goto_18
    new-instance v29, Ljf;

    .line 887
    .line 888
    const/16 v35, 0x5

    .line 889
    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    move-object/from16 v33, v3

    .line 893
    .line 894
    move-object/from16 v31, v4

    .line 895
    .line 896
    move-object/from16 v30, v7

    .line 897
    .line 898
    invoke-direct/range {v29 .. v35}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v6, v29

    .line 902
    .line 903
    move-object/from16 v37, v33

    .line 904
    .line 905
    move-object/from16 v3, v34

    .line 906
    .line 907
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 911
    .line 912
    invoke-static {v8, v6, v13, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 916
    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_2e
    move-object/from16 v37, v3

    .line 920
    .line 921
    move-object/from16 v3, v34

    .line 922
    .line 923
    const v4, 0x1e1b41e4

    .line 924
    .line 925
    .line 926
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 930
    .line 931
    .line 932
    :goto_1a
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 933
    .line 934
    invoke-static {v4, v13, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-static {v4, v13, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 939
    .line 940
    .line 941
    move-result-object v20

    .line 942
    invoke-static {v4, v13, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 943
    .line 944
    .line 945
    move-result-object v22

    .line 946
    invoke-static {v4, v13, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    or-int/2addr v6, v7

    .line 959
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-nez v6, :cond_2f

    .line 964
    .line 965
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    if-ne v7, v6, :cond_30

    .line 970
    .line 971
    :cond_2f
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_30
    move-object/from16 v24, v7

    .line 979
    .line 980
    check-cast v24, Landroidx/compose/foundation/layout/WindowInsets;

    .line 981
    .line 982
    sget-object v6, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 983
    .line 984
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    check-cast v6, Lsg1;

    .line 989
    .line 990
    iget v6, v6, Lsg1;->a:F

    .line 991
    .line 992
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    if-ne v7, v8, :cond_31

    .line 1001
    .line 1002
    new-instance v7, Lkg2;

    .line 1003
    .line 1004
    invoke-direct {v7}, Lkg2;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_31
    move-object/from16 v25, v7

    .line 1011
    .line 1012
    check-cast v25, Lkg2;

    .line 1013
    .line 1014
    move-object/from16 v18, v19

    .line 1015
    .line 1016
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v19

    .line 1020
    move-object/from16 v23, v4

    .line 1021
    .line 1022
    move-object/from16 v17, v25

    .line 1023
    .line 1024
    move-object/from16 v25, v21

    .line 1025
    .line 1026
    move-object/from16 v21, v20

    .line 1027
    .line 1028
    move-object/from16 v20, v5

    .line 1029
    .line 1030
    filled-new-array/range {v17 .. v25}, [Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move-object/from16 v39, v0

    .line 1035
    .line 1036
    move-object/from16 v5, v18

    .line 1037
    .line 1038
    move-object/from16 v8, v20

    .line 1039
    .line 1040
    move-object/from16 v9, v21

    .line 1041
    .line 1042
    move-object/from16 v1, v22

    .line 1043
    .line 1044
    move-object/from16 v3, v23

    .line 1045
    .line 1046
    move-object/from16 v0, v24

    .line 1047
    .line 1048
    move-object/from16 v7, v25

    .line 1049
    .line 1050
    move-object/from16 v20, v17

    .line 1051
    .line 1052
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v17

    .line 1056
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v18

    .line 1060
    or-int v17, v17, v18

    .line 1061
    .line 1062
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v18

    .line 1066
    or-int v17, v17, v18

    .line 1067
    .line 1068
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v18

    .line 1072
    or-int v17, v17, v18

    .line 1073
    .line 1074
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v18

    .line 1078
    or-int v17, v17, v18

    .line 1079
    .line 1080
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v18

    .line 1084
    or-int v17, v17, v18

    .line 1085
    .line 1086
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v18

    .line 1090
    or-int v17, v17, v18

    .line 1091
    .line 1092
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v18

    .line 1096
    or-int v17, v17, v18

    .line 1097
    .line 1098
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-nez v17, :cond_33

    .line 1103
    .line 1104
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    if-ne v0, v1, :cond_32

    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_32
    move-object/from16 v23, v3

    .line 1112
    .line 1113
    move-object/from16 v21, v7

    .line 1114
    .line 1115
    goto :goto_1c

    .line 1116
    :cond_33
    :goto_1b
    new-instance v17, Lhh2;

    .line 1117
    .line 1118
    const/16 v27, 0x0

    .line 1119
    .line 1120
    move-object/from16 v23, v3

    .line 1121
    .line 1122
    move-object/from16 v19, v5

    .line 1123
    .line 1124
    move-object/from16 v26, v7

    .line 1125
    .line 1126
    move-object/from16 v18, v8

    .line 1127
    .line 1128
    move-object/from16 v25, v20

    .line 1129
    .line 1130
    move-object/from16 v21, v22

    .line 1131
    .line 1132
    move-object/from16 v22, v24

    .line 1133
    .line 1134
    move/from16 v24, v6

    .line 1135
    .line 1136
    move-object/from16 v20, v9

    .line 1137
    .line 1138
    invoke-direct/range {v17 .. v27}, Lhh2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLkg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v0, v17

    .line 1142
    .line 1143
    move-object/from16 v20, v25

    .line 1144
    .line 1145
    move-object/from16 v21, v26

    .line 1146
    .line 1147
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    invoke-static {v4, v0, v13, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    if-ne v0, v1, :cond_34

    .line 1165
    .line 1166
    const/4 v1, 0x2

    .line 1167
    const/4 v3, 0x0

    .line 1168
    invoke-static {v3, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_34
    move-object/from16 v19, v0

    .line 1176
    .line 1177
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 1178
    .line 1179
    new-instance v10, Ltg2;

    .line 1180
    .line 1181
    move-object/from16 v11, p4

    .line 1182
    .line 1183
    move-object/from16 v24, p8

    .line 1184
    .line 1185
    move-object/from16 v22, v2

    .line 1186
    .line 1187
    move-object v0, v13

    .line 1188
    move-object v1, v14

    .line 1189
    move-object/from16 v26, v15

    .line 1190
    .line 1191
    move-object/from16 v17, v16

    .line 1192
    .line 1193
    move-object/from16 v18, v23

    .line 1194
    .line 1195
    move-object/from16 v25, v36

    .line 1196
    .line 1197
    move-object/from16 v14, v37

    .line 1198
    .line 1199
    move/from16 v23, v38

    .line 1200
    .line 1201
    move-object/from16 v13, v39

    .line 1202
    .line 1203
    move-wide/from16 v15, p5

    .line 1204
    .line 1205
    invoke-direct/range {v10 .. v26}, Ltg2;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/MutableState;Lkg2;Ljava/lang/String;Landroidx/compose/animation/core/MutableTransitionState;ZLjava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v2, 0x36

    .line 1209
    .line 1210
    const v3, 0x3aa773fd

    .line 1211
    .line 1212
    .line 1213
    const/4 v4, 0x1

    .line 1214
    invoke-static {v3, v4, v10, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const/16 v3, 0x30

    .line 1219
    .line 1220
    invoke-static {v1, v2, v0, v3}, Lg8p;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1d

    .line 1224
    :cond_35
    move-object v0, v13

    .line 1225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1226
    .line 1227
    .line 1228
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    if-eqz v12, :cond_36

    .line 1233
    .line 1234
    new-instance v0, Lug2;

    .line 1235
    .line 1236
    move/from16 v1, p0

    .line 1237
    .line 1238
    move-object/from16 v2, p1

    .line 1239
    .line 1240
    move-object/from16 v3, p2

    .line 1241
    .line 1242
    move-object/from16 v4, p3

    .line 1243
    .line 1244
    move-object/from16 v5, p4

    .line 1245
    .line 1246
    move-wide/from16 v6, p5

    .line 1247
    .line 1248
    move-object/from16 v8, p7

    .line 1249
    .line 1250
    move-object/from16 v9, p8

    .line 1251
    .line 1252
    move-object/from16 v10, p9

    .line 1253
    .line 1254
    move/from16 v11, p11

    .line 1255
    .line 1256
    invoke-direct/range {v0 .. v11}, Lug2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwz0;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_36
    return-void
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lph2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lph2;

    .line 7
    .line 8
    iget v1, v0, Lph2;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lph2;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lph2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lph2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lph2;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lph2;->u:J

    .line 40
    .line 41
    iget-object p2, v0, Lph2;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide v7, p0

    .line 47
    move-object p0, p2

    .line 48
    move-wide p1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 60
    .line 61
    iput-object p0, v0, Lph2;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 62
    .line 63
    iput-wide p1, v0, Lph2;->u:J

    .line 64
    .line 65
    iput v4, v0, Lph2;->w:I

    .line 66
    .line 67
    invoke-interface {p0, p3, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v5, v2

    .line 123
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object v2, v3

    .line 137
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_3

    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method

.method public static final c(IIIIIII)Lxh2;
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    move v2, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, p0

    .line 18
    :goto_1
    const/4 p1, 0x0

    .line 19
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez p3, :cond_2

    .line 28
    .line 29
    move v4, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, p4

    .line 32
    :goto_2
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int p2, p0, v6

    .line 41
    .line 42
    invoke-static {p2, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    new-instance v0, Lxh2;

    .line 47
    .line 48
    move v1, p0

    .line 49
    invoke-direct/range {v0 .. v7}, Lxh2;-><init>(IIIIIII)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lqh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqh2;

    .line 7
    .line 8
    iget v1, v0, Lqh2;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqh2;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqh2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqh2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqh2;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Lqh2;->u:J

    .line 40
    .line 41
    iget-object p2, v0, Lqh2;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide v7, p0

    .line 47
    move-object p0, p2

    .line 48
    move-wide p1, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 60
    .line 61
    iput-object p0, v0, Lqh2;->t:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 62
    .line 63
    iput-wide p1, v0, Lqh2;->u:J

    .line 64
    .line 65
    iput v4, v0, Lqh2;->w:I

    .line 66
    .line 67
    invoke-interface {p0, p3, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-static {v5, v6, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v2, v3

    .line 111
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_3

    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method
