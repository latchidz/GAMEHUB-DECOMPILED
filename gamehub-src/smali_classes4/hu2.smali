.class public abstract Lhu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x33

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
    sput v0, Lhu2;->a:F

    .line 12
    .line 13
    const-wide v0, 0xff66abf0L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lhu2;->b:J

    .line 23
    .line 24
    const v0, 0x4df2f2f2    # 5.09501E8f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lhu2;->c:J

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FFJJIFILandroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    const v0, 0x752e9bf4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p10

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p12, 0x1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v4, v11, 0x6

    .line 18
    .line 19
    move v5, v4

    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_0
    or-int/2addr v5, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v4, p0

    .line 41
    .line 42
    move v5, v11

    .line 43
    :goto_1
    and-int/lit8 v6, p12, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v7, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v7, v11, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v8

    .line 70
    :goto_3
    and-int/lit16 v8, v11, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_8

    .line 73
    .line 74
    and-int/lit8 v8, p12, 0x4

    .line 75
    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    move/from16 v8, p2

    .line 79
    .line 80
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move/from16 v8, p2

    .line 90
    .line 91
    :cond_7
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move/from16 v8, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit8 v10, p12, 0x8

    .line 98
    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0xc00

    .line 102
    .line 103
    :cond_9
    move-wide/from16 v13, p3

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v13, v11, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_9

    .line 109
    .line 110
    move-wide/from16 v13, p3

    .line 111
    .line 112
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_b

    .line 117
    .line 118
    const/16 v15, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v15, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v5, v15

    .line 124
    :goto_7
    and-int/lit8 v15, p12, 0x10

    .line 125
    .line 126
    const/16 p10, 0x4

    .line 127
    .line 128
    if-eqz v15, :cond_c

    .line 129
    .line 130
    or-int/lit16 v5, v5, 0x6000

    .line 131
    .line 132
    move-wide/from16 v12, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_c
    and-int/lit16 v3, v11, 0x6000

    .line 136
    .line 137
    move-wide/from16 v12, p5

    .line 138
    .line 139
    if-nez v3, :cond_e

    .line 140
    .line 141
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_d

    .line 146
    .line 147
    const/16 v14, 0x4000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    const/16 v14, 0x2000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v5, v14

    .line 153
    :cond_e
    :goto_9
    const/high16 v14, 0x30000

    .line 154
    .line 155
    and-int/2addr v14, v11

    .line 156
    if-nez v14, :cond_f

    .line 157
    .line 158
    const/high16 v14, 0x10000

    .line 159
    .line 160
    or-int/2addr v5, v14

    .line 161
    :cond_f
    const/high16 v14, 0xd80000

    .line 162
    .line 163
    or-int/2addr v5, v14

    .line 164
    const v14, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v5

    .line 168
    const v3, 0x492492

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    if-eq v14, v3, :cond_10

    .line 175
    .line 176
    move/from16 v3, v16

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    move v3, v9

    .line 180
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 181
    .line 182
    invoke-interface {v0, v3, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_21

    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, v11, 0x1

    .line 192
    .line 193
    const v14, -0x70001

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_13

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_11

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, p12, 0x4

    .line 209
    .line 210
    if-eqz v1, :cond_12

    .line 211
    .line 212
    and-int/lit16 v5, v5, -0x381

    .line 213
    .line 214
    :cond_12
    and-int v1, v5, v14

    .line 215
    .line 216
    move-wide/from16 v17, p3

    .line 217
    .line 218
    move/from16 v5, p8

    .line 219
    .line 220
    move/from16 v6, p9

    .line 221
    .line 222
    move v3, v1

    .line 223
    move/from16 v1, p7

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    .line 227
    .line 228
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    move-object v4, v1

    .line 231
    :cond_14
    if-eqz v6, :cond_15

    .line 232
    .line 233
    sget v1, Lhu2;->a:F

    .line 234
    .line 235
    move v7, v1

    .line 236
    :cond_15
    and-int/lit8 v1, p12, 0x4

    .line 237
    .line 238
    if-eqz v1, :cond_16

    .line 239
    .line 240
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    and-int/lit16 v5, v5, -0x381

    .line 249
    .line 250
    move v8, v1

    .line 251
    :cond_16
    if-eqz v10, :cond_17

    .line 252
    .line 253
    sget-wide v17, Lhu2;->b:J

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_17
    move-wide/from16 v17, p3

    .line 257
    .line 258
    :goto_c
    if-eqz v15, :cond_18

    .line 259
    .line 260
    sget-wide v12, Lhu2;->c:J

    .line 261
    .line 262
    :cond_18
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    and-int v3, v5, v14

    .line 269
    .line 270
    const/high16 v5, 0x43200000    # 160.0f

    .line 271
    .line 272
    const/16 v6, 0x3e8

    .line 273
    .line 274
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 275
    .line 276
    .line 277
    const-string v10, "BaseLoadingIndicator"

    .line 278
    .line 279
    const/4 v14, 0x6

    .line 280
    invoke-static {v10, v0, v14, v9}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-static {v6, v9, v14, v2, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v14, 0x6

    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const-wide/16 v20, 0x0

    .line 297
    .line 298
    move-object/from16 p0, v2

    .line 299
    .line 300
    move/from16 p4, v14

    .line 301
    .line 302
    move-object/from16 p5, v15

    .line 303
    .line 304
    move-object/from16 p1, v19

    .line 305
    .line 306
    move-wide/from16 p2, v20

    .line 307
    .line 308
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget v14, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 313
    .line 314
    or-int/lit16 v14, v14, 0x61b0

    .line 315
    .line 316
    sget v15, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 317
    .line 318
    shl-int/lit8 v15, v15, 0x9

    .line 319
    .line 320
    or-int/2addr v14, v15

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/high16 v20, 0x43b40000    # 360.0f

    .line 325
    .line 326
    const-string v21, "rotation"

    .line 327
    .line 328
    move-object/from16 p5, v0

    .line 329
    .line 330
    move-object/from16 p3, v2

    .line 331
    .line 332
    move-object/from16 p0, v10

    .line 333
    .line 334
    move/from16 p6, v14

    .line 335
    .line 336
    move/from16 p7, v15

    .line 337
    .line 338
    move/from16 p1, v19

    .line 339
    .line 340
    move/from16 p2, v20

    .line 341
    .line 342
    move-object/from16 p4, v21

    .line 343
    .line 344
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object/from16 v2, p5

    .line 349
    .line 350
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    and-int/lit16 v14, v3, 0x380

    .line 355
    .line 356
    xor-int/lit16 v14, v14, 0x180

    .line 357
    .line 358
    const/16 v15, 0x100

    .line 359
    .line 360
    if-le v14, v15, :cond_19

    .line 361
    .line 362
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-nez v14, :cond_1a

    .line 367
    .line 368
    :cond_19
    and-int/lit16 v14, v3, 0x180

    .line 369
    .line 370
    if-ne v14, v15, :cond_1b

    .line 371
    .line 372
    :cond_1a
    move/from16 v14, v16

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_1b
    move v14, v9

    .line 376
    :goto_e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    or-int/2addr v14, v15

    .line 381
    const/high16 v15, 0x380000

    .line 382
    .line 383
    and-int/2addr v15, v3

    .line 384
    const/high16 v9, 0x100000

    .line 385
    .line 386
    if-ne v15, v9, :cond_1c

    .line 387
    .line 388
    move/from16 v9, v16

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1c
    const/4 v9, 0x0

    .line 392
    :goto_f
    or-int/2addr v9, v14

    .line 393
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    or-int/2addr v9, v14

    .line 398
    and-int/lit16 v14, v3, 0x1c00

    .line 399
    .line 400
    const/16 v15, 0x800

    .line 401
    .line 402
    if-ne v14, v15, :cond_1d

    .line 403
    .line 404
    move/from16 v14, v16

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_1d
    const/4 v14, 0x0

    .line 408
    :goto_10
    or-int/2addr v9, v14

    .line 409
    const v14, 0xe000

    .line 410
    .line 411
    .line 412
    and-int/2addr v3, v14

    .line 413
    const/16 v14, 0x4000

    .line 414
    .line 415
    if-ne v3, v14, :cond_1e

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_1e
    const/16 v16, 0x0

    .line 419
    .line 420
    :goto_11
    or-int v3, v9, v16

    .line 421
    .line 422
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-nez v3, :cond_1f

    .line 427
    .line 428
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-ne v9, v3, :cond_20

    .line 435
    .line 436
    :cond_1f
    new-instance v3, Lfu2;

    .line 437
    .line 438
    move-object/from16 p4, v0

    .line 439
    .line 440
    move/from16 p2, v1

    .line 441
    .line 442
    move-object/from16 p0, v3

    .line 443
    .line 444
    move/from16 p3, v5

    .line 445
    .line 446
    move/from16 p1, v8

    .line 447
    .line 448
    move-wide/from16 p7, v12

    .line 449
    .line 450
    move-wide/from16 p5, v17

    .line 451
    .line 452
    invoke-direct/range {p0 .. p8}, Lfu2;-><init>(FIFLandroidx/compose/runtime/State;JJ)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v9, p0

    .line 456
    .line 457
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    invoke-static {v10, v9, v2, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    move v9, v5

    .line 467
    move v10, v6

    .line 468
    move v3, v8

    .line 469
    move v8, v1

    .line 470
    move-object v1, v4

    .line 471
    move-wide/from16 v4, v17

    .line 472
    .line 473
    move-object v0, v2

    .line 474
    :goto_12
    move v2, v7

    .line 475
    move-wide v6, v12

    .line 476
    goto :goto_13

    .line 477
    :cond_21
    move-object v2, v0

    .line 478
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    move/from16 v9, p8

    .line 482
    .line 483
    move/from16 v10, p9

    .line 484
    .line 485
    move-object v1, v4

    .line 486
    move v3, v8

    .line 487
    move-wide/from16 v4, p3

    .line 488
    .line 489
    move/from16 v8, p7

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    if-eqz v13, :cond_22

    .line 497
    .line 498
    new-instance v0, Lgu2;

    .line 499
    .line 500
    move/from16 v12, p12

    .line 501
    .line 502
    invoke-direct/range {v0 .. v12}, Lgu2;-><init>(Landroidx/compose/ui/Modifier;FFJJIFIII)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    :cond_22
    return-void
.end method
