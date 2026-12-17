.class public abstract Lt2v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final c:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0xfffa9469L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lt2v;->a:J

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 13
    .line 14
    const v1, 0x3eae147b    # 0.34f

    .line 15
    .line 16
    .line 17
    const v2, 0x3fc7ae14    # 1.56f

    .line 18
    .line 19
    .line 20
    const v3, 0x3f23d70a    # 0.64f

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lt2v;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 31
    .line 32
    const v1, 0x3de147ae    # 0.11f

    .line 33
    .line 34
    .line 35
    const v2, 0x3ea3d70a    # 0.32f

    .line 36
    .line 37
    .line 38
    const v3, 0x3e8f5c29    # 0.28f

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lt2v;->c:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    const v4, -0x25f9faa1

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p9

    .line 13
    .line 14
    invoke-static {v0, v1, v5, v4}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v4, v2, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit8 v6, v3, 0x4

    .line 51
    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    or-int/lit16 v4, v4, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v8, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v8, v2, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v9

    .line 77
    :goto_4
    and-int/lit8 v9, v3, 0x8

    .line 78
    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    or-int/lit16 v4, v4, 0xc00

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    and-int/lit16 v10, v2, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_a

    .line 87
    .line 88
    if-nez p3, :cond_8

    .line 89
    .line 90
    const/4 v10, -0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_5
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v10

    .line 108
    :cond_a
    :goto_7
    and-int/lit8 v10, v3, 0x10

    .line 109
    .line 110
    if-eqz v10, :cond_c

    .line 111
    .line 112
    or-int/lit16 v4, v4, 0x6000

    .line 113
    .line 114
    :cond_b
    move/from16 v12, p4

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_c
    and-int/lit16 v12, v2, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_b

    .line 120
    .line 121
    move/from16 v12, p4

    .line 122
    .line 123
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_d

    .line 128
    .line 129
    const/16 v14, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    const/16 v14, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v4, v14

    .line 135
    :goto_9
    and-int/lit8 v14, v3, 0x20

    .line 136
    .line 137
    const/high16 v16, 0x30000

    .line 138
    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    or-int v4, v4, v16

    .line 142
    .line 143
    move/from16 v7, p5

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_e
    and-int v16, v2, v16

    .line 147
    .line 148
    move/from16 v7, p5

    .line 149
    .line 150
    if-nez v16, :cond_10

    .line 151
    .line 152
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_f

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/high16 v16, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int v4, v4, v16

    .line 164
    .line 165
    :cond_10
    :goto_b
    and-int/lit8 v16, v3, 0x40

    .line 166
    .line 167
    const/high16 v17, 0x180000

    .line 168
    .line 169
    if-eqz v16, :cond_11

    .line 170
    .line 171
    or-int v4, v4, v17

    .line 172
    .line 173
    move/from16 v5, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    and-int v17, v2, v17

    .line 177
    .line 178
    move/from16 v5, p6

    .line 179
    .line 180
    if-nez v17, :cond_13

    .line 181
    .line 182
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_12

    .line 187
    .line 188
    const/high16 v18, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v18, 0x80000

    .line 192
    .line 193
    :goto_c
    or-int v4, v4, v18

    .line 194
    .line 195
    :cond_13
    :goto_d
    const/high16 v18, 0xc00000

    .line 196
    .line 197
    and-int v18, v2, v18

    .line 198
    .line 199
    if-nez v18, :cond_16

    .line 200
    .line 201
    and-int/lit16 v15, v3, 0x80

    .line 202
    .line 203
    if-nez v15, :cond_14

    .line 204
    .line 205
    move/from16 v15, p7

    .line 206
    .line 207
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_15

    .line 212
    .line 213
    const/high16 v19, 0x800000

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    move/from16 v15, p7

    .line 217
    .line 218
    :cond_15
    const/high16 v19, 0x400000

    .line 219
    .line 220
    :goto_e
    or-int v4, v4, v19

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_16
    move/from16 v15, p7

    .line 224
    .line 225
    :goto_f
    and-int/lit16 v11, v3, 0x100

    .line 226
    .line 227
    const/high16 v20, 0x6000000

    .line 228
    .line 229
    if-eqz v11, :cond_17

    .line 230
    .line 231
    or-int v4, v4, v20

    .line 232
    .line 233
    move-object/from16 v0, p8

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_17
    and-int v20, v2, v20

    .line 237
    .line 238
    move-object/from16 v0, p8

    .line 239
    .line 240
    if-nez v20, :cond_19

    .line 241
    .line 242
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    if-eqz v20, :cond_18

    .line 247
    .line 248
    const/high16 v20, 0x4000000

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    const/high16 v20, 0x2000000

    .line 252
    .line 253
    :goto_10
    or-int v4, v4, v20

    .line 254
    .line 255
    :cond_19
    :goto_11
    const v20, 0x2492493

    .line 256
    .line 257
    .line 258
    and-int v0, v4, v20

    .line 259
    .line 260
    const v2, 0x2492492

    .line 261
    .line 262
    .line 263
    move/from16 v20, v4

    .line 264
    .line 265
    const/16 v21, 0x1

    .line 266
    .line 267
    if-eq v0, v2, :cond_1a

    .line 268
    .line 269
    move/from16 v0, v21

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_1a
    const/4 v0, 0x0

    .line 273
    :goto_12
    and-int/lit8 v2, v20, 0x1

    .line 274
    .line 275
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_2e

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, p10, 0x1

    .line 285
    .line 286
    const v22, -0x1c00001

    .line 287
    .line 288
    .line 289
    if-eqz v0, :cond_1d

    .line 290
    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_1b

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 299
    .line 300
    .line 301
    and-int/lit16 v0, v3, 0x80

    .line 302
    .line 303
    if-eqz v0, :cond_1c

    .line 304
    .line 305
    and-int v0, v20, v22

    .line 306
    .line 307
    move-object/from16 v22, p8

    .line 308
    .line 309
    move/from16 v20, v0

    .line 310
    .line 311
    :goto_13
    move-object v0, v8

    .line 312
    move v6, v12

    .line 313
    move v9, v15

    .line 314
    move v8, v5

    .line 315
    move-object/from16 v5, p3

    .line 316
    .line 317
    goto :goto_17

    .line 318
    :cond_1c
    move-object/from16 v22, p8

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_1d
    :goto_14
    if-eqz v6, :cond_1e

    .line 322
    .line 323
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 324
    .line 325
    move-object v8, v0

    .line 326
    :cond_1e
    if-eqz v9, :cond_1f

    .line 327
    .line 328
    sget-object v0, Lbj2;->a:Lbj2;

    .line 329
    .line 330
    goto :goto_15

    .line 331
    :cond_1f
    move-object/from16 v0, p3

    .line 332
    .line 333
    :goto_15
    if-eqz v10, :cond_20

    .line 334
    .line 335
    move/from16 v12, v21

    .line 336
    .line 337
    :cond_20
    if-eqz v14, :cond_21

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    :cond_21
    if-eqz v16, :cond_22

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    :cond_22
    and-int/lit16 v6, v3, 0x80

    .line 344
    .line 345
    if-eqz v6, :cond_23

    .line 346
    .line 347
    const/16 v6, 0x2e

    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    and-int v9, v20, v22

    .line 358
    .line 359
    move/from16 v20, v9

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_23
    move v6, v15

    .line 363
    :goto_16
    move v9, v5

    .line 364
    move-object v5, v0

    .line 365
    move-object v0, v8

    .line 366
    move v8, v9

    .line 367
    if-eqz v11, :cond_24

    .line 368
    .line 369
    move v9, v6

    .line 370
    move v6, v12

    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    goto :goto_17

    .line 374
    :cond_24
    move-object/from16 v22, p8

    .line 375
    .line 376
    move v9, v6

    .line 377
    move v6, v12

    .line 378
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 379
    .line 380
    .line 381
    invoke-static {v5, v13}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v22, :cond_25

    .line 386
    .line 387
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 388
    .line 389
    .line 390
    move-result-wide v11

    .line 391
    :goto_18
    move-wide/from16 v24, v11

    .line 392
    .line 393
    goto :goto_19

    .line 394
    :cond_25
    iget-wide v11, v10, Lcj2;->b:J

    .line 395
    .line 396
    goto :goto_18

    .line 397
    :goto_19
    const/high16 v11, 0x40000000    # 2.0f

    .line 398
    .line 399
    div-float v11, v9, v11

    .line 400
    .line 401
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    const/16 v15, 0xc

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static {v11, v4, v8, v14, v15}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-eqz v6, :cond_26

    .line 425
    .line 426
    if-nez v7, :cond_26

    .line 427
    .line 428
    move/from16 v14, v21

    .line 429
    .line 430
    goto :goto_1a

    .line 431
    :cond_26
    const/4 v14, 0x0

    .line 432
    :goto_1a
    const/4 v15, 0x5

    .line 433
    invoke-static {v15, v13, v11, v1, v14}, Lt2v;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const v14, 0xe000

    .line 438
    .line 439
    .line 440
    and-int v14, v20, v14

    .line 441
    .line 442
    const/16 v15, 0x4000

    .line 443
    .line 444
    if-ne v14, v15, :cond_27

    .line 445
    .line 446
    move/from16 v14, v21

    .line 447
    .line 448
    goto :goto_1b

    .line 449
    :cond_27
    const/4 v14, 0x0

    .line 450
    :goto_1b
    const/high16 v15, 0x70000

    .line 451
    .line 452
    and-int v15, v20, v15

    .line 453
    .line 454
    const/high16 v2, 0x20000

    .line 455
    .line 456
    if-ne v15, v2, :cond_28

    .line 457
    .line 458
    goto :goto_1c

    .line 459
    :cond_28
    const/16 v21, 0x0

    .line 460
    .line 461
    :goto_1c
    or-int v2, v14, v21

    .line 462
    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-nez v2, :cond_29

    .line 468
    .line 469
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-ne v14, v2, :cond_2a

    .line 476
    .line 477
    :cond_29
    new-instance v14, Luz1;

    .line 478
    .line 479
    const/16 v2, 0x9

    .line 480
    .line 481
    invoke-direct {v14, v6, v7, v2}, Luz1;-><init>(ZZB)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    invoke-static {v11, v14}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-wide v10, v10, Lcj2;->a:J

    .line 498
    .line 499
    const/4 v12, 0x2

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    move-object/from16 p2, v2

    .line 503
    .line 504
    move-wide/from16 p3, v10

    .line 505
    .line 506
    move/from16 p6, v12

    .line 507
    .line 508
    move-object/from16 p7, v14

    .line 509
    .line 510
    move-object/from16 p5, v15

    .line 511
    .line 512
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v10, 0x12

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x2

    .line 520
    invoke-static {v10, v2, v4, v12, v11}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 525
    .line 526
    const/16 v10, 0x8

    .line 527
    .line 528
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 537
    .line 538
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v4, v10, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    const/16 v11, 0x30

    .line 551
    .line 552
    invoke-static {v4, v10, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v10

    .line 561
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    if-nez v15, :cond_2b

    .line 584
    .line 585
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 586
    .line 587
    .line 588
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    if-eqz v15, :cond_2c

    .line 596
    .line 597
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_1d

    .line 601
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 602
    .line 603
    .line 604
    :goto_1d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-static {v12, v14, v4, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v12, v14, v4, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    if-eqz v7, :cond_2d

    .line 623
    .line 624
    const v2, 0x2abafb39

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 628
    .line 629
    .line 630
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 631
    .line 632
    const/16 v4, 0x10

    .line 633
    .line 634
    invoke-static {v4, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/16 v17, 0x2

    .line 639
    .line 640
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/4 v14, 0x0

    .line 649
    const/16 v15, 0x38

    .line 650
    .line 651
    move v11, v9

    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    move v12, v11

    .line 655
    const/4 v11, 0x0

    .line 656
    move/from16 v16, v12

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    move-object/from16 v21, v5

    .line 660
    .line 661
    move/from16 v57, v6

    .line 662
    .line 663
    move/from16 v58, v7

    .line 664
    .line 665
    move/from16 v56, v8

    .line 666
    .line 667
    move/from16 v55, v16

    .line 668
    .line 669
    move-wide/from16 v6, v24

    .line 670
    .line 671
    move-object v5, v2

    .line 672
    move v8, v4

    .line 673
    invoke-static/range {v5 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    goto :goto_1f

    .line 680
    :cond_2d
    move-object/from16 v21, v5

    .line 681
    .line 682
    move/from16 v57, v6

    .line 683
    .line 684
    move/from16 v58, v7

    .line 685
    .line 686
    move/from16 v56, v8

    .line 687
    .line 688
    move/from16 v55, v9

    .line 689
    .line 690
    move-wide/from16 v6, v24

    .line 691
    .line 692
    const v2, 0x2ca5aebf

    .line 693
    .line 694
    .line 695
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :goto_1f
    invoke-static {v13}, Lu7v;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 700
    .line 701
    .line 702
    move-result-object v23

    .line 703
    const v53, 0xfffffe

    .line 704
    .line 705
    .line 706
    const/16 v54, 0x0

    .line 707
    .line 708
    const-wide/16 v26, 0x0

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v30, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const-wide/16 v33, 0x0

    .line 721
    .line 722
    const/16 v35, 0x0

    .line 723
    .line 724
    const/16 v36, 0x0

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    const-wide/16 v38, 0x0

    .line 729
    .line 730
    const/16 v40, 0x0

    .line 731
    .line 732
    const/16 v41, 0x0

    .line 733
    .line 734
    const/16 v42, 0x0

    .line 735
    .line 736
    const/16 v43, 0x0

    .line 737
    .line 738
    const/16 v44, 0x0

    .line 739
    .line 740
    const-wide/16 v45, 0x0

    .line 741
    .line 742
    const/16 v47, 0x0

    .line 743
    .line 744
    const/16 v48, 0x0

    .line 745
    .line 746
    const/16 v49, 0x0

    .line 747
    .line 748
    const/16 v50, 0x0

    .line 749
    .line 750
    const/16 v51, 0x0

    .line 751
    .line 752
    const/16 v52, 0x0

    .line 753
    .line 754
    move-wide/from16 v24, v6

    .line 755
    .line 756
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    and-int/lit8 v18, v20, 0xe

    .line 761
    .line 762
    const/16 v19, 0x180

    .line 763
    .line 764
    const v20, 0xeffc

    .line 765
    .line 766
    .line 767
    move-object v1, v2

    .line 768
    const/4 v2, 0x0

    .line 769
    const-wide/16 v3, 0x0

    .line 770
    .line 771
    const-wide/16 v5, 0x0

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    const-wide/16 v8, 0x0

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    move-object/from16 v17, v13

    .line 779
    .line 780
    const-wide/16 v12, 0x0

    .line 781
    .line 782
    const/4 v14, 0x1

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    move-object/from16 v23, v0

    .line 787
    .line 788
    move-object/from16 v0, p0

    .line 789
    .line 790
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v13, v17

    .line 794
    .line 795
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 796
    .line 797
    .line 798
    move-object/from16 v4, v21

    .line 799
    .line 800
    move-object/from16 v9, v22

    .line 801
    .line 802
    move-object/from16 v3, v23

    .line 803
    .line 804
    move/from16 v8, v55

    .line 805
    .line 806
    move/from16 v7, v56

    .line 807
    .line 808
    move/from16 v5, v57

    .line 809
    .line 810
    move/from16 v6, v58

    .line 811
    .line 812
    goto :goto_20

    .line 813
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 814
    .line 815
    .line 816
    move-object/from16 v4, p3

    .line 817
    .line 818
    move-object/from16 v9, p8

    .line 819
    .line 820
    move v6, v7

    .line 821
    move-object v3, v8

    .line 822
    move v8, v15

    .line 823
    move v7, v5

    .line 824
    move v5, v12

    .line 825
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-eqz v12, :cond_2f

    .line 830
    .line 831
    new-instance v0, Ls2v;

    .line 832
    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    move/from16 v10, p10

    .line 838
    .line 839
    move/from16 v11, p11

    .line 840
    .line 841
    invoke-direct/range {v0 .. v11}, Ls2v;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;II)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    :cond_2f
    return-void
.end method

.method public static final b(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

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
    const v3, 0x21a6c551

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v12

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_c

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 71
    .line 72
    invoke-static {v5, v9}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v9}, Lt2v;->m(Landroidx/compose/runtime/Composer;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const v4, 0xe4ee6fd

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const v5, 0xe4f6f19

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    const-string v5, "profileFormBadge"

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-static {v5, v9, v7, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v7, 0x960

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v7, v12, v8, v4, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget-object v15, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 117
    .line 118
    const/16 v18, 0x4

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget v4, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x61b0

    .line 131
    .line 132
    sget v6, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 133
    .line 134
    shl-int/lit8 v6, v6, 0x9

    .line 135
    .line 136
    or-int v10, v4, v6

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v4, v5

    .line 140
    const/4 v5, 0x0

    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const-string v8, "profileFormBadgeBreath"

    .line 144
    .line 145
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    const/16 v4, 0x58

    .line 151
    .line 152
    invoke-static {v4, v1}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v5, v7

    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v7, v5, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v7, Lkvc;

    .line 180
    .line 181
    const/4 v5, 0x3

    .line 182
    invoke-direct {v7, v6, v13, v5}, Lkvc;-><init>(Landroidx/compose/runtime/State;Ln0f;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v9, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 221
    .line 222
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    if-nez v14, :cond_8

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_9

    .line 243
    .line 244
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v10, v11, v6, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    const/16 v6, 0x38

    .line 272
    .line 273
    invoke-static {v6, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iget-wide v6, v13, Ln0f;->c:J

    .line 286
    .line 287
    const/16 v18, 0x2

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-wide v15, v6

    .line 294
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 299
    .line 300
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iget-wide v14, v13, Ln0f;->f:J

    .line 309
    .line 310
    const/16 v20, 0xe

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const v16, 0x3dcccccd    # 0.1f

    .line 315
    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v14

    .line 327
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v6, v7, v14, v15, v8}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-nez v12, :cond_a

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_b

    .line 380
    .line 381
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v10, v11, v5, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v11, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    and-int/lit8 v3, v3, 0xe

    .line 407
    .line 408
    invoke-static {v0, v9, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v5, 0x1a

    .line 413
    .line 414
    invoke-static {v5, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-wide v7, v13, Ln0f;->f:J

    .line 419
    .line 420
    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 421
    .line 422
    or-int/lit8 v10, v4, 0x30

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    move-object v4, v3

    .line 427
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    new-instance v4, Ld8p;

    .line 447
    .line 448
    const/16 v5, 0x1c

    .line 449
    .line 450
    invoke-direct {v4, v0, v1, v2, v5}, Ld8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x39fd1bb6

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v3, p3, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p3, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v3, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    const/16 v7, 0x16

    .line 79
    .line 80
    invoke-static {v6, v7, v4, v1, v5}, Lu7v;->j(IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 85
    .line 86
    invoke-static {v4, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v9, v4, Ln0f;->f:J

    .line 91
    .line 92
    const v38, 0xfffffe

    .line 93
    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    const-wide/16 v30, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const/16 v37, 0x0

    .line 139
    .line 140
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    and-int/lit8 v5, v3, 0xe

    .line 145
    .line 146
    shl-int/lit8 v3, v3, 0x3

    .line 147
    .line 148
    and-int/lit16 v3, v3, 0x380

    .line 149
    .line 150
    or-int v18, v5, v3

    .line 151
    .line 152
    const/16 v19, 0x180

    .line 153
    .line 154
    const v20, 0xeff8

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    move-object v1, v4

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    new-instance v3, Lp06;

    .line 191
    .line 192
    const/16 v4, 0x9

    .line 193
    .line 194
    move/from16 v5, p3

    .line 195
    .line 196
    invoke-direct {v3, v0, v2, v5, v4}, Lp06;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public static final d(Ln0f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ln0f;->f:J

    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0x3d4ccccd    # 0.05f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final e(Ln0f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ln0f;->f:J

    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0x3d75c28f    # 0.06f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final f(Ln0f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ln0f;->f:J

    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0x3d8f5c29    # 0.07f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final g(Ln0f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ln0f;->f:J

    .line 5
    .line 6
    const/16 v6, 0xe

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v2, 0x3d8f5c29    # 0.07f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final h(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lt2v;->d(Ln0f;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {p1, v1, v2, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p0}, Lt2v;->e(Ln0f;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lt2v;->d(Ln0f;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {p1, v1, v2, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p0}, Lt2v;->e(Ln0f;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3f7851ec    # 0.97f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x3f733333    # 0.95f

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    and-int/lit8 v2, p0, 0x2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    move v8, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v8, p4

    .line 27
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object v10, v2

    .line 47
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-static {v10, p1, v2}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const/16 v2, 0x78

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v2, 0x15e

    .line 85
    .line 86
    :goto_3
    const/4 v3, 0x0

    .line 87
    sget-object v4, Lt2v;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static {v2, v3, v4, v1, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v6, 0xc00

    .line 95
    .line 96
    const/16 v7, 0x14

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const-string v3, "profilePress"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v5, p1

    .line 103
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v1, v2, :cond_5

    .line 116
    .line 117
    new-instance v1, Lxxu;

    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lxxu;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {p2, v1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v3, v2, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v3, Lsno;

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    invoke-direct {v3, v0, v2}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v9, p3

    .line 178
    move v6, v8

    .line 179
    move-object v4, v10

    .line 180
    move-object v8, v0

    .line 181
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public static final k(Landroidx/compose/ui/Modifier;ILjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lt2v;->m(Landroidx/compose/runtime/Composer;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    new-instance v2, Lg1v;

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v2, v3}, Lg1v;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    const/16 v3, 0x30

    .line 36
    .line 37
    invoke-static {v0, v2, p3, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v2, v0, :cond_4

    .line 59
    .line 60
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    :goto_1
    const/4 v3, 0x2

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    or-int/2addr v0, v3

    .line 104
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v0, v3

    .line 109
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v3, v0, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v0, Lyz1;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x1

    .line 125
    move v3, p1

    .line 126
    invoke-direct/range {v0 .. v6}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v0

    .line 133
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    shr-int/lit8 p1, p4, 0x6

    .line 136
    .line 137
    and-int/lit8 p1, p1, 0xe

    .line 138
    .line 139
    invoke-static {p2, v8, v3, p3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p2, p1, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance p2, Ltz1;

    .line 159
    .line 160
    const/16 p1, 0x1b

    .line 161
    .line 162
    invoke-direct {p2, v2, p1}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 27

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p5, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v8, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v8, p2

    .line 20
    .line 21
    :goto_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 26
    .line 27
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v10, v0

    .line 41
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v10, v5, v0}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 49
    .line 50
    invoke-static {v2, v5}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v11, v2, Ln0f;->f:J

    .line 58
    .line 59
    const/16 v17, 0xe

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const v13, 0x3d23d70a    # 0.04f

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v19

    .line 74
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v25, 0xe

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const/16 v1, 0x5a

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/16 v1, 0x104

    .line 119
    .line 120
    :goto_2
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v1, v2, v3, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v6, 0x180

    .line 127
    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    const-string v3, "profileRowPress"

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    move-wide/from16 v0, v19

    .line 134
    .line 135
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v1, v2, :cond_4

    .line 148
    .line 149
    new-instance v1, Lxxu;

    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lxxu;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    move-object/from16 v2, p0

    .line 162
    .line 163
    invoke-static {v2, v1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v3, v2, :cond_6

    .line 188
    .line 189
    :cond_5
    new-instance v3, Lsno;

    .line 190
    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    invoke-direct {v3, v0, v2}, Lsno;-><init>(Landroidx/compose/runtime/State;B)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move v4, v8

    .line 216
    const/16 v8, 0x8

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v7, p3

    .line 222
    .line 223
    move-object v2, v10

    .line 224
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static final m(Landroidx/compose/runtime/Composer;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x20082777

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const v0, 0x3294efbb

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 32
    .line 33
    .line 34
    return v0
.end method
