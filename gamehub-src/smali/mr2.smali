.class public final synthetic Lmr2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmr2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lmr2;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmr2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v5, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v0, v0, Lmr2;->b:F

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_3
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_4
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_5
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lp320;->k:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v2, v9, v10, v11, v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const v10, 0xaffffff

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v6}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const v6, 0x3e051eb8    # 0.13f

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v10, v6}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v6, 0x3e947ae1    # 0.29f

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const v13, 0x14ffffff

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v6}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const v14, 0x3ec28f5c    # 0.38f

    .line 180
    .line 181
    .line 182
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const v15, 0x40ffffff    # 7.9999995f

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v14}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/high16 v16, 0x3f000000    # 0.5f

    .line 194
    .line 195
    const-wide v19, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v15, v3}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const v3, 0x3f23d70a    # 0.64f

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v13, v3}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const v3, 0x3f6147ae    # 0.88f

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v10, v3}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v10, v3}, Lj320;->v(ILjava/lang/Float;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    move-object v13, v6

    .line 239
    filled-new-array/range {v11 .. v18}, [Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    shr-long/2addr v10, v7

    .line 248
    long-to-int v4, v10

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    div-float/2addr v4, v5

    .line 254
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    and-long v10, v10, v19

    .line 259
    .line 260
    long-to-int v6, v10

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    div-float/2addr v6, v5

    .line 266
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-long v4, v4

    .line 271
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    int-to-long v10, v6

    .line 276
    shl-long/2addr v4, v7

    .line 277
    and-long v6, v10, v19

    .line 278
    .line 279
    or-long/2addr v4, v6

    .line 280
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/p;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    const/16 v10, 0x1e

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0x34

    .line 316
    .line 317
    move-object v5, v4

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_6
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const v2, 0x40490fdb    # (float)Math.PI

    .line 334
    .line 335
    .line 336
    mul-float/2addr v0, v2

    .line 337
    float-to-double v2, v0

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    double-to-float v0, v2

    .line 343
    mul-float/2addr v0, v8

    .line 344
    add-float/2addr v0, v8

    .line 345
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_7
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_8
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-interface {v3, v6, v0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 383
    .line 384
    mul-float/2addr v5, v0

    .line 385
    invoke-direct {v4, v6, v6, v5, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 386
    .line 387
    .line 388
    const/high16 v8, 0x43340000    # 180.0f

    .line 389
    .line 390
    const/high16 v9, 0x42b40000    # 90.0f

    .line 391
    .line 392
    invoke-interface {v3, v4, v8, v9, v2}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 396
    .line 397
    .line 398
    move-result-wide v10

    .line 399
    shr-long/2addr v10, v7

    .line 400
    long-to-int v4, v10

    .line 401
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sub-float/2addr v4, v0

    .line 406
    invoke-interface {v3, v4, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    shr-long/2addr v10, v7

    .line 416
    long-to-int v4, v10

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sub-float/2addr v4, v5

    .line 422
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    shr-long v7, v10, v7

    .line 427
    .line 428
    long-to-int v7, v7

    .line 429
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-direct {v0, v4, v6, v7, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x43870000    # 270.0f

    .line 437
    .line 438
    invoke-interface {v3, v0, v4, v9, v2}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 439
    .line 440
    .line 441
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 442
    .line 443
    const/4 v0, 0x2

    .line 444
    invoke-static {v0, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const/16 v16, 0x1e

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lwps;

    .line 460
    .line 461
    const/16 v2, 0xe

    .line 462
    .line 463
    invoke-direct {v0, v3, v10, v2}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_9
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 474
    .line 475
    const-string v2, "padding"

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v1, Landroidx/compose/ui/platform/InspectorInfo;->a:Ljava/lang/Object;

    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_a
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_b
    const-wide v19, 0xffffffffL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    div-float v0, v9, v5

    .line 519
    .line 520
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    shr-long/2addr v2, v7

    .line 525
    long-to-int v2, v2

    .line 526
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    sub-float/2addr v2, v9

    .line 531
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    and-long v3, v3, v19

    .line 536
    .line 537
    long-to-int v3, v3

    .line 538
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    sub-float/2addr v3, v9

    .line 543
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    int-to-long v4, v2

    .line 548
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-long v2, v2

    .line 553
    shl-long/2addr v4, v7

    .line 554
    and-long v2, v2, v19

    .line 555
    .line 556
    or-long/2addr v2, v4

    .line 557
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 558
    .line 559
    .line 560
    move-result-wide v29

    .line 561
    new-instance v32, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 562
    .line 563
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 564
    .line 565
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    const/16 v14, 0x1a

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v12, 0x0

    .line 574
    const/4 v13, 0x0

    .line 575
    move-object/from16 v8, v32

    .line 576
    .line 577
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    sget-wide v22, Lqfq;->b:J

    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    int-to-long v2, v2

    .line 587
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    int-to-long v4, v4

    .line 592
    shl-long/2addr v2, v7

    .line 593
    and-long v4, v4, v19

    .line 594
    .line 595
    or-long/2addr v2, v4

    .line 596
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v27

    .line 600
    const/16 v35, 0x340

    .line 601
    .line 602
    const/16 v36, 0x0

    .line 603
    .line 604
    const/high16 v24, -0x3d790000    # -67.5f

    .line 605
    .line 606
    const/high16 v25, 0x43070000    # 135.0f

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v33, 0x0

    .line 613
    .line 614
    const/16 v34, 0x0

    .line 615
    .line 616
    move-object/from16 v21, v1

    .line 617
    .line 618
    invoke-static/range {v21 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-wide/from16 v9, v29

    .line 622
    .line 623
    sget-wide v2, Lqfq;->a:J

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    int-to-long v4, v4

    .line 630
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    int-to-long v11, v0

    .line 635
    shl-long/2addr v4, v7

    .line 636
    and-long v6, v11, v19

    .line 637
    .line 638
    or-long/2addr v4, v6

    .line 639
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v7

    .line 643
    const/16 v15, 0x340

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/high16 v4, 0x42e10000    # 112.5f

    .line 648
    .line 649
    const/high16 v5, 0x43070000    # 135.0f

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    move-object/from16 v12, v32

    .line 655
    .line 656
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_c
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_d
    const-wide v19, 0xffffffffL

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 698
    .line 699
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 708
    .line 709
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    shr-long/2addr v2, v7

    .line 730
    long-to-int v2, v2

    .line 731
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    sub-float v10, v2, v0

    .line 736
    .line 737
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    shr-long/2addr v2, v7

    .line 742
    long-to-int v0, v2

    .line 743
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    const/16 v13, 0x8

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 756
    .line 757
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    const/16 v11, 0x3e

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    const-wide/16 v3, 0x0

    .line 765
    .line 766
    const-wide/16 v5, 0x0

    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_e
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_f
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const v2, 0x3d23d70a    # 0.04f

    .line 801
    .line 802
    .line 803
    mul-float/2addr v0, v2

    .line 804
    add-float/2addr v0, v8

    .line 805
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_10
    move-object/from16 v1, p1

    .line 815
    .line 816
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    sub-float/2addr v8, v0

    .line 822
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_11
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_12
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_13
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_14
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    return-object v0

    .line 892
    :pswitch_15
    move-object/from16 v1, p1

    .line 893
    .line 894
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 906
    .line 907
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 912
    .line 913
    .line 914
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_16
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_17
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_18
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    cmpl-float v2, v0, v6

    .line 961
    .line 962
    if-lez v2, :cond_0

    .line 963
    .line 964
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 965
    .line 966
    .line 967
    move-result-wide v2

    .line 968
    shr-long/2addr v2, v7

    .line 969
    long-to-int v2, v2

    .line 970
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    cmpl-float v2, v2, v0

    .line 975
    .line 976
    if-lez v2, :cond_0

    .line 977
    .line 978
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 979
    .line 980
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 981
    .line 982
    .line 983
    move-result-wide v2

    .line 984
    shr-long/2addr v2, v7

    .line 985
    long-to-int v2, v2

    .line 986
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    div-float/2addr v0, v2

    .line 991
    sub-float v0, v8, v0

    .line 992
    .line 993
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 998
    .line 999
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-static {v2, v3}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    const/16 v14, 0xe

    .line 1024
    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/4 v11, 0x0

    .line 1027
    const/4 v12, 0x0

    .line 1028
    const/4 v13, 0x0

    .line 1029
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    const/16 v11, 0x3e

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    const-wide/16 v3, 0x0

    .line 1043
    .line 1044
    const-wide/16 v5, 0x0

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    const/4 v8, 0x0

    .line 1048
    const/4 v9, 0x0

    .line 1049
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_19
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    check-cast v1, Lred;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    iget v3, v1, Lred;->a:F

    .line 1063
    .line 1064
    cmpg-float v3, v0, v3

    .line 1065
    .line 1066
    if-gez v3, :cond_1

    .line 1067
    .line 1068
    const/4 v2, 0x1

    .line 1069
    goto :goto_0

    .line 1070
    :cond_1
    iget v1, v1, Lred;->b:F

    .line 1071
    .line 1072
    cmpl-float v0, v0, v1

    .line 1073
    .line 1074
    if-lez v0, :cond_2

    .line 1075
    .line 1076
    const/4 v2, -0x1

    .line 1077
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x3dcccccd    # 0.1f

    .line 1093
    .line 1094
    .line 1095
    mul-float/2addr v0, v2

    .line 1096
    const v2, 0x3f8ccccd    # 1.1f

    .line 1097
    .line 1098
    .line 1099
    sub-float/2addr v2, v0

    .line 1100
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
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
