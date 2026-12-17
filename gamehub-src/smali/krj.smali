.class public final Lkrj;
.super Lkrz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lhrz;

.field public final j:Landroidx/compose/ui/graphics/Paint;

.field public k:Lt64;

.field public l:Lpu8;


# direct methods
.method public constructor <init>(Lhrz;Landroidx/compose/ui/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkrz;-><init>(Landroidx/compose/ui/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrj;->i:Lhrz;

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkrj;->j:Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lkrj;->i:Lhrz;

    .line 8
    .line 9
    iget v4, v3, Lhrz;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v3, Lhrz;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-wide v6, v3, Lhrz;->c:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v8, 0x18

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v11, v0, Lkrj;->j:Landroidx/compose/ui/graphics/Paint;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-wide v16, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    shr-long v13, p2, v15

    .line 55
    .line 56
    long-to-int v13, v13

    .line 57
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    float-to-double v13, v13

    .line 62
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    double-to-float v13, v13

    .line 67
    float-to-int v13, v13

    .line 68
    and-long v6, p2, v16

    .line 69
    .line 70
    long-to-int v6, v6

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    float-to-double v6, v6

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    double-to-float v6, v6

    .line 81
    float-to-int v6, v6

    .line 82
    cmpl-float v7, v5, v12

    .line 83
    .line 84
    if-lez v7, :cond_0

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 95
    .line 96
    .line 97
    move-result v19

    .line 98
    sub-float v14, v18, v19

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-float v7, v18, v7

    .line 109
    .line 110
    move/from16 v19, v13

    .line 111
    .line 112
    float-to-double v12, v14

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    double-to-float v12, v12

    .line 118
    float-to-int v12, v12

    .line 119
    move-object v13, v11

    .line 120
    float-to-double v10, v7

    .line 121
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    double-to-float v10, v10

    .line 126
    float-to-int v10, v10

    .line 127
    invoke-static {v12, v10, v9, v8}, Lop60;->d(IIII)Lu80;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11, v2, v13}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static {v11, v12, v12, v14, v7}, Landroidx/compose/ui/graphics/Canvas;->e(Landroidx/compose/ui/graphics/Canvas;FFFF)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v12, 0x5

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static {v13, v7, v14, v12}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 151
    .line 152
    .line 153
    const/high16 v7, 0x40000000    # 2.0f

    .line 154
    .line 155
    mul-float/2addr v5, v7

    .line 156
    invoke-interface {v13, v5}, Landroidx/compose/ui/graphics/Paint;->q(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v2, v13}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move/from16 v19, v13

    .line 164
    .line 165
    move-object v13, v11

    .line 166
    const/4 v10, 0x0

    .line 167
    :goto_0
    float-to-double v11, v4

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    double-to-float v5, v11

    .line 173
    float-to-int v5, v5

    .line 174
    mul-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    add-int v7, v19, v5

    .line 177
    .line 178
    add-int/2addr v6, v5

    .line 179
    invoke-static {v7, v6, v9, v8}, Lop60;->d(IIII)Lu80;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v6, v5, Lu80;->a:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v10, :cond_2

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-float v2, v2

    .line 196
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    const/16 v8, 0xf

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-static {v13, v14, v9, v8}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    move/from16 p4, v2

    .line 211
    .line 212
    move/from16 p5, v6

    .line 213
    .line 214
    move-object/from16 p1, v7

    .line 215
    .line 216
    move/from16 p2, v8

    .line 217
    .line 218
    move/from16 p3, v9

    .line 219
    .line 220
    move-object/from16 p6, v13

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/graphics/b;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v2, v2

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-long v8, v1

    .line 235
    shl-long v1, v2, v15

    .line 236
    .line 237
    and-long v8, v8, v16

    .line 238
    .line 239
    or-long/2addr v1, v8

    .line 240
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    cmpl-float v3, v4, v18

    .line 247
    .line 248
    if-lez v3, :cond_1

    .line 249
    .line 250
    invoke-static {v4}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    goto :goto_1

    .line 255
    :cond_1
    const/4 v6, 0x0

    .line 256
    :goto_1
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v3, 0x9

    .line 262
    .line 263
    const/16 v4, 0xb

    .line 264
    .line 265
    invoke-static {v13, v4, v6, v3}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v10, v1, v2, v13}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/graphics/ImageBitmap;JLandroidx/compose/ui/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Landroidx/compose/ui/graphics/n;->a(Lu80;)Landroid/graphics/BitmapShader;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lt64;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/b;->save()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v3, v1}, Landroidx/compose/ui/graphics/b;->translate(FF)V

    .line 286
    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    cmpl-float v1, v4, v18

    .line 291
    .line 292
    if-lez v1, :cond_3

    .line 293
    .line 294
    invoke-static {v4}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_2
    const/16 v4, 0xb

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    const/4 v1, 0x0

    .line 303
    goto :goto_2

    .line 304
    :goto_3
    invoke-static {v13, v14, v1, v4}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v2, v13}, Landroidx/compose/ui/graphics/b;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/b;->restore()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    int-to-float v1, v1

    .line 318
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    int-to-float v2, v2

    .line 323
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const/16 v3, 0xd

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static {v13, v4, v9, v3}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    move/from16 p4, v1

    .line 337
    .line 338
    move/from16 p5, v2

    .line 339
    .line 340
    move/from16 p2, v3

    .line 341
    .line 342
    move/from16 p3, v4

    .line 343
    .line 344
    move-object/from16 p1, v7

    .line 345
    .line 346
    move-object/from16 p6, v13

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/graphics/b;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Landroidx/compose/ui/graphics/n;->a(Lu80;)Landroid/graphics/BitmapShader;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Lt64;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_4
    move-object v13, v11

    .line 363
    const-wide v16, 0xffffffffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    shr-long v6, p2, v15

    .line 369
    .line 370
    long-to-int v2, v6

    .line 371
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    float-to-double v6, v6

    .line 376
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    double-to-float v6, v6

    .line 381
    float-to-int v6, v6

    .line 382
    and-long v10, p2, v16

    .line 383
    .line 384
    long-to-int v7, v10

    .line 385
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    float-to-double v10, v10

    .line 390
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    double-to-float v10, v10

    .line 395
    float-to-int v10, v10

    .line 396
    invoke-static {v6, v10, v9, v8}, Lop60;->d(IIII)Lu80;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v6}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    add-float v12, v3, v5

    .line 405
    .line 406
    add-float v8, v1, v5

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    add-float/2addr v2, v3

    .line 413
    sub-float/2addr v2, v5

    .line 414
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-float/2addr v3, v1

    .line 423
    sub-float/2addr v3, v5

    .line 424
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    shr-long v9, p4, v15

    .line 429
    .line 430
    long-to-int v3, v9

    .line 431
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    and-long v9, p4, v16

    .line 436
    .line 437
    long-to-int v5, v9

    .line 438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    cmpl-float v5, v4, v18

    .line 445
    .line 446
    if-lez v5, :cond_5

    .line 447
    .line 448
    invoke-static {v4}, Ly9z;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    move-object v14, v4

    .line 453
    :goto_4
    const/4 v4, 0x0

    .line 454
    const/16 v5, 0xb

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_5
    const/4 v14, 0x0

    .line 458
    goto :goto_4

    .line 459
    :goto_5
    invoke-static {v13, v4, v14, v5}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 460
    .line 461
    .line 462
    move v15, v1

    .line 463
    move v14, v2

    .line 464
    move/from16 v16, v3

    .line 465
    .line 466
    move-object/from16 v18, v13

    .line 467
    .line 468
    move v13, v8

    .line 469
    invoke-virtual/range {v11 .. v18}, Landroidx/compose/ui/graphics/b;->n(FFFFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v13, v18

    .line 473
    .line 474
    iget-object v1, v6, Lu80;->a:Landroid/graphics/Bitmap;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    int-to-float v2, v2

    .line 481
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    int-to-float v1, v1

    .line 486
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const/16 v3, 0xd

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    invoke-static {v13, v5, v9, v3}, Ltk3;->a(Landroidx/compose/ui/graphics/Paint;ILandroid/graphics/BlurMaskFilter;I)V

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    const/4 v4, 0x0

    .line 499
    move/from16 p5, v1

    .line 500
    .line 501
    move/from16 p4, v2

    .line 502
    .line 503
    move/from16 p2, v3

    .line 504
    .line 505
    move/from16 p3, v4

    .line 506
    .line 507
    move-object/from16 p1, v11

    .line 508
    .line 509
    move-object/from16 p6, v13

    .line 510
    .line 511
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/graphics/b;->a(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6}, Landroidx/compose/ui/graphics/n;->a(Lu80;)Landroid/graphics/BitmapShader;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v2, Lt64;

    .line 519
    .line 520
    invoke-direct {v2, v1}, Lt64;-><init>(Landroid/graphics/Shader;)V

    .line 521
    .line 522
    .line 523
    :goto_6
    iput-object v2, v0, Lkrj;->k:Lt64;

    .line 524
    .line 525
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkrj;->k:Lt64;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v0, Lkrj;->i:Lhrz;

    .line 8
    .line 9
    iget-object v3, v2, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    instance-of v4, v3, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    iget-object v4, v0, Lkrj;->l:Lpu8;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v5, v4, Lpu8;->d:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 20
    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    move-object v1, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    new-instance v4, Lpu8;

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/ui/graphics/h;->d(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3}, Landroidx/compose/ui/graphics/h;->d(Landroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/graphics/ShaderBrush;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v4, v1, v3, v5}, Lpu8;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/ui/graphics/ShaderBrush;I)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lkrj;->l:Lpu8;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    move-object v4, v1

    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    const/16 v10, 0x8

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move/from16 v6, p5

    .line 62
    .line 63
    move-object/from16 v8, p6

    .line 64
    .line 65
    move/from16 v9, p8

    .line 66
    .line 67
    move-object v5, v4

    .line 68
    move-object/from16 v4, p4

    .line 69
    .line 70
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    move-wide/from16 v9, p2

    .line 81
    .line 82
    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/16 v13, 0x16

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move/from16 v9, p5

    .line 99
    .line 100
    move-object/from16 v11, p6

    .line 101
    .line 102
    move/from16 v12, p8

    .line 103
    .line 104
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget v14, v2, Lhrz;->d:I

    .line 109
    .line 110
    const/16 v15, 0x26

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    move-object/from16 v3, p1

    .line 120
    .line 121
    move/from16 v11, p5

    .line 122
    .line 123
    move-object/from16 v13, p6

    .line 124
    .line 125
    invoke-static/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method
