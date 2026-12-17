.class public final synthetic Lpbb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lu3b;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public synthetic constructor <init>(ZJLu3b;Landroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpbb;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lpbb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lpbb;->c:Lu3b;

    .line 9
    .line 10
    iput-object p5, p0, Lpbb;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-wide p6, p0, Lpbb;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lpbb;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p9, p0, Lpbb;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lpbb;->h:Landroidx/compose/ui/graphics/Path;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpbb;->c:Lu3b;

    .line 4
    .line 5
    iget-boolean v1, v1, Lu3b;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lpbb;->h:Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v0, Lpbb;->a:Z

    .line 17
    .line 18
    iget-wide v5, v0, Lpbb;->b:J

    .line 19
    .line 20
    const/high16 v20, 0x40000000    # 2.0f

    .line 21
    .line 22
    const-wide v21, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v23, 0x20

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 33
    .line 34
    const-wide v7, 0x400199999999999aL    # 2.2

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v25

    .line 51
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 54
    .line 55
    .line 56
    move-result v27

    .line 57
    const/16 v30, 0x1a

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    move-object/from16 v24, v15

    .line 68
    .line 69
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/16 v7, 0x18

    .line 73
    .line 74
    invoke-static {v7, v4}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-float/2addr v7, v8

    .line 95
    invoke-static {v7, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    shr-long v8, v8, v23

    .line 104
    .line 105
    long-to-int v8, v8

    .line 106
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sub-float/2addr v8, v7

    .line 111
    div-float v8, v8, v20

    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    and-long v9, v9, v21

    .line 118
    .line 119
    long-to-int v9, v9

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-float/2addr v9, v7

    .line 125
    div-float v9, v9, v20

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-long v10, v8

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    shl-long v10, v10, v23

    .line 138
    .line 139
    and-long v8, v8, v21

    .line 140
    .line 141
    or-long/2addr v8, v10

    .line 142
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    int-to-long v8, v8

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v10, v7

    .line 156
    shl-long v7, v8, v23

    .line 157
    .line 158
    and-long v9, v10, v21

    .line 159
    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const v8, 0x3e23d70a    # 0.16f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v7, v8

    .line 173
    const/16 v11, 0xe

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    move-wide/from16 v24, v5

    .line 184
    .line 185
    move v5, v13

    .line 186
    move-wide/from16 v12, v18

    .line 187
    .line 188
    const/16 v18, 0x340

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-wide/from16 v34, v7

    .line 193
    .line 194
    move v8, v5

    .line 195
    move-wide/from16 v5, v34

    .line 196
    .line 197
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 198
    .line 199
    move v9, v8

    .line 200
    const/high16 v8, 0x43b40000    # 360.0f

    .line 201
    .line 202
    move v10, v9

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    move-wide/from16 v34, v16

    .line 206
    .line 207
    move/from16 v17, v10

    .line 208
    .line 209
    move-wide/from16 v10, v34

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    move/from16 v26, v17

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move/from16 v27, v1

    .line 218
    .line 219
    move/from16 v1, v26

    .line 220
    .line 221
    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v27, :cond_0

    .line 225
    .line 226
    const/high16 v5, 0x42c80000    # 100.0f

    .line 227
    .line 228
    :goto_0
    move v8, v5

    .line 229
    goto :goto_1

    .line 230
    :cond_0
    iget-object v5, v0, Lpbb;->d:Landroidx/compose/runtime/State;

    .line 231
    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const/high16 v6, 0x43b40000    # 360.0f

    .line 243
    .line 244
    mul-float/2addr v5, v6

    .line 245
    goto :goto_0

    .line 246
    :goto_1
    cmpl-float v5, v8, v1

    .line 247
    .line 248
    if-lez v5, :cond_3

    .line 249
    .line 250
    if-eqz v27, :cond_1

    .line 251
    .line 252
    iget-object v5, v0, Lpbb;->f:Landroidx/compose/runtime/State;

    .line 253
    .line 254
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    goto :goto_2

    .line 265
    :cond_1
    move v5, v1

    .line 266
    :goto_2
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 267
    .line 268
    add-float v7, v5, v6

    .line 269
    .line 270
    const/16 v18, 0x340

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    iget-wide v5, v0, Lpbb;->e:J

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_2
    move-wide/from16 v24, v5

    .line 287
    .line 288
    move v1, v13

    .line 289
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 290
    .line 291
    const/16 v5, 0x11

    .line 292
    .line 293
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    goto :goto_5

    .line 302
    :cond_4
    const/16 v5, 0x17

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :goto_5
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/high16 v6, 0x41c00000    # 24.0f

    .line 322
    .line 323
    div-float v13, v5, v6

    .line 324
    .line 325
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    shr-long v6, v6, v23

    .line 330
    .line 331
    long-to-int v6, v6

    .line 332
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    sub-float/2addr v6, v5

    .line 337
    div-float v14, v6, v20

    .line 338
    .line 339
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    and-long v6, v6, v21

    .line 344
    .line 345
    long-to-int v6, v6

    .line 346
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    sub-float/2addr v6, v5

    .line 351
    div-float v15, v6, v20

    .line 352
    .line 353
    iget-object v0, v0, Lpbb;->g:Landroidx/compose/runtime/State;

    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    sget-object v5, Lrbb;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 366
    .line 367
    const v6, 0x3f333333    # 0.7f

    .line 368
    .line 369
    .line 370
    div-float v6, v0, v6

    .line 371
    .line 372
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v6, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v5, v6}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    sub-float v6, v7, v6

    .line 383
    .line 384
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 385
    .line 386
    mul-float/2addr v6, v8

    .line 387
    const v8, 0x3eb33333    # 0.35f

    .line 388
    .line 389
    .line 390
    div-float/2addr v0, v8

    .line 391
    invoke-static {v0, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v5, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    mul-float v7, v5, v0

    .line 404
    .line 405
    const/16 v11, 0xe

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    move v0, v6

    .line 412
    move-wide/from16 v5, v24

    .line 413
    .line 414
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    if-eqz v2, :cond_5

    .line 419
    .line 420
    const v2, 0x400ccccd    # 2.2f

    .line 421
    .line 422
    .line 423
    :goto_6
    move/from16 v27, v2

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_5
    const v2, 0x3ff33333    # 1.9f

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :goto_7
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 443
    .line 444
    .line 445
    :try_start_0
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v2, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 450
    .line 451
    .line 452
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    invoke-interface {v2, v13, v13, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 459
    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    invoke-static {v2, v1, v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->e(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFI)V

    .line 463
    .line 464
    .line 465
    new-instance v26, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 466
    .line 467
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 470
    .line 471
    .line 472
    move-result v29

    .line 473
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 476
    .line 477
    .line 478
    move-result v30

    .line 479
    const/16 v32, 0x12

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    const/16 v28, 0x0

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    invoke-direct/range {v26 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 488
    .line 489
    .line 490
    const/16 v10, 0x34

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    move-wide v1, v5

    .line 494
    const/4 v6, 0x0

    .line 495
    move-wide/from16 v16, v1

    .line 496
    .line 497
    move-object v2, v4

    .line 498
    move-wide v4, v7

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    move/from16 p1, v13

    .line 502
    .line 503
    move v1, v14

    .line 504
    move-wide/from16 v13, v16

    .line 505
    .line 506
    move-object/from16 v7, v26

    .line 507
    .line 508
    :try_start_1
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    .line 510
    .line 511
    move-object v4, v2

    .line 512
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x40a00000    # 5.0f

    .line 523
    .line 524
    mul-float v13, p1, v2

    .line 525
    .line 526
    add-float/2addr v13, v1

    .line 527
    const/high16 v2, 0x419c0000    # 19.5f

    .line 528
    .line 529
    mul-float v2, v2, p1

    .line 530
    .line 531
    add-float/2addr v2, v15

    .line 532
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v5, v3

    .line 537
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    int-to-long v7, v3

    .line 542
    shl-long v5, v5, v23

    .line 543
    .line 544
    and-long v7, v7, v21

    .line 545
    .line 546
    or-long/2addr v5, v7

    .line 547
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    const/high16 v3, 0x41980000    # 19.0f

    .line 552
    .line 553
    mul-float v13, p1, v3

    .line 554
    .line 555
    add-float/2addr v13, v1

    .line 556
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-long v5, v1

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    int-to-long v1, v1

    .line 566
    shl-long v5, v5, v23

    .line 567
    .line 568
    and-long v1, v1, v21

    .line 569
    .line 570
    or-long/2addr v1, v5

    .line 571
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v9

    .line 575
    mul-float v11, v27, p1

    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    const/16 v17, 0x1e0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    move-wide/from16 v5, v24

    .line 591
    .line 592
    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    goto :goto_8

    .line 600
    :catchall_1
    move-exception v0

    .line 601
    move-wide v13, v5

    .line 602
    :goto_8
    invoke-static {v12, v13, v14}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 603
    .line 604
    .line 605
    throw v0
.end method
