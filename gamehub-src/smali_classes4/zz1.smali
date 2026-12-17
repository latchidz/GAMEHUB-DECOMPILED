.class public abstract Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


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
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 10
    .line 11
    const v1, 0x3eae147b    # 0.34f

    .line 12
    .line 13
    .line 14
    const v2, 0x3fc7ae14    # 1.56f

    .line 15
    .line 16
    .line 17
    const v3, 0x3f23d70a    # 0.64f

    .line 18
    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lzz1;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    const v1, 0x3de147ae    # 0.11f

    .line 30
    .line 31
    .line 32
    const v2, 0x3ea3d70a    # 0.32f

    .line 33
    .line 34
    .line 35
    const v3, 0x3e8f5c29    # 0.28f

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzz1;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;II)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const v1, -0x5de1d1d2

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p8

    .line 17
    .line 18
    invoke-static {v0, v5, v2, v1}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v1, v9, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v9

    .line 38
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v2

    .line 70
    :cond_5
    and-int/lit8 v2, v10, 0x8

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0xc00

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    and-int/lit16 v4, v9, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    if-nez p3, :cond_7

    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v4

    .line 101
    :cond_9
    :goto_6
    and-int/lit16 v4, v9, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_b

    .line 104
    .line 105
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/16 v4, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v4

    .line 117
    :cond_b
    and-int/lit8 v4, v10, 0x20

    .line 118
    .line 119
    const/high16 v6, 0x30000

    .line 120
    .line 121
    if-eqz v4, :cond_d

    .line 122
    .line 123
    or-int/2addr v1, v6

    .line 124
    :cond_c
    move/from16 v6, p5

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_d
    and-int/2addr v6, v9

    .line 128
    if-nez v6, :cond_c

    .line 129
    .line 130
    move/from16 v6, p5

    .line 131
    .line 132
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_e

    .line 137
    .line 138
    const/high16 v15, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_e
    const/high16 v15, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v15

    .line 144
    :goto_9
    and-int/lit8 v15, v10, 0x40

    .line 145
    .line 146
    const/high16 v16, 0x180000

    .line 147
    .line 148
    if-eqz v15, :cond_f

    .line 149
    .line 150
    or-int v1, v1, v16

    .line 151
    .line 152
    move/from16 v12, p6

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_f
    and-int v16, v9, v16

    .line 156
    .line 157
    move/from16 v12, p6

    .line 158
    .line 159
    if-nez v16, :cond_11

    .line 160
    .line 161
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_10

    .line 166
    .line 167
    const/high16 v16, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/high16 v16, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int v1, v1, v16

    .line 173
    .line 174
    :cond_11
    :goto_b
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    and-int v16, v9, v16

    .line 177
    .line 178
    if-nez v16, :cond_14

    .line 179
    .line 180
    and-int/lit16 v11, v10, 0x80

    .line 181
    .line 182
    if-nez v11, :cond_12

    .line 183
    .line 184
    move/from16 v11, p7

    .line 185
    .line 186
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_13

    .line 191
    .line 192
    const/high16 v17, 0x800000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    move/from16 v11, p7

    .line 196
    .line 197
    :cond_13
    const/high16 v17, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int v1, v1, v17

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_14
    move/from16 v11, p7

    .line 203
    .line 204
    :goto_d
    const/high16 v17, 0x6000000

    .line 205
    .line 206
    or-int v1, v1, v17

    .line 207
    .line 208
    const v17, 0x2492493

    .line 209
    .line 210
    .line 211
    and-int v14, v1, v17

    .line 212
    .line 213
    const v13, 0x2492492

    .line 214
    .line 215
    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    if-eq v14, v13, :cond_15

    .line 221
    .line 222
    move/from16 v13, v20

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    const/4 v13, 0x0

    .line 226
    :goto_e
    and-int/lit8 v14, v19, 0x1

    .line 227
    .line 228
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_25

    .line 233
    .line 234
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v13, v9, 0x1

    .line 238
    .line 239
    const v14, -0x1c00001

    .line 240
    .line 241
    .line 242
    if-eqz v13, :cond_18

    .line 243
    .line 244
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_16

    .line 249
    .line 250
    goto :goto_11

    .line 251
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    and-int/lit16 v2, v10, 0x80

    .line 255
    .line 256
    if-eqz v2, :cond_17

    .line 257
    .line 258
    and-int v2, v19, v14

    .line 259
    .line 260
    move/from16 v22, v2

    .line 261
    .line 262
    move v14, v11

    .line 263
    move v13, v12

    .line 264
    :goto_f
    move-object/from16 v11, p3

    .line 265
    .line 266
    :goto_10
    move v12, v6

    .line 267
    goto :goto_13

    .line 268
    :cond_17
    move v14, v11

    .line 269
    move v13, v12

    .line 270
    move/from16 v22, v19

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_18
    :goto_11
    if-eqz v2, :cond_19

    .line 274
    .line 275
    sget-object v2, Lbj2;->a:Lbj2;

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_19
    move-object/from16 v2, p3

    .line 279
    .line 280
    :goto_12
    if-eqz v4, :cond_1a

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    :cond_1a
    if-eqz v15, :cond_1b

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    :cond_1b
    and-int/lit16 v4, v10, 0x80

    .line 287
    .line 288
    if-eqz v4, :cond_1c

    .line 289
    .line 290
    const/16 v4, 0x2e

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    and-int v11, v19, v14

    .line 301
    .line 302
    move/from16 v19, v11

    .line 303
    .line 304
    move v11, v4

    .line 305
    :cond_1c
    move v14, v11

    .line 306
    move v13, v12

    .line 307
    move/from16 v22, v19

    .line 308
    .line 309
    move-object v11, v2

    .line 310
    goto :goto_10

    .line 311
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v3}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    iget-wide v1, v15, Lcj2;->b:J

    .line 319
    .line 320
    const/high16 v6, 0x40000000    # 2.0f

    .line 321
    .line 322
    div-float v6, v14, v6

    .line 323
    .line 324
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    move-wide/from16 v24, v1

    .line 329
    .line 330
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    const/16 v4, 0xc

    .line 343
    .line 344
    move-object/from16 p5, v1

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static {v6, v1, v13, v2, v4}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v8, :cond_1d

    .line 352
    .line 353
    if-nez v12, :cond_1d

    .line 354
    .line 355
    move/from16 v6, v20

    .line 356
    .line 357
    goto :goto_14

    .line 358
    :cond_1d
    const/4 v6, 0x0

    .line 359
    :goto_14
    const/4 v2, 0x5

    .line 360
    move/from16 v19, v1

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    move-object/from16 v55, p5

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-static/range {v1 .. v6}, Lzz1;->e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const v2, 0xe000

    .line 371
    .line 372
    .line 373
    and-int v2, v22, v2

    .line 374
    .line 375
    const/16 v4, 0x4000

    .line 376
    .line 377
    if-ne v2, v4, :cond_1e

    .line 378
    .line 379
    move/from16 v2, v20

    .line 380
    .line 381
    goto :goto_15

    .line 382
    :cond_1e
    move v2, v0

    .line 383
    :goto_15
    const/high16 v4, 0x70000

    .line 384
    .line 385
    and-int v4, v22, v4

    .line 386
    .line 387
    const/high16 v5, 0x20000

    .line 388
    .line 389
    if-ne v4, v5, :cond_1f

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_1f
    move/from16 v20, v0

    .line 393
    .line 394
    :goto_16
    or-int v2, v2, v20

    .line 395
    .line 396
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v2, :cond_20

    .line 401
    .line 402
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v4, v2, :cond_21

    .line 409
    .line 410
    :cond_20
    new-instance v4, Luz1;

    .line 411
    .line 412
    invoke-direct {v4, v8, v12, v0}, Luz1;-><init>(ZZB)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object/from16 v2, v55

    .line 425
    .line 426
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v26

    .line 430
    iget-wide v1, v15, Lcj2;->a:J

    .line 431
    .line 432
    const/16 v30, 0x2

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    move-wide/from16 v27, v1

    .line 439
    .line 440
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/16 v2, 0x12

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v6, 0x2

    .line 449
    invoke-static {v2, v1, v5, v6, v4}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 454
    .line 455
    const/16 v4, 0x8

    .line 456
    .line 457
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 466
    .line 467
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-virtual {v2, v5, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const/16 v6, 0x30

    .line 480
    .line 481
    invoke-static {v2, v5, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 502
    .line 503
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 508
    .line 509
    .line 510
    move-result-object v17

    .line 511
    if-nez v17, :cond_22

    .line 512
    .line 513
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 514
    .line 515
    .line 516
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 520
    .line 521
    .line 522
    move-result v17

    .line 523
    if-eqz v17, :cond_23

    .line 524
    .line 525
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 530
    .line 531
    .line 532
    :goto_17
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-static {v6, v15, v2, v15, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v6, v15, v0, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    if-eqz v12, :cond_24

    .line 551
    .line 552
    const v0, 0x322a0f00

    .line 553
    .line 554
    .line 555
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 559
    .line 560
    const/16 v1, 0x10

    .line 561
    .line 562
    invoke-static {v1, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/16 v16, 0x2

    .line 567
    .line 568
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x38

    .line 579
    .line 580
    const-wide/16 v15, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v19, v3

    .line 587
    .line 588
    move-object/from16 v55, v11

    .line 589
    .line 590
    move/from16 v58, v12

    .line 591
    .line 592
    move/from16 v57, v13

    .line 593
    .line 594
    move/from16 v56, v14

    .line 595
    .line 596
    move-wide/from16 v12, v24

    .line 597
    .line 598
    move-object v11, v0

    .line 599
    move v14, v2

    .line 600
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 601
    .line 602
    .line 603
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 604
    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_24
    move-object/from16 v55, v11

    .line 608
    .line 609
    move/from16 v58, v12

    .line 610
    .line 611
    move/from16 v57, v13

    .line 612
    .line 613
    move/from16 v56, v14

    .line 614
    .line 615
    const/16 v1, 0x10

    .line 616
    .line 617
    const v0, 0x131913d8

    .line 618
    .line 619
    .line 620
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_18

    .line 624
    :goto_19
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/16 v2, 0x14

    .line 631
    .line 632
    invoke-static {v1, v2, v0, v3, v4}, Li02;->e(IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    .line 635
    move-result-object v23

    .line 636
    const v53, 0xfffffe

    .line 637
    .line 638
    .line 639
    const/16 v54, 0x0

    .line 640
    .line 641
    const-wide/16 v26, 0x0

    .line 642
    .line 643
    const/16 v28, 0x0

    .line 644
    .line 645
    const/16 v29, 0x0

    .line 646
    .line 647
    const/16 v30, 0x0

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const-wide/16 v33, 0x0

    .line 654
    .line 655
    const/16 v35, 0x0

    .line 656
    .line 657
    const/16 v36, 0x0

    .line 658
    .line 659
    const/16 v37, 0x0

    .line 660
    .line 661
    const-wide/16 v38, 0x0

    .line 662
    .line 663
    const/16 v40, 0x0

    .line 664
    .line 665
    const/16 v41, 0x0

    .line 666
    .line 667
    const/16 v42, 0x0

    .line 668
    .line 669
    const/16 v43, 0x0

    .line 670
    .line 671
    const/16 v44, 0x0

    .line 672
    .line 673
    const-wide/16 v45, 0x0

    .line 674
    .line 675
    const/16 v47, 0x0

    .line 676
    .line 677
    const/16 v48, 0x0

    .line 678
    .line 679
    const/16 v49, 0x0

    .line 680
    .line 681
    const/16 v50, 0x0

    .line 682
    .line 683
    const/16 v51, 0x0

    .line 684
    .line 685
    const/16 v52, 0x0

    .line 686
    .line 687
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    and-int/lit8 v18, v22, 0xe

    .line 692
    .line 693
    const/16 v19, 0x180

    .line 694
    .line 695
    const v20, 0xeffc

    .line 696
    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    move-object/from16 v17, v3

    .line 700
    .line 701
    const-wide/16 v3, 0x0

    .line 702
    .line 703
    const-wide/16 v5, 0x0

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const-wide/16 v8, 0x0

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const-wide/16 v12, 0x0

    .line 711
    .line 712
    const/4 v14, 0x1

    .line 713
    const/4 v15, 0x0

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    move-object/from16 v0, p0

    .line 717
    .line 718
    invoke-static/range {v0 .. v20}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, v17

    .line 722
    .line 723
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, v55

    .line 727
    .line 728
    move/from16 v8, v56

    .line 729
    .line 730
    move/from16 v7, v57

    .line 731
    .line 732
    move/from16 v6, v58

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 736
    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    move v8, v11

    .line 741
    move v7, v12

    .line 742
    :goto_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    if-eqz v11, :cond_26

    .line 747
    .line 748
    new-instance v0, Lvz1;

    .line 749
    .line 750
    move-object/from16 v1, p0

    .line 751
    .line 752
    move-object/from16 v2, p1

    .line 753
    .line 754
    move-object/from16 v3, p2

    .line 755
    .line 756
    move/from16 v5, p4

    .line 757
    .line 758
    move/from16 v9, p9

    .line 759
    .line 760
    move/from16 v10, p10

    .line 761
    .line 762
    invoke-direct/range {v0 .. v10}, Lvz1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFII)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v1, -0x63c57838

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v1}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v4, v7, 0x6

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v8

    .line 32
    :goto_0
    or-int/2addr v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v7

    .line 35
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit8 v5, p8, 0x8

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0xc00

    .line 72
    .line 73
    :cond_6
    move-object/from16 v6, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v6, v7, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p3

    .line 81
    .line 82
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v10

    .line 94
    :goto_5
    and-int/lit8 v10, p8, 0x10

    .line 95
    .line 96
    if-eqz v10, :cond_a

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v11, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 104
    .line 105
    if-nez v11, :cond_9

    .line 106
    .line 107
    move/from16 v11, p4

    .line 108
    .line 109
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_b

    .line 114
    .line 115
    const/16 v12, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v12, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v12

    .line 121
    :goto_7
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int/2addr v12, v7

    .line 124
    if-nez v12, :cond_c

    .line 125
    .line 126
    const/high16 v12, 0x10000

    .line 127
    .line 128
    or-int/2addr v4, v12

    .line 129
    :cond_c
    const v12, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v12, v4

    .line 133
    const v13, 0x12492

    .line 134
    .line 135
    .line 136
    if-eq v12, v13, :cond_d

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/4 v12, 0x0

    .line 141
    :goto_8
    and-int/lit8 v13, v4, 0x1

    .line 142
    .line 143
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_15

    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v12, v7, 0x1

    .line 153
    .line 154
    const v13, -0x70001

    .line 155
    .line 156
    .line 157
    if-eqz v12, :cond_f

    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_e

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 167
    .line 168
    .line 169
    and-int/2addr v4, v13

    .line 170
    move/from16 v12, p5

    .line 171
    .line 172
    move-object v10, v6

    .line 173
    :goto_9
    move v13, v4

    .line 174
    goto :goto_c

    .line 175
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    move-object v5, v6

    .line 181
    :goto_b
    if-eqz v10, :cond_11

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    :cond_11
    const/16 v6, 0x34

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    and-int/2addr v4, v13

    .line 195
    move-object v10, v5

    .line 196
    move v12, v6

    .line 197
    goto :goto_9

    .line 198
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 199
    .line 200
    .line 201
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 202
    .line 203
    invoke-static {v4, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/16 v5, 0x68

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-static {v4, v5, v6, v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/high16 v5, 0x40000000    # 2.0f

    .line 228
    .line 229
    div-float v5, v12, v5

    .line 230
    .line 231
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/16 v9, 0xc

    .line 236
    .line 237
    invoke-static {v8, v6, v11, v4, v9}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v22, v1

    .line 242
    .line 243
    const v1, 0x3f733333    # 0.95f

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x4

    .line 247
    move v8, v5

    .line 248
    move v9, v6

    .line 249
    move/from16 v6, p1

    .line 250
    .line 251
    move-object v5, v3

    .line 252
    move-object/from16 v3, v22

    .line 253
    .line 254
    invoke-static/range {v1 .. v6}, Lzz1;->e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v8}, Lvo5;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    iget-wide v1, v15, Ln0f;->e:J

    .line 263
    .line 264
    const/16 v22, 0x2

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move-wide/from16 v19, v1

    .line 271
    .line 272
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v2, 0x10

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    invoke-static {v2, v1, v9, v4, v14}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 311
    .line 312
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v9, :cond_12

    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 323
    .line 324
    .line 325
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_13

    .line 333
    .line 334
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 339
    .line 340
    .line 341
    :goto_d
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v6, v8, v2, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v6, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Li02;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    if-eqz p1, :cond_14

    .line 364
    .line 365
    iget-wide v1, v15, Ln0f;->f:J

    .line 366
    .line 367
    :goto_e
    move-wide/from16 v17, v1

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_14
    iget-wide v1, v15, Ln0f;->h:J

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :goto_f
    const v46, 0xfffffe

    .line 374
    .line 375
    .line 376
    const/16 v47, 0x0

    .line 377
    .line 378
    const-wide/16 v19, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const-wide/16 v26, 0x0

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const-wide/16 v31, 0x0

    .line 399
    .line 400
    const/16 v33, 0x0

    .line 401
    .line 402
    const/16 v34, 0x0

    .line 403
    .line 404
    const/16 v35, 0x0

    .line 405
    .line 406
    const/16 v36, 0x0

    .line 407
    .line 408
    const/16 v37, 0x0

    .line 409
    .line 410
    const-wide/16 v38, 0x0

    .line 411
    .line 412
    const/16 v40, 0x0

    .line 413
    .line 414
    const/16 v41, 0x0

    .line 415
    .line 416
    const/16 v42, 0x0

    .line 417
    .line 418
    const/16 v43, 0x0

    .line 419
    .line 420
    const/16 v44, 0x0

    .line 421
    .line 422
    const/16 v45, 0x0

    .line 423
    .line 424
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    and-int/lit8 v23, v13, 0xe

    .line 429
    .line 430
    const/16 v24, 0x6000

    .line 431
    .line 432
    const v25, 0x1bffe

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    move-object/from16 v22, v3

    .line 437
    .line 438
    const-wide/16 v2, 0x0

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    const-wide/16 v5, 0x0

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    move-object v13, v10

    .line 447
    move v14, v11

    .line 448
    const-wide/16 v10, 0x0

    .line 449
    .line 450
    move v15, v12

    .line 451
    const/4 v12, 0x0

    .line 452
    move-object/from16 v16, v13

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    move/from16 v18, v14

    .line 456
    .line 457
    move/from16 v17, v15

    .line 458
    .line 459
    const-wide/16 v14, 0x0

    .line 460
    .line 461
    move-object/from16 v19, v16

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    move/from16 v20, v17

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    move/from16 v26, v18

    .line 470
    .line 471
    const/16 v18, 0x1

    .line 472
    .line 473
    move-object/from16 v27, v19

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    move/from16 v28, v20

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 485
    .line 486
    .line 487
    move/from16 v5, v26

    .line 488
    .line 489
    move-object/from16 v4, v27

    .line 490
    .line 491
    move/from16 v6, v28

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_15
    move-object/from16 v22, v1

    .line 495
    .line 496
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    move-object v4, v6

    .line 500
    move v5, v11

    .line 501
    move/from16 v6, p5

    .line 502
    .line 503
    :goto_10
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-eqz v9, :cond_16

    .line 508
    .line 509
    new-instance v0, Lwz1;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    move/from16 v7, p7

    .line 518
    .line 519
    move/from16 v8, p8

    .line 520
    .line 521
    invoke-direct/range {v0 .. v8}, Lwz1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFII)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    :cond_16
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 48

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, 0x4bd1dffc    # 2.7508728E7f

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v3, v5, 0x6

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 43
    .line 44
    const/16 v12, 0x10

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v12

    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 60
    .line 61
    move-object/from16 v10, p4

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v6

    .line 77
    :cond_5
    or-int/lit16 v3, v3, 0xc00

    .line 78
    .line 79
    and-int/lit16 v6, v3, 0x493

    .line 80
    .line 81
    const/16 v7, 0x492

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v6, v7, :cond_6

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v6, v13

    .line 90
    :goto_4
    and-int/2addr v3, v8

    .line 91
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 100
    .line 101
    invoke-static {v6, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/16 v6, 0x34

    .line 106
    .line 107
    invoke-static {v6, v3}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0xc

    .line 121
    .line 122
    invoke-static {v7, v8, v2, v6, v9}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object/from16 v28, v11

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v7, 0x6

    .line 130
    const v6, 0x3f733333    # 0.95f

    .line 131
    .line 132
    .line 133
    move-object/from16 v8, v28

    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Lzz1;->e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v11, v8

    .line 140
    invoke-static {v11, v6}, Lzz1;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    const/16 v6, 0xa

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    const/16 v20, 0xa

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 177
    .line 178
    const/16 v9, 0x30

    .line 179
    .line 180
    invoke-static {v4, v8, v7, v11, v9}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 201
    .line 202
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-nez v16, :cond_7

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_8

    .line 223
    .line 224
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v10, v15, v4, v15, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v10, v15, v4, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const-string v4, "+"

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 256
    .line 257
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/16 v7, 0x8

    .line 262
    .line 263
    const/16 v8, 0x16

    .line 264
    .line 265
    invoke-static {v12, v8, v4, v11, v7}, Li02;->e(IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    iget-wide v7, v14, Ln0f;->f:J

    .line 270
    .line 271
    const v45, 0xfffffe

    .line 272
    .line 273
    .line 274
    const/16 v46, 0x0

    .line 275
    .line 276
    const-wide/16 v18, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const-wide/16 v25, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const-wide/16 v30, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    const/16 v34, 0x0

    .line 303
    .line 304
    const/16 v35, 0x0

    .line 305
    .line 306
    const/16 v36, 0x0

    .line 307
    .line 308
    const-wide/16 v37, 0x0

    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const/16 v40, 0x0

    .line 313
    .line 314
    const/16 v41, 0x0

    .line 315
    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    const/16 v43, 0x0

    .line 319
    .line 320
    const/16 v44, 0x0

    .line 321
    .line 322
    move-wide/from16 v16, v7

    .line 323
    .line 324
    invoke-static/range {v15 .. v46}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    const/16 v30, 0x6000

    .line 329
    .line 330
    const v31, 0x1bffe

    .line 331
    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    move v4, v9

    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move-object/from16 v28, v11

    .line 339
    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    move v15, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v16, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    move/from16 v17, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v18, v16

    .line 351
    .line 352
    move/from16 v19, v17

    .line 353
    .line 354
    const-wide/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v20, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move/from16 v21, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move-object/from16 v22, v20

    .line 365
    .line 366
    move/from16 v23, v21

    .line 367
    .line 368
    const-wide/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v24, v22

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move/from16 v25, v23

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v24

    .line 379
    .line 380
    const/16 v24, 0x1

    .line 381
    .line 382
    move/from16 v29, v25

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    move-object/from16 v32, v26

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move/from16 v33, v29

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    move-object/from16 v47, v32

    .line 395
    .line 396
    move-object/from16 v32, v0

    .line 397
    .line 398
    move/from16 v0, v33

    .line 399
    .line 400
    move/from16 v33, v4

    .line 401
    .line 402
    move-object/from16 v4, v47

    .line 403
    .line 404
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v11, v28

    .line 408
    .line 409
    sget-object v6, Loib;->l:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 416
    .line 417
    invoke-static {v6, v11, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-wide v9, v4, Ln0f;->h:J

    .line 422
    .line 423
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/high16 v4, 0x42b40000    # 90.0f

    .line 432
    .line 433
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 438
    .line 439
    or-int/lit8 v12, v0, 0x30

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 446
    .line 447
    .line 448
    move-object v4, v3

    .line 449
    goto :goto_6

    .line 450
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 451
    .line 452
    .line 453
    move-object/from16 v4, p2

    .line 454
    .line 455
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-eqz v7, :cond_a

    .line 460
    .line 461
    new-instance v0, Lxz1;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    move-object/from16 v3, p4

    .line 465
    .line 466
    invoke-direct/range {v0 .. v6}, Lxz1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    :cond_a
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 10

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
    invoke-static {p0}, Lzz1;->g(Ln0f;)J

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
    iget-wide v2, p0, Ln0f;->f:J

    .line 43
    .line 44
    const/16 v8, 0xe

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const v4, 0x3d75c28f    # 0.06f

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {p1, v1, v2, v3, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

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
    move v0, p0

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    and-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move v8, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v8, p5

    .line 25
    .line 26
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 31
    .line 32
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v10, v2

    .line 46
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v10, p2, v2}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x78

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v2, 0x15e

    .line 84
    .line 85
    :goto_3
    const/4 v3, 0x0

    .line 86
    sget-object v4, Lzz1;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v2, v3, v4, v1, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v6, 0xc00

    .line 94
    .line 95
    const/16 v7, 0x14

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v3, "authPress"

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v5, p2

    .line 102
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    new-instance v1, Lw11;

    .line 117
    .line 118
    const/16 v2, 0x1c

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lw11;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {p3, v1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v3, v2, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v3, Lqc;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    invoke-direct {v3, v0, v2}, Lqc;-><init>(Landroidx/compose/runtime/State;B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v9, p4

    .line 177
    move v6, v8

    .line 178
    move-object v4, v10

    .line 179
    move-object v8, v0

    .line 180
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ILjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lzz1;->h(Landroidx/compose/runtime/Composer;)Z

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
    new-instance v2, Lhk1;

    .line 25
    .line 26
    const/16 v3, 0x1c

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lhk1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    invoke-static {v0, v2, p3, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v2, v0, :cond_4

    .line 60
    .line 61
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_1
    const/4 v3, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr v0, v3

    .line 105
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    or-int/2addr v0, v3

    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v3, v0, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v0, Lyz1;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    move v3, p1

    .line 127
    invoke-direct/range {v0 .. v6}, Lyz1;-><init>(ZLandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v0

    .line 134
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    shr-int/lit8 p1, p4, 0x6

    .line 137
    .line 138
    and-int/lit8 p1, p1, 0xe

    .line 139
    .line 140
    invoke-static {p2, v8, v3, p3, p1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p2, p1, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance p2, Ltz1;

    .line 160
    .line 161
    const/4 p1, 0x0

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

.method public static final h(Landroidx/compose/runtime/Composer;)Z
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
    const v0, -0x44d3c308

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
    const v0, -0x23859e6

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
