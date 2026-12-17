.class public final synthetic Lt9w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/animation/core/Animatable;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9w;->a:F

    .line 5
    .line 6
    iput p2, p0, Lt9w;->b:F

    .line 7
    .line 8
    iput p3, p0, Lt9w;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lt9w;->d:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p5, p0, Lt9w;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput p6, p0, Lt9w;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lt9w;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, v0, Lt9w;->b:F

    .line 17
    .line 18
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v3, v0, Lt9w;->c:F

    .line 23
    .line 24
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x3f0d6289

    .line 29
    .line 30
    .line 31
    mul-float v10, v8, v4

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    shr-long/2addr v4, v6

    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-float/2addr v4, v2

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    const-wide v13, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v11, v13

    .line 59
    long-to-int v7, v11

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-float/2addr v7, v2

    .line 65
    div-float/2addr v7, v5

    .line 66
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 67
    .line 68
    add-float v5, v4, v2

    .line 69
    .line 70
    add-float/2addr v2, v7

    .line 71
    invoke-direct {v11, v4, v7, v5, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    shr-long v5, v15, v6

    .line 94
    .line 95
    long-to-int v5, v5

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    and-long/2addr v6, v13

    .line 105
    long-to-int v6, v6

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v4, v7, v7, v5, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x2

    .line 116
    invoke-static {v2, v4, v12, v13, v12}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move v9, v8

    .line 136
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v4, v12, v13, v12}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-float/2addr v5, v3

    .line 156
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-float/2addr v5, v8

    .line 168
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-float/2addr v4, v8

    .line 180
    sub-float v16, v4, v10

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-float/2addr v4, v8

    .line 187
    sub-float v17, v4, v10

    .line 188
    .line 189
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-float v19, v4, v8

    .line 198
    .line 199
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    invoke-interface/range {v14 .. v20}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-float/2addr v4, v3

    .line 211
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-float/2addr v4, v3

    .line 223
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sub-float/2addr v4, v8

    .line 235
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    sub-float/2addr v4, v8

    .line 247
    add-float v15, v4, v10

    .line 248
    .line 249
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-float/2addr v4, v8

    .line 262
    sub-float v18, v4, v10

    .line 263
    .line 264
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 265
    .line 266
    .line 267
    move-result v19

    .line 268
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-float v20, v4, v8

    .line 273
    .line 274
    invoke-interface/range {v14 .. v20}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    add-float/2addr v5, v3

    .line 286
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    sub-float/2addr v5, v3

    .line 298
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    sub-float/2addr v5, v8

    .line 310
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    sub-float/2addr v4, v8

    .line 322
    add-float v16, v4, v10

    .line 323
    .line 324
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    add-float/2addr v4, v8

    .line 329
    sub-float v17, v4, v10

    .line 330
    .line 331
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    add-float v19, v4, v8

    .line 340
    .line 341
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    invoke-interface/range {v14 .. v20}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    add-float/2addr v4, v3

    .line 353
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    sub-float/2addr v4, v3

    .line 365
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    sub-float/2addr v4, v8

    .line 377
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    sub-float/2addr v4, v8

    .line 389
    add-float v15, v4, v10

    .line 390
    .line 391
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    sub-float/2addr v4, v8

    .line 404
    add-float v18, v4, v10

    .line 405
    .line 406
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    sub-float v20, v4, v8

    .line 415
    .line 416
    invoke-interface/range {v14 .. v20}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    sub-float/2addr v5, v3

    .line 428
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 429
    .line 430
    .line 431
    new-instance v15, Lwu2;

    .line 432
    .line 433
    iget-object v3, v0, Lt9w;->d:Landroidx/compose/animation/core/Animatable;

    .line 434
    .line 435
    iget-object v4, v0, Lt9w;->e:Landroidx/compose/runtime/State;

    .line 436
    .line 437
    iget v0, v0, Lt9w;->f:F

    .line 438
    .line 439
    move/from16 v21, v0

    .line 440
    .line 441
    move-object/from16 v16, v2

    .line 442
    .line 443
    move-object/from16 v17, v3

    .line 444
    .line 445
    move-object/from16 v20, v4

    .line 446
    .line 447
    move-object/from16 v18, v11

    .line 448
    .line 449
    move-object/from16 v19, v14

    .line 450
    .line 451
    invoke-direct/range {v15 .. v21}, Lwu2;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path;Landroidx/compose/runtime/State;F)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v15}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0
.end method
