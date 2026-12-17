.class public abstract Lqvu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkku;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkku;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqvu;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lyld;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move/from16 v3, p12

    .line 8
    .line 9
    move/from16 v4, p14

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v5, 0x184f7c82

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p11

    .line 24
    .line 25
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v6, v3, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    and-int/lit8 v9, v3, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v10, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v9, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v10, v3, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    move/from16 v10, p2

    .line 71
    .line 72
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    const/16 v11, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v11, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v11

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v10, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v11, v3, 0xc00

    .line 88
    .line 89
    if-nez v11, :cond_7

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v6, v12

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move-object/from16 v11, p3

    .line 107
    .line 108
    :goto_7
    and-int/lit16 v12, v3, 0x6000

    .line 109
    .line 110
    if-nez v12, :cond_9

    .line 111
    .line 112
    move-object/from16 v12, p4

    .line 113
    .line 114
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    const/16 v13, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    const/16 v13, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v6, v13

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object/from16 v12, p4

    .line 128
    .line 129
    :goto_9
    and-int/lit8 v13, v4, 0x20

    .line 130
    .line 131
    const/high16 v14, 0x30000

    .line 132
    .line 133
    if-eqz v13, :cond_b

    .line 134
    .line 135
    or-int/2addr v6, v14

    .line 136
    :cond_a
    move-object/from16 v14, p5

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_b
    and-int/2addr v14, v3

    .line 140
    if-nez v14, :cond_a

    .line 141
    .line 142
    move-object/from16 v14, p5

    .line 143
    .line 144
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_c

    .line 149
    .line 150
    const/high16 v15, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    const/high16 v15, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v6, v15

    .line 156
    :goto_b
    const/high16 v15, 0x180000

    .line 157
    .line 158
    and-int/2addr v15, v3

    .line 159
    if-nez v15, :cond_f

    .line 160
    .line 161
    and-int/lit8 v15, v4, 0x40

    .line 162
    .line 163
    if-nez v15, :cond_e

    .line 164
    .line 165
    const/high16 v15, 0x200000

    .line 166
    .line 167
    and-int/2addr v15, v3

    .line 168
    if-nez v15, :cond_d

    .line 169
    .line 170
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    goto :goto_c

    .line 175
    :cond_d
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    :goto_c
    if-eqz v15, :cond_e

    .line 180
    .line 181
    const/high16 v15, 0x100000

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_e
    const/high16 v15, 0x80000

    .line 185
    .line 186
    :goto_d
    or-int/2addr v6, v15

    .line 187
    :cond_f
    and-int/lit16 v15, v4, 0x80

    .line 188
    .line 189
    const/high16 v16, 0xc00000

    .line 190
    .line 191
    if-eqz v15, :cond_10

    .line 192
    .line 193
    or-int v6, v6, v16

    .line 194
    .line 195
    move-object/from16 v7, p7

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_10
    and-int v16, v3, v16

    .line 199
    .line 200
    move-object/from16 v7, p7

    .line 201
    .line 202
    if-nez v16, :cond_12

    .line 203
    .line 204
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_11

    .line 209
    .line 210
    const/high16 v16, 0x800000

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_11
    const/high16 v16, 0x400000

    .line 214
    .line 215
    :goto_e
    or-int v6, v6, v16

    .line 216
    .line 217
    :cond_12
    :goto_f
    and-int/lit16 v8, v4, 0x100

    .line 218
    .line 219
    const/high16 v17, 0x6000000

    .line 220
    .line 221
    if-eqz v8, :cond_13

    .line 222
    .line 223
    or-int v6, v6, v17

    .line 224
    .line 225
    move-object/from16 v0, p8

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_13
    and-int v17, v3, v17

    .line 229
    .line 230
    move-object/from16 v0, p8

    .line 231
    .line 232
    if-nez v17, :cond_15

    .line 233
    .line 234
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    if-eqz v17, :cond_14

    .line 239
    .line 240
    const/high16 v17, 0x4000000

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_14
    const/high16 v17, 0x2000000

    .line 244
    .line 245
    :goto_10
    or-int v6, v6, v17

    .line 246
    .line 247
    :cond_15
    :goto_11
    and-int/lit16 v0, v4, 0x200

    .line 248
    .line 249
    const/high16 v17, 0x30000000

    .line 250
    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    or-int v6, v6, v17

    .line 254
    .line 255
    :cond_16
    move/from16 v17, v0

    .line 256
    .line 257
    move/from16 v0, p9

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_17
    and-int v17, v3, v17

    .line 261
    .line 262
    if-nez v17, :cond_16

    .line 263
    .line 264
    move/from16 v17, v0

    .line 265
    .line 266
    move/from16 v0, p9

    .line 267
    .line 268
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_18

    .line 273
    .line 274
    const/high16 v18, 0x20000000

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_18
    const/high16 v18, 0x10000000

    .line 278
    .line 279
    :goto_12
    or-int v6, v6, v18

    .line 280
    .line 281
    :goto_13
    and-int/lit8 v18, p13, 0x6

    .line 282
    .line 283
    if-nez v18, :cond_1a

    .line 284
    .line 285
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    if-eqz v18, :cond_19

    .line 290
    .line 291
    const/16 v18, 0x4

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_19
    const/16 v18, 0x2

    .line 295
    .line 296
    :goto_14
    or-int v18, p13, v18

    .line 297
    .line 298
    goto :goto_15

    .line 299
    :cond_1a
    move/from16 v18, p13

    .line 300
    .line 301
    :goto_15
    const v19, 0x12492493

    .line 302
    .line 303
    .line 304
    and-int v0, v6, v19

    .line 305
    .line 306
    const v3, 0x12492492

    .line 307
    .line 308
    .line 309
    if-ne v0, v3, :cond_1c

    .line 310
    .line 311
    and-int/lit8 v0, v18, 0x3

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    if-eq v0, v3, :cond_1b

    .line 315
    .line 316
    goto :goto_16

    .line 317
    :cond_1b
    const/4 v0, 0x0

    .line 318
    goto :goto_17

    .line 319
    :cond_1c
    :goto_16
    const/4 v0, 0x1

    .line 320
    :goto_17
    and-int/lit8 v3, v6, 0x1

    .line 321
    .line 322
    invoke-interface {v5, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_26

    .line 327
    .line 328
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 329
    .line 330
    .line 331
    and-int/lit8 v0, p12, 0x1

    .line 332
    .line 333
    const v3, -0x380001

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_1f

    .line 337
    .line 338
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1d

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, p14, 0x40

    .line 349
    .line 350
    if-eqz v0, :cond_1e

    .line 351
    .line 352
    and-int/2addr v6, v3

    .line 353
    :cond_1e
    move-object/from16 v0, p6

    .line 354
    .line 355
    move-object/from16 v11, p8

    .line 356
    .line 357
    move/from16 v4, p9

    .line 358
    .line 359
    move-object v3, v14

    .line 360
    goto :goto_1c

    .line 361
    :cond_1f
    :goto_18
    if-eqz v13, :cond_20

    .line 362
    .line 363
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 364
    .line 365
    move-object v14, v0

    .line 366
    :cond_20
    and-int/lit8 v0, p14, 0x40

    .line 367
    .line 368
    if-eqz v0, :cond_21

    .line 369
    .line 370
    new-instance v0, Lyld;

    .line 371
    .line 372
    const/16 v13, 0x8

    .line 373
    .line 374
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    move/from16 p11, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v4, 0x6

    .line 386
    invoke-direct {v0, v13, v3, v4}, Lyld;-><init>(FFI)V

    .line 387
    .line 388
    .line 389
    and-int v6, v6, p11

    .line 390
    .line 391
    goto :goto_19

    .line 392
    :cond_21
    move-object/from16 v0, p6

    .line 393
    .line 394
    :goto_19
    if-eqz v15, :cond_22

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    goto :goto_1a

    .line 398
    :cond_22
    move-object v3, v7

    .line 399
    :goto_1a
    if-eqz v8, :cond_24

    .line 400
    .line 401
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-ne v4, v7, :cond_23

    .line 412
    .line 413
    new-instance v4, Lx3u;

    .line 414
    .line 415
    const/16 v7, 0x1d

    .line 416
    .line 417
    invoke-direct {v4, v7}, Lx3u;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    goto :goto_1b

    .line 426
    :cond_24
    move-object/from16 v4, p8

    .line 427
    .line 428
    :goto_1b
    move-object v7, v3

    .line 429
    move-object v11, v4

    .line 430
    move-object v3, v14

    .line 431
    if-eqz v17, :cond_25

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    goto :goto_1c

    .line 435
    :cond_25
    move/from16 v4, p9

    .line 436
    .line 437
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 438
    .line 439
    .line 440
    new-instance v8, Lp67;

    .line 441
    .line 442
    invoke-direct {v8, v2, v4, v1, v0}, Lp67;-><init>(Lkotlin/jvm/functions/Function3;ZZLyld;)V

    .line 443
    .line 444
    .line 445
    const/16 v13, 0x36

    .line 446
    .line 447
    const v14, 0x5d05c872

    .line 448
    .line 449
    .line 450
    const/4 v15, 0x1

    .line 451
    invoke-static {v14, v15, v8, v5, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 452
    .line 453
    .line 454
    move-result-object v22

    .line 455
    shr-int/lit8 v8, v6, 0x3

    .line 456
    .line 457
    and-int/lit8 v8, v8, 0x7e

    .line 458
    .line 459
    shr-int/lit8 v13, v6, 0x6

    .line 460
    .line 461
    and-int/lit16 v13, v13, 0x1c00

    .line 462
    .line 463
    or-int/2addr v8, v13

    .line 464
    shl-int/lit8 v13, v6, 0xc

    .line 465
    .line 466
    const v14, 0xe000

    .line 467
    .line 468
    .line 469
    and-int/2addr v13, v14

    .line 470
    or-int/2addr v8, v13

    .line 471
    shl-int/lit8 v13, v6, 0x6

    .line 472
    .line 473
    const/high16 v14, 0x70000

    .line 474
    .line 475
    and-int/2addr v14, v13

    .line 476
    or-int/2addr v8, v14

    .line 477
    const/high16 v14, 0x380000

    .line 478
    .line 479
    and-int/2addr v13, v14

    .line 480
    or-int/2addr v8, v13

    .line 481
    const/high16 v13, 0x1c00000

    .line 482
    .line 483
    and-int/2addr v13, v6

    .line 484
    or-int v24, v8, v13

    .line 485
    .line 486
    shr-int/lit8 v6, v6, 0x15

    .line 487
    .line 488
    and-int/lit8 v25, v6, 0x70

    .line 489
    .line 490
    const/16 v26, 0x180

    .line 491
    .line 492
    const v27, 0x3ff704

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    move-object/from16 v6, p4

    .line 516
    .line 517
    move-object/from16 v29, v0

    .line 518
    .line 519
    move/from16 v28, v4

    .line 520
    .line 521
    move-object/from16 v23, v5

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    move-object/from16 v5, p3

    .line 526
    .line 527
    move v4, v1

    .line 528
    move/from16 v1, p2

    .line 529
    .line 530
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 531
    .line 532
    .line 533
    move-object v6, v3

    .line 534
    move-object v8, v7

    .line 535
    move-object v9, v11

    .line 536
    move/from16 v10, v28

    .line 537
    .line 538
    move-object/from16 v7, v29

    .line 539
    .line 540
    goto :goto_1d

    .line 541
    :cond_26
    move-object/from16 v23, v5

    .line 542
    .line 543
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v9, p8

    .line 547
    .line 548
    move/from16 v10, p9

    .line 549
    .line 550
    move-object v8, v7

    .line 551
    move-object v6, v14

    .line 552
    move-object/from16 v7, p6

    .line 553
    .line 554
    :goto_1d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    if-eqz v15, :cond_27

    .line 559
    .line 560
    new-instance v0, Lpvu;

    .line 561
    .line 562
    move/from16 v1, p0

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move/from16 v3, p2

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    move-object/from16 v5, p4

    .line 571
    .line 572
    move-object/from16 v11, p10

    .line 573
    .line 574
    move/from16 v12, p12

    .line 575
    .line 576
    move/from16 v13, p13

    .line 577
    .line 578
    move/from16 v14, p14

    .line 579
    .line 580
    invoke-direct/range {v0 .. v14}, Lpvu;-><init>(ZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lyld;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;III)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    :cond_27
    return-void
.end method

.method public static final b(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x1ee931c8

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v7, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p0

    .line 36
    .line 37
    move v2, v7

    .line 38
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 39
    .line 40
    move-object/from16 v8, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 77
    .line 78
    move/from16 v10, p3

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v3

    .line 94
    :cond_7
    and-int/lit8 v3, p8, 0x10

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x6000

    .line 99
    .line 100
    :cond_8
    move-object/from16 v4, p4

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    and-int/lit16 v4, v7, 0x6000

    .line 104
    .line 105
    if-nez v4, :cond_8

    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/16 v5, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    const/16 v5, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v5

    .line 121
    :goto_6
    const/high16 v5, 0x30000

    .line 122
    .line 123
    and-int/2addr v5, v7

    .line 124
    move-object/from16 v6, p5

    .line 125
    .line 126
    if-nez v5, :cond_c

    .line 127
    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    const/high16 v5, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v5, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v5

    .line 140
    :cond_c
    const v5, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v5, v2

    .line 144
    const v9, 0x12492

    .line 145
    .line 146
    .line 147
    if-eq v5, v9, :cond_d

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/4 v5, 0x0

    .line 152
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 153
    .line 154
    invoke-interface {v0, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_f

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 163
    .line 164
    move-object/from16 v20, v3

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    move-object/from16 v20, v4

    .line 168
    .line 169
    :goto_9
    sget-object v3, Lqvu;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 170
    .line 171
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v15, v3

    .line 176
    check-cast v15, Ljava/util/Set;

    .line 177
    .line 178
    shr-int/lit8 v3, v2, 0x3

    .line 179
    .line 180
    and-int/lit16 v3, v3, 0x3fe

    .line 181
    .line 182
    shr-int/lit8 v4, v2, 0x6

    .line 183
    .line 184
    and-int/lit16 v4, v4, 0x380

    .line 185
    .line 186
    shl-int/lit8 v5, v2, 0x9

    .line 187
    .line 188
    and-int/lit16 v5, v5, 0x1c00

    .line 189
    .line 190
    or-int/2addr v4, v5

    .line 191
    const/high16 v5, 0x70000

    .line 192
    .line 193
    and-int/2addr v2, v5

    .line 194
    or-int v26, v4, v2

    .line 195
    .line 196
    const/16 v27, 0x4f78

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    move-object/from16 v9, p2

    .line 213
    .line 214
    move-object/from16 v24, v0

    .line 215
    .line 216
    move/from16 v21, v1

    .line 217
    .line 218
    move/from16 v25, v3

    .line 219
    .line 220
    move-object/from16 v23, v6

    .line 221
    .line 222
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v20

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    move-object/from16 v24, v0

    .line 229
    .line 230
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    move-object v5, v4

    .line 234
    :goto_a
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_10

    .line 239
    .line 240
    new-instance v0, Lnsg;

    .line 241
    .line 242
    move/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    move/from16 v4, p3

    .line 249
    .line 250
    move-object/from16 v6, p5

    .line 251
    .line 252
    move/from16 v8, p8

    .line 253
    .line 254
    invoke-direct/range {v0 .. v8}, Lnsg;-><init>(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    return-void
.end method
