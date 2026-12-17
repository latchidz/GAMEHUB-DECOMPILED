.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lsc5;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic i:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsc5;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lvc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvc5;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lvc5;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lvc5;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lvc5;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lvc5;->f:Lsc5;

    .line 12
    .line 13
    iput-object p6, p0, Lvc5;->g:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-object p7, p0, Lvc5;->h:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    iput-object p8, p0, Lvc5;->i:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 18
    .line 19
    iput-object p9, p0, Lvc5;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p10, p0, Lvc5;->k:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc5;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v1, v0, Lvc5;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    iget-object v1, v0, Lvc5;->c:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v5, v0, Lvc5;->d:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lyc5;

    .line 55
    .line 56
    iget-object v6, v0, Lvc5;->e:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lyc5;

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    shr-long v10, v3, v7

    .line 67
    .line 68
    long-to-int v8, v10

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-wide v11, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v13, v3, v11

    .line 79
    .line 80
    long-to-int v13, v13

    .line 81
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    move/from16 p1, v7

    .line 86
    .line 87
    iget-object v7, v0, Lvc5;->f:Lsc5;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move/from16 v18, v8

    .line 93
    .line 94
    iget-object v8, v0, Lvc5;->g:Landroidx/compose/ui/graphics/Shape;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-wide/from16 v16, v11

    .line 106
    .line 107
    iget-object v11, v7, Lsc5;->a:Landroidx/compose/ui/graphics/Shape;

    .line 108
    .line 109
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v12, v0, Lvc5;->h:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 114
    .line 115
    move/from16 v19, v9

    .line 116
    .line 117
    iget-object v9, v0, Lvc5;->i:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 118
    .line 119
    move-object/from16 v20, v9

    .line 120
    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    iget v11, v7, Lsc5;->b:F

    .line 126
    .line 127
    cmpg-float v10, v11, v10

    .line 128
    .line 129
    if-nez v10, :cond_0

    .line 130
    .line 131
    iget v10, v7, Lsc5;->c:F

    .line 132
    .line 133
    cmpg-float v10, v10, v14

    .line 134
    .line 135
    if-nez v10, :cond_0

    .line 136
    .line 137
    iget v10, v7, Lsc5;->d:F

    .line 138
    .line 139
    cmpg-float v10, v10, v15

    .line 140
    .line 141
    if-nez v10, :cond_0

    .line 142
    .line 143
    iget v10, v7, Lsc5;->e:F

    .line 144
    .line 145
    cmpg-float v10, v10, v1

    .line 146
    .line 147
    if-nez v10, :cond_0

    .line 148
    .line 149
    iget-object v10, v7, Lsc5;->f:Lyc5;

    .line 150
    .line 151
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_0

    .line 156
    .line 157
    iget-object v10, v7, Lsc5;->g:Lyc5;

    .line 158
    .line 159
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_0

    .line 164
    .line 165
    move-object/from16 v3, v20

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v8, v3, v4, v10, v2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lrt30;->b(Landroidx/compose/ui/graphics/Outline;)Landroidx/compose/ui/graphics/Path;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/high16 v10, 0x40000000    # 2.0f

    .line 194
    .line 195
    div-float/2addr v4, v10

    .line 196
    mul-float/2addr v4, v1

    .line 197
    const/high16 v14, 0x3f000000    # 0.5f

    .line 198
    .line 199
    cmpl-float v14, v4, v14

    .line 200
    .line 201
    move/from16 v21, v10

    .line 202
    .line 203
    if-lez v14, :cond_1

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_0

    .line 207
    :cond_1
    const/4 v14, 0x0

    .line 208
    :goto_0
    if-eqz v14, :cond_2

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move/from16 v4, v19

    .line 212
    .line 213
    :goto_1
    if-eqz v14, :cond_12

    .line 214
    .line 215
    cmpl-float v23, v15, v19

    .line 216
    .line 217
    if-lez v23, :cond_12

    .line 218
    .line 219
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    cmpg-float v24, v15, v19

    .line 227
    .line 228
    if-gtz v24, :cond_3

    .line 229
    .line 230
    invoke-static {v3}, Lrt30;->b(Landroidx/compose/ui/graphics/Outline;)Landroidx/compose/ui/graphics/Path;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object v10, v3

    .line 235
    move/from16 v24, v4

    .line 236
    .line 237
    move-object/from16 v30, v5

    .line 238
    .line 239
    move-object/from16 v31, v6

    .line 240
    .line 241
    move-object/from16 v32, v7

    .line 242
    .line 243
    move-object/from16 v40, v11

    .line 244
    .line 245
    move-object/from16 v41, v12

    .line 246
    .line 247
    move/from16 v42, v13

    .line 248
    .line 249
    move/from16 v43, v14

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    sub-float v24, v24, v9

    .line 258
    .line 259
    move/from16 v25, v9

    .line 260
    .line 261
    div-float v9, v24, v21

    .line 262
    .line 263
    move/from16 v24, v4

    .line 264
    .line 265
    move/from16 v4, v19

    .line 266
    .line 267
    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-static {v15, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 272
    .line 273
    .line 274
    move-result v27

    .line 275
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    sub-float v9, v9, v25

    .line 280
    .line 281
    div-float v9, v9, v21

    .line 282
    .line 283
    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-static {v15, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 288
    .line 289
    .line 290
    move-result v28

    .line 291
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    mul-float v9, v27, v21

    .line 296
    .line 297
    sub-float/2addr v4, v9

    .line 298
    move/from16 v9, v25

    .line 299
    .line 300
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v25

    .line 308
    mul-float v26, v28, v21

    .line 309
    .line 310
    move/from16 v29, v4

    .line 311
    .line 312
    sub-float v4, v25, v26

    .line 313
    .line 314
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    instance-of v9, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 319
    .line 320
    if-eqz v9, :cond_4

    .line 321
    .line 322
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    shr-long v9, v9, p1

    .line 333
    .line 334
    long-to-int v9, v9

    .line 335
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sub-float v9, v9, v27

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 347
    .line 348
    .line 349
    move-result-wide v21

    .line 350
    move-object/from16 v40, v11

    .line 351
    .line 352
    and-long v10, v21, v16

    .line 353
    .line 354
    long-to-int v10, v10

    .line 355
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    sub-float v10, v10, v28

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    move-object/from16 v41, v12

    .line 371
    .line 372
    shr-long v11, v21, p1

    .line 373
    .line 374
    long-to-int v11, v11

    .line 375
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    sub-float v11, v11, v27

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 387
    .line 388
    .line 389
    move-result-wide v21

    .line 390
    move/from16 v42, v13

    .line 391
    .line 392
    and-long v12, v21, v16

    .line 393
    .line 394
    long-to-int v12, v12

    .line 395
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    sub-float v12, v12, v28

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 407
    .line 408
    .line 409
    move-result-wide v21

    .line 410
    move/from16 v43, v14

    .line 411
    .line 412
    shr-long v13, v21, p1

    .line 413
    .line 414
    long-to-int v13, v13

    .line 415
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    sub-float v13, v13, v27

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 427
    .line 428
    .line 429
    move-result-wide v21

    .line 430
    move/from16 v44, v15

    .line 431
    .line 432
    and-long v14, v21, v16

    .line 433
    .line 434
    long-to-int v14, v14

    .line 435
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    sub-float v14, v14, v28

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 447
    .line 448
    .line 449
    move-result-wide v21

    .line 450
    move-object/from16 v19, v3

    .line 451
    .line 452
    move/from16 v26, v4

    .line 453
    .line 454
    shr-long v3, v21, p1

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    sub-float v3, v3, v27

    .line 462
    .line 463
    invoke-static {v3, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 468
    .line 469
    .line 470
    move-result-wide v21

    .line 471
    move/from16 v30, v3

    .line 472
    .line 473
    and-long v3, v21, v16

    .line 474
    .line 475
    long-to-int v3, v3

    .line 476
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    sub-float v3, v3, v28

    .line 481
    .line 482
    invoke-static {v3, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    move/from16 v4, v26

    .line 487
    .line 488
    new-instance v26, Landroidx/compose/ui/geometry/RoundRect;

    .line 489
    .line 490
    add-float v29, v27, v29

    .line 491
    .line 492
    add-float v4, v28, v4

    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    move v15, v3

    .line 499
    move/from16 v21, v4

    .line 500
    .line 501
    int-to-long v3, v9

    .line 502
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    int-to-long v9, v9

    .line 507
    shl-long v3, v3, p1

    .line 508
    .line 509
    and-long v9, v9, v16

    .line 510
    .line 511
    or-long/2addr v3, v9

    .line 512
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v31

    .line 516
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    int-to-long v3, v3

    .line 521
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    int-to-long v9, v9

    .line 526
    shl-long v3, v3, p1

    .line 527
    .line 528
    and-long v9, v9, v16

    .line 529
    .line 530
    or-long/2addr v3, v9

    .line 531
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v33

    .line 535
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    int-to-long v3, v3

    .line 540
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    int-to-long v9, v9

    .line 545
    shl-long v3, v3, p1

    .line 546
    .line 547
    and-long v9, v9, v16

    .line 548
    .line 549
    or-long/2addr v3, v9

    .line 550
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v35

    .line 554
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    int-to-long v3, v3

    .line 559
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    int-to-long v9, v9

    .line 564
    shl-long v3, v3, p1

    .line 565
    .line 566
    and-long v9, v9, v16

    .line 567
    .line 568
    or-long/2addr v3, v9

    .line 569
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v37

    .line 573
    const/16 v39, 0x0

    .line 574
    .line 575
    move/from16 v30, v21

    .line 576
    .line 577
    invoke-direct/range {v26 .. v39}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v3, v26

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const/4 v9, 0x2

    .line 587
    const/4 v10, 0x0

    .line 588
    invoke-static {v4, v3, v10, v9, v10}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v10, v4

    .line 592
    move-object/from16 v30, v5

    .line 593
    .line 594
    move-object/from16 v31, v6

    .line 595
    .line 596
    move-object/from16 v32, v7

    .line 597
    .line 598
    move/from16 v15, v44

    .line 599
    .line 600
    goto/16 :goto_b

    .line 601
    .line 602
    :cond_4
    move-object/from16 v40, v11

    .line 603
    .line 604
    move-object/from16 v41, v12

    .line 605
    .line 606
    move/from16 v42, v13

    .line 607
    .line 608
    move/from16 v43, v14

    .line 609
    .line 610
    move/from16 v44, v15

    .line 611
    .line 612
    instance-of v3, v8, Lq530;

    .line 613
    .line 614
    if-eqz v3, :cond_b

    .line 615
    .line 616
    move-object v3, v8

    .line 617
    check-cast v3, Lq530;

    .line 618
    .line 619
    iget-boolean v4, v3, Lq530;->b:Z

    .line 620
    .line 621
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    move/from16 v15, v44

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    const/high16 v25, 0x3f800000    # 1.0f

    .line 641
    .line 642
    sub-float v13, v13, v25

    .line 643
    .line 644
    div-float v13, v13, v21

    .line 645
    .line 646
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    div-float v13, v13, v21

    .line 659
    .line 660
    const/high16 v16, 0x3ec00000    # 0.375f

    .line 661
    .line 662
    mul-float v13, v13, v16

    .line 663
    .line 664
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    sub-float v9, v13, v12

    .line 669
    .line 670
    invoke-static {v9, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    const v16, 0x3e4ccccd    # 0.2f

    .line 675
    .line 676
    .line 677
    mul-float v16, v16, v10

    .line 678
    .line 679
    mul-float v17, v16, v16

    .line 680
    .line 681
    mul-float v19, v11, v11

    .line 682
    .line 683
    move/from16 v26, v14

    .line 684
    .line 685
    add-float v14, v19, v17

    .line 686
    .line 687
    move/from16 v17, v4

    .line 688
    .line 689
    move-object/from16 v30, v5

    .line 690
    .line 691
    float-to-double v4, v14

    .line 692
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    double-to-float v4, v4

    .line 697
    cmpl-float v5, v4, v26

    .line 698
    .line 699
    if-lez v5, :cond_5

    .line 700
    .line 701
    div-float v19, v16, v4

    .line 702
    .line 703
    move/from16 v14, v19

    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_5
    move/from16 v14, v26

    .line 707
    .line 708
    :goto_2
    if-lez v5, :cond_6

    .line 709
    .line 710
    div-float v4, v11, v4

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 714
    .line 715
    :goto_3
    cmpl-float v5, v4, v26

    .line 716
    .line 717
    if-lez v5, :cond_7

    .line 718
    .line 719
    move v5, v4

    .line 720
    :goto_4
    const/high16 v25, 0x3f800000    # 1.0f

    .line 721
    .line 722
    goto :goto_5

    .line 723
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 724
    .line 725
    goto :goto_4

    .line 726
    :goto_5
    sub-float v19, v25, v14

    .line 727
    .line 728
    mul-float v19, v19, v12

    .line 729
    .line 730
    div-float v27, v19, v5

    .line 731
    .line 732
    add-float v19, v14, v25

    .line 733
    .line 734
    mul-float v19, v19, v12

    .line 735
    .line 736
    div-float v5, v19, v5

    .line 737
    .line 738
    move/from16 p1, v4

    .line 739
    .line 740
    sub-float v4, v13, v27

    .line 741
    .line 742
    move-object/from16 v31, v6

    .line 743
    .line 744
    move/from16 v6, v26

    .line 745
    .line 746
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    sub-float/2addr v13, v5

    .line 751
    invoke-static {v13, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    iget-boolean v3, v3, Lq530;->a:Z

    .line 760
    .line 761
    move/from16 v26, v3

    .line 762
    .line 763
    if-eqz v26, :cond_8

    .line 764
    .line 765
    if-eqz v17, :cond_8

    .line 766
    .line 767
    add-float v3, v16, v27

    .line 768
    .line 769
    sub-float/2addr v11, v12

    .line 770
    mul-float v16, v13, v14

    .line 771
    .line 772
    move/from16 v29, v4

    .line 773
    .line 774
    add-float v4, v16, v5

    .line 775
    .line 776
    mul-float v16, v13, p1

    .line 777
    .line 778
    move-object/from16 v32, v7

    .line 779
    .line 780
    sub-float v7, v11, v16

    .line 781
    .line 782
    invoke-interface {v6, v4, v7}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 783
    .line 784
    .line 785
    mul-float v14, v14, v29

    .line 786
    .line 787
    sub-float v14, v3, v14

    .line 788
    .line 789
    mul-float v16, v29, p1

    .line 790
    .line 791
    move/from16 v33, v9

    .line 792
    .line 793
    add-float v9, v16, v12

    .line 794
    .line 795
    invoke-interface {v6, v14, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 796
    .line 797
    .line 798
    add-float v9, v3, v29

    .line 799
    .line 800
    invoke-interface {v6, v3, v12, v9, v12}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 801
    .line 802
    .line 803
    sub-float/2addr v10, v12

    .line 804
    sub-float v3, v10, v33

    .line 805
    .line 806
    invoke-interface {v6, v3, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 807
    .line 808
    .line 809
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 810
    .line 811
    mul-float v9, v21, v33

    .line 812
    .line 813
    sub-float v14, v10, v9

    .line 814
    .line 815
    move/from16 p1, v9

    .line 816
    .line 817
    add-float v9, v12, p1

    .line 818
    .line 819
    invoke-direct {v3, v14, v12, v10, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 820
    .line 821
    .line 822
    move/from16 v34, v13

    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    const/high16 v12, 0x42b40000    # 90.0f

    .line 826
    .line 827
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 828
    .line 829
    invoke-interface {v6, v3, v13, v12, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 830
    .line 831
    .line 832
    sub-float v3, v11, v33

    .line 833
    .line 834
    invoke-interface {v6, v10, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 835
    .line 836
    .line 837
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 838
    .line 839
    sub-float v13, v11, p1

    .line 840
    .line 841
    invoke-direct {v3, v14, v13, v10, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    invoke-interface {v6, v3, v14, v12, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 846
    .line 847
    .line 848
    add-float v13, v5, v34

    .line 849
    .line 850
    invoke-interface {v6, v13, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v6, v5, v11, v4, v7}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_6

    .line 857
    .line 858
    :cond_8
    move/from16 v29, v4

    .line 859
    .line 860
    move-object/from16 v32, v7

    .line 861
    .line 862
    move/from16 v33, v9

    .line 863
    .line 864
    move/from16 v34, v13

    .line 865
    .line 866
    if-eqz v26, :cond_9

    .line 867
    .line 868
    if-nez v17, :cond_9

    .line 869
    .line 870
    add-float v3, v16, v27

    .line 871
    .line 872
    sub-float/2addr v11, v12

    .line 873
    add-float v13, v5, v34

    .line 874
    .line 875
    invoke-interface {v6, v13, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 876
    .line 877
    .line 878
    sub-float/2addr v10, v12

    .line 879
    sub-float v4, v10, v33

    .line 880
    .line 881
    invoke-interface {v6, v4, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 882
    .line 883
    .line 884
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 885
    .line 886
    mul-float v7, v21, v33

    .line 887
    .line 888
    sub-float v9, v10, v7

    .line 889
    .line 890
    move/from16 v16, v7

    .line 891
    .line 892
    add-float v7, v12, v16

    .line 893
    .line 894
    invoke-direct {v4, v9, v12, v10, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 895
    .line 896
    .line 897
    move/from16 v28, v14

    .line 898
    .line 899
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    const/high16 v14, 0x42b40000    # 90.0f

    .line 903
    .line 904
    invoke-interface {v6, v4, v0, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 905
    .line 906
    .line 907
    sub-float v0, v11, v33

    .line 908
    .line 909
    invoke-interface {v6, v10, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 913
    .line 914
    sub-float v4, v11, v16

    .line 915
    .line 916
    invoke-direct {v0, v9, v4, v10, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 917
    .line 918
    .line 919
    const/4 v4, 0x0

    .line 920
    invoke-interface {v6, v0, v4, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 921
    .line 922
    .line 923
    add-float v4, v3, v29

    .line 924
    .line 925
    invoke-interface {v6, v4, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 926
    .line 927
    .line 928
    mul-float v4, v29, v28

    .line 929
    .line 930
    sub-float v0, v3, v4

    .line 931
    .line 932
    mul-float v4, v29, p1

    .line 933
    .line 934
    sub-float v4, v11, v4

    .line 935
    .line 936
    invoke-interface {v6, v3, v11, v0, v4}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 937
    .line 938
    .line 939
    mul-float v0, v34, v28

    .line 940
    .line 941
    add-float/2addr v0, v5

    .line 942
    mul-float v3, v34, p1

    .line 943
    .line 944
    add-float/2addr v3, v12

    .line 945
    invoke-interface {v6, v0, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v6, v5, v12, v13, v12}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_6

    .line 952
    .line 953
    :cond_9
    move/from16 v28, v14

    .line 954
    .line 955
    const/high16 v0, 0x43340000    # 180.0f

    .line 956
    .line 957
    if-nez v26, :cond_a

    .line 958
    .line 959
    if-eqz v17, :cond_a

    .line 960
    .line 961
    sub-float v3, v10, v16

    .line 962
    .line 963
    sub-float v3, v3, v27

    .line 964
    .line 965
    sub-float/2addr v10, v5

    .line 966
    sub-float/2addr v11, v12

    .line 967
    add-float v9, v12, v33

    .line 968
    .line 969
    invoke-interface {v6, v9, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 970
    .line 971
    .line 972
    sub-float v4, v3, v29

    .line 973
    .line 974
    invoke-interface {v6, v4, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 975
    .line 976
    .line 977
    mul-float v4, v29, v28

    .line 978
    .line 979
    add-float/2addr v4, v3

    .line 980
    mul-float v5, v29, p1

    .line 981
    .line 982
    add-float/2addr v5, v12

    .line 983
    invoke-interface {v6, v3, v12, v4, v5}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 984
    .line 985
    .line 986
    mul-float v13, v34, v28

    .line 987
    .line 988
    sub-float v3, v10, v13

    .line 989
    .line 990
    mul-float v13, v34, p1

    .line 991
    .line 992
    sub-float v4, v11, v13

    .line 993
    .line 994
    invoke-interface {v6, v3, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 995
    .line 996
    .line 997
    sub-float v3, v10, v34

    .line 998
    .line 999
    invoke-interface {v6, v10, v11, v3, v11}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v6, v9, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 1006
    .line 1007
    mul-float v10, v21, v33

    .line 1008
    .line 1009
    sub-float v4, v11, v10

    .line 1010
    .line 1011
    add-float/2addr v10, v12

    .line 1012
    invoke-direct {v3, v12, v4, v10, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    const/high16 v14, 0x42b40000    # 90.0f

    .line 1017
    .line 1018
    invoke-interface {v6, v3, v14, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v6, v12, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 1025
    .line 1026
    invoke-direct {v3, v12, v12, v10, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v6, v3, v0, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_6

    .line 1033
    :cond_a
    sub-float v3, v10, v5

    .line 1034
    .line 1035
    sub-float v10, v10, v16

    .line 1036
    .line 1037
    sub-float v10, v10, v27

    .line 1038
    .line 1039
    sub-float/2addr v11, v12

    .line 1040
    add-float v9, v12, v33

    .line 1041
    .line 1042
    invoke-interface {v6, v9, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 1043
    .line 1044
    .line 1045
    sub-float v4, v3, v34

    .line 1046
    .line 1047
    invoke-interface {v6, v4, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1048
    .line 1049
    .line 1050
    mul-float v13, v34, v28

    .line 1051
    .line 1052
    sub-float v4, v3, v13

    .line 1053
    .line 1054
    mul-float v13, v34, p1

    .line 1055
    .line 1056
    add-float/2addr v13, v12

    .line 1057
    invoke-interface {v6, v3, v12, v4, v13}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 1058
    .line 1059
    .line 1060
    mul-float v4, v29, v28

    .line 1061
    .line 1062
    add-float/2addr v4, v10

    .line 1063
    mul-float v3, v29, p1

    .line 1064
    .line 1065
    sub-float v3, v11, v3

    .line 1066
    .line 1067
    invoke-interface {v6, v4, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1068
    .line 1069
    .line 1070
    sub-float v3, v10, v29

    .line 1071
    .line 1072
    invoke-interface {v6, v10, v11, v3, v11}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v6, v9, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 1079
    .line 1080
    mul-float v10, v21, v33

    .line 1081
    .line 1082
    sub-float v4, v11, v10

    .line 1083
    .line 1084
    add-float/2addr v10, v12

    .line 1085
    invoke-direct {v3, v12, v4, v10, v11}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/high16 v14, 0x42b40000    # 90.0f

    .line 1090
    .line 1091
    invoke-interface {v6, v3, v14, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v6, v12, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 1098
    .line 1099
    invoke-direct {v3, v12, v12, v10, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v6, v3, v0, v14, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 1103
    .line 1104
    .line 1105
    :goto_6
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 1106
    .line 1107
    .line 1108
    move-object v10, v6

    .line 1109
    goto/16 :goto_b

    .line 1110
    .line 1111
    :cond_b
    move-object/from16 v30, v5

    .line 1112
    .line 1113
    move-object/from16 v31, v6

    .line 1114
    .line 1115
    move-object/from16 v32, v7

    .line 1116
    .line 1117
    move/from16 v15, v44

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    instance-of v0, v8, La7u;

    .line 1121
    .line 1122
    if-eqz v0, :cond_10

    .line 1123
    .line 1124
    move-object v0, v8

    .line 1125
    check-cast v0, La7u;

    .line 1126
    .line 1127
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    iget v0, v0, La7u;->a:I

    .line 1132
    .line 1133
    const/4 v4, 0x3

    .line 1134
    if-ge v0, v4, :cond_c

    .line 1135
    .line 1136
    :goto_7
    move-object v10, v3

    .line 1137
    goto/16 :goto_b

    .line 1138
    .line 1139
    :cond_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    div-float v4, v4, v21

    .line 1152
    .line 1153
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    int-to-double v9, v0

    .line 1159
    div-double/2addr v5, v9

    .line 1160
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v5

    .line 1164
    double-to-float v9, v5

    .line 1165
    const/4 v14, 0x0

    .line 1166
    cmpl-float v5, v9, v14

    .line 1167
    .line 1168
    if-lez v5, :cond_d

    .line 1169
    .line 1170
    goto :goto_8

    .line 1171
    :cond_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    :goto_8
    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    div-float/2addr v5, v9

    .line 1178
    sub-float/2addr v4, v5

    .line 1179
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    div-float v5, v5, v21

    .line 1188
    .line 1189
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    div-float v6, v6, v21

    .line 1194
    .line 1195
    const/high16 v9, 0x43b40000    # 360.0f

    .line 1196
    .line 1197
    int-to-float v10, v0

    .line 1198
    div-float/2addr v9, v10

    .line 1199
    move v10, v7

    .line 1200
    :goto_9
    if-ge v10, v0, :cond_f

    .line 1201
    .line 1202
    int-to-float v7, v10

    .line 1203
    mul-float/2addr v7, v9

    .line 1204
    const/16 v19, 0x0

    .line 1205
    .line 1206
    add-float v7, v7, v19

    .line 1207
    .line 1208
    const/high16 v23, 0x42b40000    # 90.0f

    .line 1209
    .line 1210
    sub-float v7, v7, v23

    .line 1211
    .line 1212
    float-to-double v11, v7

    .line 1213
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    mul-double/2addr v11, v13

    .line 1219
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v13

    .line 1223
    double-to-float v7, v13

    .line 1224
    mul-float/2addr v7, v4

    .line 1225
    add-float/2addr v7, v5

    .line 1226
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v11

    .line 1230
    double-to-float v11, v11

    .line 1231
    mul-float/2addr v11, v4

    .line 1232
    add-float/2addr v11, v6

    .line 1233
    if-nez v10, :cond_e

    .line 1234
    .line 1235
    invoke-interface {v3, v7, v11}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_a

    .line 1239
    :cond_e
    invoke-interface {v3, v7, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1240
    .line 1241
    .line 1242
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 1243
    .line 1244
    goto :goto_9

    .line 1245
    :cond_f
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_7

    .line 1249
    :cond_10
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    int-to-long v5, v0

    .line 1254
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    int-to-long v3, v0

    .line 1259
    shl-long v5, v5, p1

    .line 1260
    .line 1261
    and-long v3, v3, v16

    .line 1262
    .line 1263
    or-long/2addr v3, v5

    .line 1264
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    invoke-interface {v8, v3, v4, v10, v2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-static {v0}, Lrt30;->b(Landroidx/compose/ui/graphics/Outline;)Landroidx/compose/ui/graphics/Path;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    int-to-long v4, v4

    .line 1285
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    int-to-long v6, v6

    .line 1290
    shl-long v4, v4, p1

    .line 1291
    .line 1292
    and-long v6, v6, v16

    .line 1293
    .line 1294
    or-long/2addr v4, v6

    .line 1295
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v4

    .line 1299
    invoke-interface {v3, v0, v4, v5}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA(Landroidx/compose/ui/graphics/Path;J)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_7

    .line 1303
    .line 1304
    :cond_11
    :goto_b
    move-object v12, v10

    .line 1305
    goto :goto_c

    .line 1306
    :cond_12
    move/from16 v24, v4

    .line 1307
    .line 1308
    move-object/from16 v30, v5

    .line 1309
    .line 1310
    move-object/from16 v31, v6

    .line 1311
    .line 1312
    move-object/from16 v32, v7

    .line 1313
    .line 1314
    move-object/from16 v40, v11

    .line 1315
    .line 1316
    move-object/from16 v41, v12

    .line 1317
    .line 1318
    move/from16 v42, v13

    .line 1319
    .line 1320
    move/from16 v43, v14

    .line 1321
    .line 1322
    const/4 v10, 0x0

    .line 1323
    if-eqz v43, :cond_11

    .line 1324
    .line 1325
    move-object/from16 v12, v40

    .line 1326
    .line 1327
    :goto_c
    new-instance v6, Lwc5;

    .line 1328
    .line 1329
    const/16 v17, 0x0

    .line 1330
    .line 1331
    move-object v10, v6

    .line 1332
    move/from16 v14, v24

    .line 1333
    .line 1334
    move-object/from16 v16, v30

    .line 1335
    .line 1336
    move-object/from16 v11, v40

    .line 1337
    .line 1338
    move-object/from16 v3, v41

    .line 1339
    .line 1340
    move/from16 v13, v43

    .line 1341
    .line 1342
    invoke-direct/range {v10 .. v17}, Lwc5;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;B)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v0, v16

    .line 1346
    .line 1347
    const/4 v7, 0x1

    .line 1348
    move-object v4, v8

    .line 1349
    const/4 v8, 0x0

    .line 1350
    move-object v9, v4

    .line 1351
    const-wide/16 v4, 0x0

    .line 1352
    .line 1353
    move-object v10, v9

    .line 1354
    move-object/from16 v9, v32

    .line 1355
    .line 1356
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v6, Lwc5;

    .line 1360
    .line 1361
    const/16 v17, 0x1

    .line 1362
    .line 1363
    move-object v4, v10

    .line 1364
    move-object/from16 v16, v31

    .line 1365
    .line 1366
    move-object v10, v6

    .line 1367
    invoke-direct/range {v10 .. v17}, Lwc5;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;B)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v10, v16

    .line 1371
    .line 1372
    move-object v11, v4

    .line 1373
    const-wide/16 v4, 0x0

    .line 1374
    .line 1375
    move-object v12, v3

    .line 1376
    move-object/from16 v3, v20

    .line 1377
    .line 1378
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    iput-object v11, v9, Lsc5;->a:Landroidx/compose/ui/graphics/Shape;

    .line 1390
    .line 1391
    iput v4, v9, Lsc5;->b:F

    .line 1392
    .line 1393
    iput v5, v9, Lsc5;->c:F

    .line 1394
    .line 1395
    iput v15, v9, Lsc5;->d:F

    .line 1396
    .line 1397
    iput v1, v9, Lsc5;->e:F

    .line 1398
    .line 1399
    iput-object v0, v9, Lsc5;->f:Lyc5;

    .line 1400
    .line 1401
    iput-object v10, v9, Lsc5;->g:Lyc5;

    .line 1402
    .line 1403
    move-object/from16 v0, p0

    .line 1404
    .line 1405
    :goto_d
    iget-object v1, v0, Lvc5;->j:Lkotlin/jvm/functions/Function0;

    .line 1406
    .line 1407
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    check-cast v1, Ljava/lang/Number;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    const/4 v14, 0x0

    .line 1420
    invoke-static {v1, v14, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    iget-object v0, v0, Lvc5;->k:Lkotlin/jvm/functions/Function0;

    .line 1425
    .line 1426
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Ljava/lang/Number;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    invoke-static {v0, v14, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    sub-float/2addr v9, v1

    .line 1441
    mul-float/2addr v9, v0

    .line 1442
    invoke-virtual {v12, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 1443
    .line 1444
    .line 1445
    mul-float/2addr v1, v0

    .line 1446
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getAlpha()F

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    cmpl-float v0, v0, v14

    .line 1454
    .line 1455
    if-lez v0, :cond_13

    .line 1456
    .line 1457
    invoke-static {v2, v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getAlpha()F

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    cmpl-float v0, v0, v14

    .line 1465
    .line 1466
    if-lez v0, :cond_14

    .line 1467
    .line 1468
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1472
    .line 1473
    .line 1474
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_0
    move-object/from16 v1, p1

    .line 1478
    .line 1479
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    new-instance v2, Lvc5;

    .line 1485
    .line 1486
    const/4 v13, 0x1

    .line 1487
    iget-object v3, v0, Lvc5;->b:Lkotlin/jvm/functions/Function1;

    .line 1488
    .line 1489
    iget-object v4, v0, Lvc5;->c:Lkotlin/jvm/functions/Function0;

    .line 1490
    .line 1491
    iget-object v5, v0, Lvc5;->d:Lkotlin/jvm/functions/Function0;

    .line 1492
    .line 1493
    iget-object v6, v0, Lvc5;->e:Lkotlin/jvm/functions/Function0;

    .line 1494
    .line 1495
    iget-object v7, v0, Lvc5;->f:Lsc5;

    .line 1496
    .line 1497
    iget-object v8, v0, Lvc5;->g:Landroidx/compose/ui/graphics/Shape;

    .line 1498
    .line 1499
    iget-object v9, v0, Lvc5;->h:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1500
    .line 1501
    iget-object v10, v0, Lvc5;->i:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1502
    .line 1503
    iget-object v11, v0, Lvc5;->j:Lkotlin/jvm/functions/Function0;

    .line 1504
    .line 1505
    iget-object v12, v0, Lvc5;->k:Lkotlin/jvm/functions/Function0;

    .line 1506
    .line 1507
    invoke-direct/range {v2 .. v13}, Lvc5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsc5;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
