.class public abstract Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final c:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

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
    move-result v0

    .line 11
    sput v0, Ld23;->a:F

    .line 12
    .line 13
    new-instance v0, Liu2;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ld23;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 25
    .line 26
    new-instance v0, Liu2;

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    invoke-direct {v0, v1}, Liu2;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 39

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    move/from16 v2, p17

    .line 6
    .line 7
    move/from16 v3, p18

    .line 8
    .line 9
    move/from16 v4, p19

    .line 10
    .line 11
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v5, 0x47f901e6

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p16

    .line 18
    .line 19
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 v6, v4, 0x1

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    or-int/lit8 v9, v2, 0x6

    .line 28
    .line 29
    move v10, v9

    .line 30
    move-object/from16 v9, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v9, v2, 0x6

    .line 34
    .line 35
    if-nez v9, :cond_2

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v10, 0x2

    .line 48
    :goto_0
    or-int/2addr v10, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v9, p0

    .line 51
    .line 52
    move v10, v2

    .line 53
    :goto_1
    and-int/lit8 v11, v4, 0x2

    .line 54
    .line 55
    if-eqz v11, :cond_4

    .line 56
    .line 57
    or-int/lit8 v10, v10, 0x30

    .line 58
    .line 59
    :cond_3
    move-object/from16 v14, p1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    and-int/lit8 v14, v2, 0x30

    .line 63
    .line 64
    if-nez v14, :cond_3

    .line 65
    .line 66
    move-object/from16 v14, p1

    .line 67
    .line 68
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_5

    .line 73
    .line 74
    const/16 v15, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/16 v15, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v10, v15

    .line 80
    :goto_3
    and-int/lit8 v15, v4, 0x4

    .line 81
    .line 82
    const/16 v16, 0x80

    .line 83
    .line 84
    const/16 v17, 0x100

    .line 85
    .line 86
    if-eqz v15, :cond_7

    .line 87
    .line 88
    or-int/lit16 v10, v10, 0x180

    .line 89
    .line 90
    :cond_6
    move/from16 v7, p2

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    and-int/lit16 v7, v2, 0x180

    .line 94
    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    move/from16 v7, p2

    .line 98
    .line 99
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    if-eqz v18, :cond_8

    .line 104
    .line 105
    move/from16 v18, v17

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move/from16 v18, v16

    .line 109
    .line 110
    :goto_4
    or-int v10, v10, v18

    .line 111
    .line 112
    :goto_5
    and-int/lit8 v18, v4, 0x8

    .line 113
    .line 114
    const/16 v19, 0x800

    .line 115
    .line 116
    const/16 v20, 0x400

    .line 117
    .line 118
    if-eqz v18, :cond_a

    .line 119
    .line 120
    or-int/lit16 v10, v10, 0xc00

    .line 121
    .line 122
    :cond_9
    move-object/from16 v13, p3

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    and-int/lit16 v13, v2, 0xc00

    .line 126
    .line 127
    if-nez v13, :cond_9

    .line 128
    .line 129
    move-object/from16 v13, p3

    .line 130
    .line 131
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v22

    .line 135
    if-eqz v22, :cond_b

    .line 136
    .line 137
    move/from16 v22, v19

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    move/from16 v22, v20

    .line 141
    .line 142
    :goto_6
    or-int v10, v10, v22

    .line 143
    .line 144
    :goto_7
    and-int/lit8 v22, v4, 0x10

    .line 145
    .line 146
    const/16 v23, 0x2000

    .line 147
    .line 148
    const/16 v24, 0x4000

    .line 149
    .line 150
    if-eqz v22, :cond_d

    .line 151
    .line 152
    or-int/lit16 v10, v10, 0x6000

    .line 153
    .line 154
    :cond_c
    move-object/from16 v12, p4

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    and-int/lit16 v12, v2, 0x6000

    .line 158
    .line 159
    if-nez v12, :cond_c

    .line 160
    .line 161
    move-object/from16 v12, p4

    .line 162
    .line 163
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v25

    .line 167
    if-eqz v25, :cond_e

    .line 168
    .line 169
    move/from16 v25, v24

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move/from16 v25, v23

    .line 173
    .line 174
    :goto_8
    or-int v10, v10, v25

    .line 175
    .line 176
    :goto_9
    and-int/lit8 v25, v4, 0x20

    .line 177
    .line 178
    const/high16 v26, 0x10000

    .line 179
    .line 180
    const/high16 v27, 0x20000

    .line 181
    .line 182
    const/high16 v28, 0x30000

    .line 183
    .line 184
    if-eqz v25, :cond_f

    .line 185
    .line 186
    or-int v10, v10, v28

    .line 187
    .line 188
    move-object/from16 v8, p5

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    and-int v29, v2, v28

    .line 192
    .line 193
    move-object/from16 v8, p5

    .line 194
    .line 195
    if-nez v29, :cond_11

    .line 196
    .line 197
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v30

    .line 201
    if-eqz v30, :cond_10

    .line 202
    .line 203
    move/from16 v30, v27

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    move/from16 v30, v26

    .line 207
    .line 208
    :goto_a
    or-int v10, v10, v30

    .line 209
    .line 210
    :cond_11
    :goto_b
    and-int/lit8 v30, v4, 0x40

    .line 211
    .line 212
    const/high16 v31, 0x180000

    .line 213
    .line 214
    if-eqz v30, :cond_12

    .line 215
    .line 216
    or-int v10, v10, v31

    .line 217
    .line 218
    move/from16 v2, p6

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    and-int v31, p17, v31

    .line 222
    .line 223
    move/from16 v2, p6

    .line 224
    .line 225
    if-nez v31, :cond_14

    .line 226
    .line 227
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v32

    .line 231
    if-eqz v32, :cond_13

    .line 232
    .line 233
    const/high16 v32, 0x100000

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_13
    const/high16 v32, 0x80000

    .line 237
    .line 238
    :goto_c
    or-int v10, v10, v32

    .line 239
    .line 240
    :cond_14
    :goto_d
    and-int/lit16 v2, v4, 0x80

    .line 241
    .line 242
    const/high16 v32, 0xc00000

    .line 243
    .line 244
    if-eqz v2, :cond_15

    .line 245
    .line 246
    :goto_e
    or-int v10, v10, v32

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_15
    and-int v32, p17, v32

    .line 250
    .line 251
    if-nez v32, :cond_18

    .line 252
    .line 253
    const/high16 v32, 0x1000000

    .line 254
    .line 255
    and-int v32, p17, v32

    .line 256
    .line 257
    if-nez v32, :cond_16

    .line 258
    .line 259
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v32

    .line 263
    goto :goto_f

    .line 264
    :cond_16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v32

    .line 268
    :goto_f
    if-eqz v32, :cond_17

    .line 269
    .line 270
    const/high16 v32, 0x800000

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_17
    const/high16 v32, 0x400000

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_18
    :goto_10
    and-int/lit16 v0, v4, 0x100

    .line 277
    .line 278
    const/high16 v32, 0x6000000

    .line 279
    .line 280
    if-eqz v0, :cond_1a

    .line 281
    .line 282
    or-int v10, v10, v32

    .line 283
    .line 284
    :cond_19
    move/from16 v33, v0

    .line 285
    .line 286
    goto :goto_14

    .line 287
    :cond_1a
    and-int v32, p17, v32

    .line 288
    .line 289
    if-nez v32, :cond_19

    .line 290
    .line 291
    if-nez p8, :cond_1b

    .line 292
    .line 293
    const/16 v32, -0x1

    .line 294
    .line 295
    :goto_11
    move/from16 v33, v0

    .line 296
    .line 297
    move/from16 v0, v32

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_1b
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v32

    .line 304
    goto :goto_11

    .line 305
    :goto_12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    const/high16 v0, 0x4000000

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :cond_1c
    const/high16 v0, 0x2000000

    .line 315
    .line 316
    :goto_13
    or-int/2addr v10, v0

    .line 317
    :goto_14
    const/high16 v0, 0x30000000

    .line 318
    .line 319
    or-int/2addr v0, v10

    .line 320
    and-int/lit8 v10, v3, 0x6

    .line 321
    .line 322
    if-nez v10, :cond_1f

    .line 323
    .line 324
    and-int/lit16 v10, v4, 0x400

    .line 325
    .line 326
    if-nez v10, :cond_1e

    .line 327
    .line 328
    and-int/lit8 v10, v3, 0x8

    .line 329
    .line 330
    if-nez v10, :cond_1d

    .line 331
    .line 332
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    goto :goto_15

    .line 337
    :cond_1d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    :goto_15
    if-eqz v10, :cond_1e

    .line 342
    .line 343
    const/4 v10, 0x4

    .line 344
    goto :goto_16

    .line 345
    :cond_1e
    const/4 v10, 0x2

    .line 346
    :goto_16
    or-int/2addr v10, v3

    .line 347
    goto :goto_17

    .line 348
    :cond_1f
    move v10, v3

    .line 349
    :goto_17
    move/from16 p16, v0

    .line 350
    .line 351
    and-int/lit16 v0, v4, 0x800

    .line 352
    .line 353
    if-eqz v0, :cond_21

    .line 354
    .line 355
    or-int/lit8 v10, v10, 0x30

    .line 356
    .line 357
    :cond_20
    move/from16 v32, v0

    .line 358
    .line 359
    move/from16 v0, p12

    .line 360
    .line 361
    goto :goto_19

    .line 362
    :cond_21
    and-int/lit8 v32, v3, 0x30

    .line 363
    .line 364
    if-nez v32, :cond_20

    .line 365
    .line 366
    move/from16 v32, v0

    .line 367
    .line 368
    move/from16 v0, p12

    .line 369
    .line 370
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 371
    .line 372
    .line 373
    move-result v34

    .line 374
    if-eqz v34, :cond_22

    .line 375
    .line 376
    const/16 v21, 0x20

    .line 377
    .line 378
    goto :goto_18

    .line 379
    :cond_22
    const/16 v21, 0x10

    .line 380
    .line 381
    :goto_18
    or-int v10, v10, v21

    .line 382
    .line 383
    :goto_19
    and-int/lit16 v0, v4, 0x1000

    .line 384
    .line 385
    move/from16 v21, v0

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    if-eqz v21, :cond_23

    .line 389
    .line 390
    or-int/lit16 v10, v10, 0x180

    .line 391
    .line 392
    goto :goto_1a

    .line 393
    :cond_23
    and-int/lit16 v1, v3, 0x180

    .line 394
    .line 395
    if-nez v1, :cond_25

    .line 396
    .line 397
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_24

    .line 402
    .line 403
    move/from16 v16, v17

    .line 404
    .line 405
    :cond_24
    or-int v10, v10, v16

    .line 406
    .line 407
    :cond_25
    :goto_1a
    and-int/lit16 v1, v4, 0x2000

    .line 408
    .line 409
    if-eqz v1, :cond_27

    .line 410
    .line 411
    or-int/lit16 v10, v10, 0xc00

    .line 412
    .line 413
    :cond_26
    move-object/from16 v0, p13

    .line 414
    .line 415
    goto :goto_1c

    .line 416
    :cond_27
    and-int/lit16 v0, v3, 0xc00

    .line 417
    .line 418
    if-nez v0, :cond_26

    .line 419
    .line 420
    move-object/from16 v0, p13

    .line 421
    .line 422
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v17

    .line 426
    if-eqz v17, :cond_28

    .line 427
    .line 428
    goto :goto_1b

    .line 429
    :cond_28
    move/from16 v19, v20

    .line 430
    .line 431
    :goto_1b
    or-int v10, v10, v19

    .line 432
    .line 433
    :goto_1c
    and-int/lit16 v0, v4, 0x4000

    .line 434
    .line 435
    if-eqz v0, :cond_2a

    .line 436
    .line 437
    or-int/lit16 v10, v10, 0x6000

    .line 438
    .line 439
    move/from16 v17, v0

    .line 440
    .line 441
    :cond_29
    move-object/from16 v0, p14

    .line 442
    .line 443
    goto :goto_1d

    .line 444
    :cond_2a
    move/from16 v17, v0

    .line 445
    .line 446
    and-int/lit16 v0, v3, 0x6000

    .line 447
    .line 448
    if-nez v0, :cond_29

    .line 449
    .line 450
    move-object/from16 v0, p14

    .line 451
    .line 452
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    if-eqz v19, :cond_2b

    .line 457
    .line 458
    move/from16 v23, v24

    .line 459
    .line 460
    :cond_2b
    or-int v10, v10, v23

    .line 461
    .line 462
    :goto_1d
    and-int v19, v3, v28

    .line 463
    .line 464
    move-object/from16 v0, p15

    .line 465
    .line 466
    if-nez v19, :cond_2d

    .line 467
    .line 468
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v19

    .line 472
    if-eqz v19, :cond_2c

    .line 473
    .line 474
    move/from16 v26, v27

    .line 475
    .line 476
    :cond_2c
    or-int v10, v10, v26

    .line 477
    .line 478
    :cond_2d
    const v19, 0x12492493

    .line 479
    .line 480
    .line 481
    and-int v0, p16, v19

    .line 482
    .line 483
    move/from16 v19, v1

    .line 484
    .line 485
    const v1, 0x12492492

    .line 486
    .line 487
    .line 488
    move/from16 v20, v2

    .line 489
    .line 490
    if-ne v0, v1, :cond_2f

    .line 491
    .line 492
    const v0, 0x12493

    .line 493
    .line 494
    .line 495
    and-int/2addr v0, v10

    .line 496
    const v1, 0x12492

    .line 497
    .line 498
    .line 499
    if-eq v0, v1, :cond_2e

    .line 500
    .line 501
    goto :goto_1e

    .line 502
    :cond_2e
    const/4 v0, 0x0

    .line 503
    goto :goto_1f

    .line 504
    :cond_2f
    :goto_1e
    const/4 v0, 0x1

    .line 505
    :goto_1f
    and-int/lit8 v1, p16, 0x1

    .line 506
    .line 507
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_52

    .line 512
    .line 513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v0, p17, 0x1

    .line 517
    .line 518
    if-eqz v0, :cond_31

    .line 519
    .line 520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_30

    .line 525
    .line 526
    goto :goto_20

    .line 527
    :cond_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 528
    .line 529
    .line 530
    move-object/from16 v10, p8

    .line 531
    .line 532
    move-wide/from16 v20, p9

    .line 533
    .line 534
    move-object/from16 v11, p11

    .line 535
    .line 536
    move/from16 v15, p12

    .line 537
    .line 538
    move-object/from16 v18, p13

    .line 539
    .line 540
    move-object/from16 v17, p14

    .line 541
    .line 542
    move-object v6, v8

    .line 543
    move-object v0, v9

    .line 544
    move/from16 v8, p6

    .line 545
    .line 546
    move-object/from16 v9, p7

    .line 547
    .line 548
    goto/16 :goto_29

    .line 549
    .line 550
    :cond_31
    :goto_20
    if-eqz v6, :cond_32

    .line 551
    .line 552
    const-string v0, ""

    .line 553
    .line 554
    goto :goto_21

    .line 555
    :cond_32
    move-object v0, v9

    .line 556
    :goto_21
    if-eqz v11, :cond_33

    .line 557
    .line 558
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 559
    .line 560
    move-object v14, v6

    .line 561
    :cond_33
    if-eqz v15, :cond_34

    .line 562
    .line 563
    const/4 v7, 0x1

    .line 564
    :cond_34
    if-eqz v18, :cond_35

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    :cond_35
    if-eqz v22, :cond_36

    .line 568
    .line 569
    sget-object v6, Lfi8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 570
    .line 571
    move-object v12, v6

    .line 572
    :cond_36
    if-eqz v25, :cond_37

    .line 573
    .line 574
    sget-object v6, Lfi8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 575
    .line 576
    goto :goto_22

    .line 577
    :cond_37
    move-object v6, v8

    .line 578
    :goto_22
    if-eqz v30, :cond_38

    .line 579
    .line 580
    const/4 v8, 0x1

    .line 581
    goto :goto_23

    .line 582
    :cond_38
    move/from16 v8, p6

    .line 583
    .line 584
    :goto_23
    if-eqz v20, :cond_39

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    goto :goto_24

    .line 588
    :cond_39
    move-object/from16 v9, p7

    .line 589
    .line 590
    :goto_24
    if-eqz v33, :cond_3a

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    goto :goto_25

    .line 594
    :cond_3a
    move-object/from16 v10, p8

    .line 595
    .line 596
    :goto_25
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 597
    .line 598
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 599
    .line 600
    .line 601
    move-result-wide v20

    .line 602
    and-int/lit16 v11, v4, 0x400

    .line 603
    .line 604
    if-eqz v11, :cond_3b

    .line 605
    .line 606
    sget-object v11, Lt13;->g:Lt13;

    .line 607
    .line 608
    goto :goto_26

    .line 609
    :cond_3b
    move-object/from16 v11, p11

    .line 610
    .line 611
    :goto_26
    if-eqz v32, :cond_3c

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    goto :goto_27

    .line 615
    :cond_3c
    move/from16 v15, p12

    .line 616
    .line 617
    :goto_27
    if-eqz v19, :cond_3d

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    goto :goto_28

    .line 622
    :cond_3d
    move-object/from16 v18, p13

    .line 623
    .line 624
    :goto_28
    if-eqz v17, :cond_3e

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    goto :goto_29

    .line 629
    :cond_3e
    move-object/from16 v17, p14

    .line 630
    .line 631
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 653
    .line 654
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 655
    .line 656
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lkw0;

    .line 661
    .line 662
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    xor-int/lit8 v1, v2, 0x1

    .line 667
    .line 668
    move-object/from16 p11, v0

    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 679
    .line 680
    move/from16 p0, v2

    .line 681
    .line 682
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 691
    .line 692
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 697
    .line 698
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-ne v3, v4, :cond_3f

    .line 703
    .line 704
    new-instance v3, La0l;

    .line 705
    .line 706
    invoke-direct {v3}, La0l;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_3f
    check-cast v3, La0l;

    .line 713
    .line 714
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move-object/from16 p12, v3

    .line 719
    .line 720
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    if-ne v4, v3, :cond_40

    .line 725
    .line 726
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 727
    .line 728
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 729
    .line 730
    .line 731
    move-result-wide v3

    .line 732
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move/from16 p13, v7

    .line 737
    .line 738
    const/4 v4, 0x2

    .line 739
    const/4 v7, 0x0

    .line 740
    invoke-static {v3, v7, v4, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object v4, v3

    .line 748
    goto :goto_2a

    .line 749
    :cond_40
    move/from16 p13, v7

    .line 750
    .line 751
    :goto_2a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 752
    .line 753
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 758
    .line 759
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 760
    .line 761
    .line 762
    move-result-wide v25

    .line 763
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v3, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    sget-object v7, Lt13;->g:Lt13;

    .line 773
    .line 774
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 783
    .line 784
    move-object/from16 p14, v9

    .line 785
    .line 786
    sget-object v9, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 787
    .line 788
    move-object/from16 v24, v10

    .line 789
    .line 790
    const/4 v10, 0x6

    .line 791
    move-object/from16 v25, v12

    .line 792
    .line 793
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    move-object/from16 v26, v13

    .line 798
    .line 799
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getDisplayCutout(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    move/from16 v27, v15

    .line 804
    .line 805
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSystemBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    sget-object v10, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 814
    .line 815
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Lsg1;

    .line 820
    .line 821
    iget v10, v10, Lsg1;->a:F

    .line 822
    .line 823
    move-object/from16 v28, v6

    .line 824
    .line 825
    iget v6, v11, Lt13;->d:F

    .line 826
    .line 827
    move-object/from16 v30, v2

    .line 828
    .line 829
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v32, v0

    .line 834
    .line 835
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v2, v0, :cond_41

    .line 840
    .line 841
    new-instance v2, Lu13;

    .line 842
    .line 843
    invoke-direct {v2}, Lu13;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_41
    check-cast v2, Lu13;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v0, v2, Lu13;->p:Landroidx/compose/runtime/MutableIntState;

    .line 855
    .line 856
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    move-object/from16 v33, v3

    .line 860
    .line 861
    iget-object v3, v2, Lu13;->b:Landroidx/compose/runtime/MutableState;

    .line 862
    .line 863
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v2, Lu13;->c:Landroidx/compose/runtime/MutableState;

    .line 867
    .line 868
    invoke-interface {v3, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v2, Lu13;->d:Landroidx/compose/runtime/MutableState;

    .line 872
    .line 873
    move-object/from16 p2, v11

    .line 874
    .line 875
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    invoke-interface {v3, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    if-ne v3, v11, :cond_45

    .line 891
    .line 892
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 893
    .line 894
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    if-eqz v11, :cond_42

    .line 899
    .line 900
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    .line 903
    move-result-object v34

    .line 904
    move-object/from16 v35, v34

    .line 905
    .line 906
    move-object/from16 v34, v4

    .line 907
    .line 908
    move-object/from16 v4, v35

    .line 909
    .line 910
    :goto_2b
    move-object/from16 v35, v14

    .line 911
    .line 912
    goto :goto_2c

    .line 913
    :cond_42
    move-object/from16 v34, v4

    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    goto :goto_2b

    .line 917
    :goto_2c
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    move/from16 v36, v8

    .line 922
    .line 923
    :try_start_0
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 924
    .line 925
    move/from16 p10, v1

    .line 926
    .line 927
    invoke-interface {v12, v7, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    move-object/from16 v37, v5

    .line 932
    .line 933
    iget-object v5, v2, Lu13;->e:Landroidx/compose/runtime/MutableIntState;

    .line 934
    .line 935
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v12, v7, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    iget-object v5, v2, Lu13;->f:Landroidx/compose/runtime/MutableIntState;

    .line 943
    .line 944
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v12, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    iget-object v5, v2, Lu13;->g:Landroidx/compose/runtime/MutableIntState;

    .line 952
    .line 953
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v12, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    iget-object v5, v2, Lu13;->h:Landroidx/compose/runtime/MutableIntState;

    .line 961
    .line 962
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v13, v7, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iget-object v5, v2, Lu13;->i:Landroidx/compose/runtime/MutableIntState;

    .line 970
    .line 971
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v13, v7, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    iget-object v5, v2, Lu13;->j:Landroidx/compose/runtime/MutableIntState;

    .line 979
    .line 980
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v9, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    iget-object v5, v2, Lu13;->k:Landroidx/compose/runtime/MutableIntState;

    .line 988
    .line 989
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v15, v7}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    iget-object v5, v2, Lu13;->l:Landroidx/compose/runtime/MutableIntState;

    .line 997
    .line 998
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v7, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    iget-object v5, v2, Lu13;->m:Landroidx/compose/runtime/MutableIntState;

    .line 1010
    .line 1011
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v1, 0x50

    .line 1015
    .line 1016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    iget-object v5, v2, Lu13;->n:Landroidx/compose/runtime/MutableIntState;

    .line 1033
    .line 1034
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1035
    .line 1036
    .line 1037
    if-nez p0, :cond_43

    .line 1038
    .line 1039
    invoke-interface {v7, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    goto :goto_2d

    .line 1048
    :catchall_0
    move-exception v0

    .line 1049
    goto :goto_2e

    .line 1050
    :cond_43
    const/4 v1, 0x0

    .line 1051
    :goto_2d
    iget-object v5, v2, Lu13;->o:Landroidx/compose/runtime/MutableIntState;

    .line 1052
    .line 1053
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-nez v1, :cond_44

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lu13;->a()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-lez v1, :cond_44

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lu13;->d()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    const/4 v5, 0x2

    .line 1073
    if-gt v1, v5, :cond_44

    .line 1074
    .line 1075
    invoke-virtual {v2}, Lu13;->b()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_44

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lu13;->a()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1086
    .line 1087
    .line 1088
    :cond_44
    invoke-virtual {v3, v11, v14, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    move-object/from16 v1, v37

    .line 1094
    .line 1095
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_2f

    .line 1099
    :goto_2e
    invoke-virtual {v3, v11, v14, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1100
    .line 1101
    .line 1102
    throw v0

    .line 1103
    :cond_45
    move/from16 p10, v1

    .line 1104
    .line 1105
    move-object/from16 v34, v4

    .line 1106
    .line 1107
    move-object v1, v5

    .line 1108
    move/from16 v36, v8

    .line 1109
    .line 1110
    move-object/from16 v35, v14

    .line 1111
    .line 1112
    :goto_2f
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    move-object/from16 p3, v0

    .line 1125
    .line 1126
    move-object/from16 p0, v2

    .line 1127
    .line 1128
    move-object/from16 p8, v3

    .line 1129
    .line 1130
    move-object/from16 p9, v4

    .line 1131
    .line 1132
    move-object/from16 p1, v7

    .line 1133
    .line 1134
    move-object/from16 p7, v9

    .line 1135
    .line 1136
    move-object/from16 p4, v12

    .line 1137
    .line 1138
    move-object/from16 p5, v13

    .line 1139
    .line 1140
    move-object/from16 p6, v15

    .line 1141
    .line 1142
    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    move-object/from16 v8, p0

    .line 1147
    .line 1148
    move-object/from16 v11, p2

    .line 1149
    .line 1150
    move-object/from16 v2, p4

    .line 1151
    .line 1152
    move-object/from16 v3, p5

    .line 1153
    .line 1154
    move-object/from16 v4, p6

    .line 1155
    .line 1156
    move-object/from16 v5, p7

    .line 1157
    .line 1158
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v12

    .line 1166
    or-int/2addr v9, v12

    .line 1167
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v12

    .line 1171
    or-int/2addr v9, v12

    .line 1172
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v12

    .line 1176
    or-int/2addr v9, v12

    .line 1177
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    or-int/2addr v9, v12

    .line 1182
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    or-int/2addr v9, v12

    .line 1187
    move/from16 v12, p10

    .line 1188
    .line 1189
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v13

    .line 1193
    or-int/2addr v9, v13

    .line 1194
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v13

    .line 1198
    or-int/2addr v9, v13

    .line 1199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    if-nez v9, :cond_46

    .line 1204
    .line 1205
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    if-ne v13, v9, :cond_47

    .line 1210
    .line 1211
    :cond_46
    new-instance v9, Lc23;

    .line 1212
    .line 1213
    const/4 v13, 0x0

    .line 1214
    move-object/from16 p1, v2

    .line 1215
    .line 1216
    move-object/from16 p3, v3

    .line 1217
    .line 1218
    move-object/from16 p5, v4

    .line 1219
    .line 1220
    move-object/from16 p4, v5

    .line 1221
    .line 1222
    move/from16 p8, v6

    .line 1223
    .line 1224
    move-object/from16 p2, v7

    .line 1225
    .line 1226
    move-object/from16 p9, v8

    .line 1227
    .line 1228
    move-object/from16 p0, v9

    .line 1229
    .line 1230
    move/from16 p7, v10

    .line 1231
    .line 1232
    move/from16 p6, v12

    .line 1233
    .line 1234
    move-object/from16 p10, v13

    .line 1235
    .line 1236
    invoke-direct/range {p0 .. p10}, Lc23;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;ZFFLu13;Lkotlin/coroutines/Continuation;)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v13, p0

    .line 1240
    .line 1241
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_47
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1245
    .line 1246
    const/4 v7, 0x0

    .line 1247
    invoke-static {v0, v13, v1, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    const/high16 v2, 0x380000

    .line 1255
    .line 1256
    and-int v2, p16, v2

    .line 1257
    .line 1258
    const/high16 v3, 0x100000

    .line 1259
    .line 1260
    if-ne v2, v3, :cond_48

    .line 1261
    .line 1262
    const/4 v2, 0x1

    .line 1263
    goto :goto_30

    .line 1264
    :cond_48
    const/4 v2, 0x0

    .line 1265
    :goto_30
    or-int/2addr v0, v2

    .line 1266
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    if-nez v0, :cond_4a

    .line 1271
    .line 1272
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-ne v2, v0, :cond_49

    .line 1277
    .line 1278
    goto :goto_31

    .line 1279
    :cond_49
    move/from16 v0, v36

    .line 1280
    .line 1281
    goto :goto_32

    .line 1282
    :cond_4a
    :goto_31
    new-instance v2, Ls13;

    .line 1283
    .line 1284
    move/from16 v0, v36

    .line 1285
    .line 1286
    invoke-direct {v2, v8, v0}, Ls13;-><init>(Lu13;Z)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_32
    check-cast v2, Ls13;

    .line 1293
    .line 1294
    const/4 v3, 0x0

    .line 1295
    move-object/from16 v14, v35

    .line 1296
    .line 1297
    const/4 v4, 0x1

    .line 1298
    const/4 v7, 0x0

    .line 1299
    invoke-static {v14, v3, v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    if-eqz v27, :cond_4e

    .line 1304
    .line 1305
    const v4, -0x75959f34

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1312
    .line 1313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    if-ne v5, v6, :cond_4b

    .line 1322
    .line 1323
    new-instance v5, Lvr;

    .line 1324
    .line 1325
    move-object/from16 v6, v34

    .line 1326
    .line 1327
    const/16 v9, 0x10

    .line 1328
    .line 1329
    invoke-direct {v5, v6, v9}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_4b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1336
    .line 1337
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1342
    .line 1343
    move-object/from16 v6, v33

    .line 1344
    .line 1345
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    move-object/from16 v10, v32

    .line 1350
    .line 1351
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    or-int/2addr v9, v12

    .line 1356
    move-object/from16 v12, v30

    .line 1357
    .line 1358
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v13

    .line 1362
    or-int/2addr v9, v13

    .line 1363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    if-nez v9, :cond_4d

    .line 1368
    .line 1369
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    if-ne v13, v9, :cond_4c

    .line 1374
    .line 1375
    goto :goto_33

    .line 1376
    :cond_4c
    move-object/from16 v6, p12

    .line 1377
    .line 1378
    goto :goto_34

    .line 1379
    :cond_4d
    :goto_33
    new-instance v9, Lz13;

    .line 1380
    .line 1381
    const/4 v13, 0x0

    .line 1382
    move-object/from16 p3, p12

    .line 1383
    .line 1384
    move-object/from16 p2, v6

    .line 1385
    .line 1386
    move-object/from16 p0, v9

    .line 1387
    .line 1388
    move-object/from16 p4, v10

    .line 1389
    .line 1390
    move-object/from16 p5, v12

    .line 1391
    .line 1392
    move/from16 p1, v13

    .line 1393
    .line 1394
    invoke-direct/range {p0 .. p5}, Lz13;-><init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v13, p0

    .line 1398
    .line 1399
    move-object/from16 v6, p3

    .line 1400
    .line 1401
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    :goto_34
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1405
    .line 1406
    invoke-static {v4, v5, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_35

    .line 1414
    :cond_4e
    move-object/from16 v6, p12

    .line 1415
    .line 1416
    const v4, -0x7580a18c

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1423
    .line 1424
    .line 1425
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1426
    .line 1427
    :goto_35
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1432
    .line 1433
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    const/4 v5, 0x0

    .line 1438
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v9

    .line 1446
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1459
    .line 1460
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v13

    .line 1468
    if-nez v13, :cond_4f

    .line 1469
    .line 1470
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1471
    .line 1472
    .line 1473
    :cond_4f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    if-eqz v13, :cond_50

    .line 1481
    .line 1482
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_36

    .line 1486
    :cond_50
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1487
    .line 1488
    .line 1489
    :goto_36
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    invoke-static {v10, v12, v4, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-static {v10, v12, v4, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1505
    .line 1506
    .line 1507
    shr-int/lit8 v3, p16, 0xf

    .line 1508
    .line 1509
    and-int/lit8 v3, v3, 0xe

    .line 1510
    .line 1511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    move-object/from16 v4, v28

    .line 1516
    .line 1517
    invoke-interface {v4, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    sget-object v3, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1521
    .line 1522
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    if-eqz v27, :cond_51

    .line 1527
    .line 1528
    goto :goto_37

    .line 1529
    :cond_51
    move-object v6, v7

    .line 1530
    :goto_37
    sget-object v5, Ld23;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1531
    .line 1532
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    filled-new-array {v3, v5}, [Landroidx/compose/runtime/ProvidedValue;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    new-instance v5, Lv13;

    .line 1541
    .line 1542
    move-object/from16 p4, p11

    .line 1543
    .line 1544
    move/from16 p5, p13

    .line 1545
    .line 1546
    move-object/from16 p10, p14

    .line 1547
    .line 1548
    move-object/from16 p2, p15

    .line 1549
    .line 1550
    move/from16 p3, v0

    .line 1551
    .line 1552
    move-object/from16 p1, v2

    .line 1553
    .line 1554
    move-object/from16 p0, v5

    .line 1555
    .line 1556
    move-object/from16 p12, v11

    .line 1557
    .line 1558
    move-object/from16 p14, v17

    .line 1559
    .line 1560
    move-object/from16 p13, v18

    .line 1561
    .line 1562
    move-wide/from16 p8, v20

    .line 1563
    .line 1564
    move-object/from16 p11, v24

    .line 1565
    .line 1566
    move-object/from16 p7, v25

    .line 1567
    .line 1568
    move-object/from16 p6, v26

    .line 1569
    .line 1570
    invoke-direct/range {p0 .. p14}, Lv13;-><init>(Ls13;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLvv20;Lxv20;Lt13;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v6, p0

    .line 1574
    .line 1575
    move-object/from16 v9, p4

    .line 1576
    .line 1577
    move/from16 v7, p5

    .line 1578
    .line 1579
    move-object/from16 v2, p10

    .line 1580
    .line 1581
    move-object/from16 v5, p14

    .line 1582
    .line 1583
    const/16 v8, 0x36

    .line 1584
    .line 1585
    const v10, 0x2afa9be0

    .line 1586
    .line 1587
    .line 1588
    const/4 v12, 0x1

    .line 1589
    invoke-static {v10, v12, v6, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    const/16 v8, 0x30

    .line 1594
    .line 1595
    invoke-static {v3, v6, v1, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1599
    .line 1600
    .line 1601
    move-object v8, v2

    .line 1602
    move-object v6, v4

    .line 1603
    move-object v15, v5

    .line 1604
    move v3, v7

    .line 1605
    move-object v12, v11

    .line 1606
    move-object v2, v14

    .line 1607
    move-object/from16 v14, v18

    .line 1608
    .line 1609
    move-wide/from16 v10, v20

    .line 1610
    .line 1611
    move-object/from16 v5, v25

    .line 1612
    .line 1613
    move-object/from16 v4, v26

    .line 1614
    .line 1615
    move/from16 v13, v27

    .line 1616
    .line 1617
    move v7, v0

    .line 1618
    goto :goto_38

    .line 1619
    :cond_52
    move-object v1, v5

    .line 1620
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v24, p8

    .line 1624
    .line 1625
    move-wide/from16 v10, p9

    .line 1626
    .line 1627
    move-object/from16 v15, p14

    .line 1628
    .line 1629
    move v3, v7

    .line 1630
    move-object v6, v8

    .line 1631
    move-object v5, v12

    .line 1632
    move-object v4, v13

    .line 1633
    move-object v2, v14

    .line 1634
    move/from16 v7, p6

    .line 1635
    .line 1636
    move-object/from16 v8, p7

    .line 1637
    .line 1638
    move-object/from16 v12, p11

    .line 1639
    .line 1640
    move/from16 v13, p12

    .line 1641
    .line 1642
    move-object/from16 v14, p13

    .line 1643
    .line 1644
    :goto_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    if-eqz v0, :cond_53

    .line 1649
    .line 1650
    move-object v1, v0

    .line 1651
    new-instance v0, Lw13;

    .line 1652
    .line 1653
    move-object/from16 v16, p15

    .line 1654
    .line 1655
    move/from16 v17, p17

    .line 1656
    .line 1657
    move/from16 v18, p18

    .line 1658
    .line 1659
    move/from16 v19, p19

    .line 1660
    .line 1661
    move-object/from16 v38, v1

    .line 1662
    .line 1663
    move-object v1, v9

    .line 1664
    move-object/from16 v9, v24

    .line 1665
    .line 1666
    invoke-direct/range {v0 .. v19}, Lw13;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v1, v38

    .line 1670
    .line 1671
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_53
    return-void
.end method
