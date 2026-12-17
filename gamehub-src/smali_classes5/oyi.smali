.class public final synthetic Loyi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Loyi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Loyi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loyi;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "mobile"

    .line 18
    .line 19
    const-string v10, "api"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Byte;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "%02x"

    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Landroidx/compose/ui/platform/InspectorInfo;

    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x12c

    .line 88
    .line 89
    const/4 v1, 0x6

    .line 90
    invoke-static {v0, v8, v11, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v6, v5, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v8, v11, v1, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v6, v5, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    div-int/2addr v0, v5

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/high16 v7, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float v16, v1, v7

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-static {v1, v0}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    shr-long/2addr v7, v4

    .line 155
    long-to-int v7, v7

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    and-long/2addr v8, v2

    .line 165
    long-to-int v8, v8

    .line 166
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const v8, 0x3e75c28f    # 0.24f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v8, v7

    .line 178
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/high16 v8, 0x41c00000    # 24.0f

    .line 183
    .line 184
    sub-float/2addr v7, v8

    .line 185
    const/high16 v8, 0x41800000    # 16.0f

    .line 186
    .line 187
    div-float/2addr v7, v8

    .line 188
    const/high16 v8, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v7, v6, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const v7, 0x3ee66666    # 0.45f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v6, v7

    .line 198
    const v7, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    add-float/2addr v6, v7

    .line 202
    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    shr-long/2addr v8, v4

    .line 215
    long-to-int v4, v8

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    and-long/2addr v2, v8

    .line 225
    long-to-int v2, v2

    .line 226
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    move/from16 v17, v16

    .line 233
    .line 234
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v7, v2, v11, v5, v11}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x40c00000    # 6.0f

    .line 242
    .line 243
    div-float v2, v1, v2

    .line 244
    .line 245
    const/high16 v3, 0x3f000000    # 0.5f

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    new-instance v12, Lnnj;

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move v13, v1

    .line 256
    move-object v14, v7

    .line 257
    move/from16 v16, v6

    .line 258
    .line 259
    invoke-direct/range {v12 .. v18}, Lnnj;-><init>(FLandroidx/compose/ui/graphics/Path;FFFB)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_6
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Lknj;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lknj;->a:Ljava/lang/String;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_7
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-wide v7, 0x3ff999999999999aL    # 1.6

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    sget-wide v8, Lpnj;->l:J

    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-long v10, v0

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-long v12, v0

    .line 313
    shl-long/2addr v10, v4

    .line 314
    and-long/2addr v12, v2

    .line 315
    or-long/2addr v10, v12

    .line 316
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    shr-long/2addr v12, v4

    .line 325
    long-to-int v0, v12

    .line 326
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    and-long/2addr v12, v2

    .line 335
    long-to-int v5, v12

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v12, v0

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    move-wide/from16 v22, v2

    .line 350
    .line 351
    int-to-long v2, v0

    .line 352
    shl-long/2addr v12, v4

    .line 353
    and-long v2, v2, v22

    .line 354
    .line 355
    or-long/2addr v2, v12

    .line 356
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v12

    .line 360
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    const/16 v20, 0x1e0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    move-object v7, v1

    .line 379
    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-wide v2, v8

    .line 383
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    shr-long/2addr v7, v4

    .line 388
    long-to-int v5, v7

    .line 389
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    int-to-long v7, v5

    .line 398
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    int-to-long v9, v5

    .line 403
    shl-long/2addr v7, v4

    .line 404
    and-long v9, v9, v22

    .line 405
    .line 406
    or-long/2addr v7, v9

    .line 407
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    and-long v9, v9, v22

    .line 416
    .line 417
    long-to-int v5, v9

    .line 418
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    int-to-long v9, v6

    .line 427
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    int-to-long v5, v5

    .line 432
    shl-long/2addr v9, v4

    .line 433
    and-long v4, v5, v22

    .line 434
    .line 435
    or-long/2addr v4, v9

    .line 436
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    move-wide/from16 v24, v7

    .line 445
    .line 446
    move-wide v6, v4

    .line 447
    move-wide/from16 v4, v24

    .line 448
    .line 449
    move v8, v14

    .line 450
    const/16 v14, 0x1e0

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_8
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_9
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_a
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lkotlin/Pair;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v1, v7}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v2, :cond_0

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0, v7}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/16 v2, 0x3d

    .line 520
    .line 521
    invoke-static {v1, v2, v0}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_0
    return-object v1

    .line 526
    :pswitch_b
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lrf5;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lrf5;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lh5j;

    .line 536
    .line 537
    iget-object v2, v1, Lh5j;->a:Ljava/lang/Long;

    .line 538
    .line 539
    iget-object v3, v1, Lh5j;->b:Ljava/lang/Long;

    .line 540
    .line 541
    iget-object v1, v1, Lh5j;->c:Ljava/lang/Long;

    .line 542
    .line 543
    sget-object v4, Lvm60;->r:Lvm60;

    .line 544
    .line 545
    new-instance v5, Liu4;

    .line 546
    .line 547
    invoke-direct {v5, v2, v3, v1, v11}, Liu4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4, v5}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_c
    move-object/from16 v7, p1

    .line 557
    .line 558
    check-cast v7, Lrf5;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v0, v7, Lrf5;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Ld4j;

    .line 566
    .line 567
    iget-object v1, v0, Ld4j;->a:Lkotlin/jvm/functions/Function3;

    .line 568
    .line 569
    if-eqz v1, :cond_1

    .line 570
    .line 571
    move-object v2, v1

    .line 572
    goto :goto_1

    .line 573
    :cond_1
    const-string v1, "shouldRetry"

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    move-object v2, v11

    .line 579
    :goto_1
    iget-object v1, v0, Ld4j;->b:Lkotlin/jvm/functions/Function3;

    .line 580
    .line 581
    if-eqz v1, :cond_2

    .line 582
    .line 583
    move-object v3, v1

    .line 584
    goto :goto_2

    .line 585
    :cond_2
    const-string v1, "shouldRetryOnException"

    .line 586
    .line 587
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    move-object v3, v11

    .line 591
    :goto_2
    iget-object v1, v0, Ld4j;->c:Lx5d;

    .line 592
    .line 593
    if-eqz v1, :cond_3

    .line 594
    .line 595
    move-object v5, v1

    .line 596
    goto :goto_3

    .line 597
    :cond_3
    const-string v1, "delayMillis"

    .line 598
    .line 599
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v5, v11

    .line 603
    :goto_3
    iget-object v8, v0, Ld4j;->d:Lc4j;

    .line 604
    .line 605
    iget v4, v0, Ld4j;->f:I

    .line 606
    .line 607
    iget-object v6, v0, Ld4j;->e:Lqti;

    .line 608
    .line 609
    new-instance v0, Lf4j;

    .line 610
    .line 611
    invoke-direct {v0, v4, v11}, Lf4j;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lzue;->i:Lzue;

    .line 615
    .line 616
    invoke-virtual {v7, v1, v0}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lvm60;->r:Lvm60;

    .line 620
    .line 621
    new-instance v1, Lg4j;

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-direct/range {v1 .. v9}, Lg4j;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrf5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v0, v1}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_d
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lrf5;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    sget-object v1, Lm370;->l:Lm370;

    .line 641
    .line 642
    new-instance v2, La4j;

    .line 643
    .line 644
    invoke-direct {v2, v0, v11}, La4j;-><init>(Lrf5;Lkotlin/coroutines/Continuation;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1, v2}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_e
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lrf5;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lrf5;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Ls3j;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object v1, Lvm60;->r:Lvm60;

    .line 668
    .line 669
    new-instance v2, Lvk;

    .line 670
    .line 671
    const/4 v3, 0x5

    .line 672
    invoke-direct {v2, v0, v11, v3}, Lvk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1, v2}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_f
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lx3j;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_10
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lx3j;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_11
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Lx3j;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_12
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lx3j;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_13
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lx3j;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_14
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lx3j;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_15
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lx3j;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v10, v9}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_16
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Lrf5;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Lrf5;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lv2j;

    .line 782
    .line 783
    iget-object v2, v1, Lv2j;->b:Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    iget-object v3, v1, Lv2j;->b:Ljava/util/LinkedHashMap;

    .line 786
    .line 787
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/lang/Iterable;

    .line 792
    .line 793
    new-instance v4, Lxue;

    .line 794
    .line 795
    const/16 v5, 0x1a

    .line 796
    .line 797
    invoke-direct {v4, v5}, Lxue;-><init>(B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    iget-object v4, v1, Lv2j;->c:Ljava/nio/charset/Charset;

    .line 805
    .line 806
    iget-object v1, v1, Lv2j;->a:Ljava/util/LinkedHashSet;

    .line 807
    .line 808
    new-instance v5, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_5

    .line 822
    .line 823
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    move-object v9, v7

    .line 828
    check-cast v9, Ljava/nio/charset/Charset;

    .line 829
    .line 830
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-nez v9, :cond_4

    .line 835
    .line 836
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_5
    new-instance v6, Lxue;

    .line 841
    .line 842
    const/16 v7, 0x19

    .line 843
    .line 844
    invoke-direct {v6, v7}, Lxue;-><init>(B)V

    .line 845
    .line 846
    .line 847
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_6

    .line 856
    .line 857
    goto :goto_5

    .line 858
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-eqz v6, :cond_8

    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    check-cast v6, Ljava/nio/charset/Charset;

    .line 873
    .line 874
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 875
    .line 876
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-nez v6, :cond_7

    .line 881
    .line 882
    goto :goto_6

    .line 883
    :cond_8
    :goto_5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Ljava/lang/Iterable;

    .line 888
    .line 889
    instance-of v3, v1, Ljava/util/Collection;

    .line 890
    .line 891
    if-eqz v3, :cond_9

    .line 892
    .line 893
    move-object v3, v1

    .line 894
    check-cast v3, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_9

    .line 901
    .line 902
    goto/16 :goto_9

    .line 903
    .line 904
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_10

    .line 913
    .line 914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ljava/nio/charset/Charset;

    .line 919
    .line 920
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 921
    .line 922
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-nez v3, :cond_a

    .line 927
    .line 928
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    move-object v3, v5

    .line 934
    check-cast v3, Ljava/lang/Iterable;

    .line 935
    .line 936
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    const-string v7, ","

    .line 945
    .line 946
    if-eqz v6, :cond_c

    .line 947
    .line 948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Ljava/nio/charset/Charset;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-lez v9, :cond_b

    .line 959
    .line 960
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    goto :goto_7

    .line 977
    :cond_c
    move-object v3, v2

    .line 978
    check-cast v3, Ljava/lang/Iterable;

    .line 979
    .line 980
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    if-eqz v6, :cond_f

    .line 989
    .line 990
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    check-cast v6, Lkotlin/Pair;

    .line 995
    .line 996
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    check-cast v9, Ljava/nio/charset/Charset;

    .line 1001
    .line 1002
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Ljava/lang/Number;

    .line 1007
    .line 1008
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-lez v10, :cond_d

    .line 1017
    .line 1018
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    :cond_d
    float-to-double v12, v6

    .line 1022
    const-wide/16 v14, 0x0

    .line 1023
    .line 1024
    cmpg-double v10, v14, v12

    .line 1025
    .line 1026
    if-gtz v10, :cond_e

    .line 1027
    .line 1028
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1029
    .line 1030
    cmpg-double v10, v12, v14

    .line 1031
    .line 1032
    if-gtz v10, :cond_e

    .line 1033
    .line 1034
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1035
    .line 1036
    mul-float/2addr v10, v6

    .line 1037
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    int-to-double v12, v6

    .line 1042
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 1043
    .line 1044
    div-double/2addr v12, v14

    .line 1045
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    const-string v9, ";q="

    .line 1061
    .line 1062
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    goto :goto_8

    .line 1076
    :cond_e
    const-string v0, "Check failed."

    .line 1077
    .line 1078
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    goto :goto_a

    .line 1087
    :cond_10
    :goto_9
    move-object v1, v11

    .line 1088
    :goto_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ljava/nio/charset/Charset;

    .line 1093
    .line 1094
    if-nez v3, :cond_12

    .line 1095
    .line 1096
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Lkotlin/Pair;

    .line 1101
    .line 1102
    if-eqz v2, :cond_11

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Ljava/nio/charset/Charset;

    .line 1109
    .line 1110
    move-object v3, v2

    .line 1111
    goto :goto_b

    .line 1112
    :cond_11
    move-object v3, v11

    .line 1113
    :goto_b
    if-nez v3, :cond_12

    .line 1114
    .line 1115
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1116
    .line 1117
    :cond_12
    sget-object v2, Lop6;->h:Lop6;

    .line 1118
    .line 1119
    new-instance v5, Lx2j;

    .line 1120
    .line 1121
    invoke-direct {v5, v1, v3, v11, v8}, Lx2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v2, v5}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Ly2j;

    .line 1128
    .line 1129
    invoke-direct {v1, v4, v11}, Ly2j;-><init>(Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v2, Lsq60;->j:Lsq60;

    .line 1133
    .line 1134
    invoke-virtual {v0, v2, v1}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    :goto_c
    return-object v11

    .line 1140
    :pswitch_17
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lv1j;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :pswitch_19
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    check-cast v0, Lg1j;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    sget-object v2, Lt3a;->a:Li7n;

    .line 1164
    .line 1165
    iget-object v2, v0, Lg1j;->d:Lr3j;

    .line 1166
    .line 1167
    sget-object v3, Lr3j;->l:Lgpb;

    .line 1168
    .line 1169
    new-instance v4, Lq3a;

    .line 1170
    .line 1171
    invoke-direct {v4, v1, v11, v8}, Lq3a;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v3, v4}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v0, Lg1j;->e:Lr3j;

    .line 1178
    .line 1179
    sget-object v3, Lr3j;->o:Lgpb;

    .line 1180
    .line 1181
    new-instance v4, Ls3a;

    .line 1182
    .line 1183
    invoke-direct {v4, v0, v11}, Ls3a;-><init>(Lg1j;Lkotlin/coroutines/Continuation;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v3, v4}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Lv3a;

    .line 1190
    .line 1191
    invoke-direct {v0, v1, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v3, v0}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lrf5;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v0, Lrf5;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v2, Lx0j;

    .line 1210
    .line 1211
    iget-object v3, v2, Lx0j;->a:Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    iget-object v4, v2, Lx0j;->b:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    iget-boolean v2, v2, Lx0j;->c:Z

    .line 1224
    .line 1225
    sget-object v5, Lb270;->k:Lb270;

    .line 1226
    .line 1227
    new-instance v6, Lup3;

    .line 1228
    .line 1229
    invoke-direct {v6, v2, v11}, Lup3;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v5, v6}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v2, Lvm60;->r:Lvm60;

    .line 1236
    .line 1237
    new-instance v5, Lvk;

    .line 1238
    .line 1239
    invoke-direct {v5, v3, v11, v1}, Lvk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v2, v5}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v1, Lo6c;->i:Lo6c;

    .line 1246
    .line 1247
    new-instance v2, Lz0j;

    .line 1248
    .line 1249
    invoke-direct {v2, v4, v11, v8}, Lz0j;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1, v2}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v1, Lkn70;->i:Lkn70;

    .line 1256
    .line 1257
    new-instance v2, Lz0j;

    .line 1258
    .line 1259
    invoke-direct {v2, v4, v11, v7}, Lz0j;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v1, v2}, Lrf5;->a(Lhf5;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1269
    .line 1270
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1279
    .line 1280
    check-cast v0, Lpyi;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
