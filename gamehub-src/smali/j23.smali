.class public final synthetic Lj23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj23;->a:B

    .line 2
    .line 3
    iput p1, p0, Lj23;->b:F

    .line 4
    .line 5
    iput p2, p0, Lj23;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj23;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget v5, v0, Lj23;->c:F

    .line 13
    .line 14
    iget v0, v0, Lj23;->b:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v5, v0

    .line 35
    shl-long v4, v5, v4

    .line 36
    .line 37
    int-to-long v0, v1

    .line 38
    and-long/2addr v0, v2

    .line 39
    or-long/2addr v0, v4

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 52
    .line 53
    const-string v2, "padding"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "horizontal"

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "vertical"

    .line 76
    .line 77
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 90
    .line 91
    const-string v2, "offset"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "x"

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "y"

    .line 114
    .line 115
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    cmpl-float v6, v0, v6

    .line 134
    .line 135
    if-lez v6, :cond_1

    .line 136
    .line 137
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-long v7, v7

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    int-to-long v9, v9

    .line 169
    shl-long/2addr v7, v4

    .line 170
    and-long/2addr v9, v2

    .line 171
    or-long/2addr v7, v9

    .line 172
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    invoke-static {v5, v6, v7, v8, v7}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x4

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
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    mul-float v21, v6, v0

    .line 199
    .line 200
    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 214
    .line 215
    .line 216
    move-result v22

    .line 217
    sget-object v6, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 236
    .line 237
    .line 238
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v10, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 243
    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    :goto_0
    const/4 v6, 0x6

    .line 247
    if-ge v5, v6, :cond_0

    .line 248
    .line 249
    int-to-float v6, v5

    .line 250
    mul-float v6, v6, v22

    .line 251
    .line 252
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 253
    .line 254
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    neg-float v12, v6

    .line 259
    sub-float v13, v21, v6

    .line 260
    .line 261
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    int-to-long v14, v12

    .line 266
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    int-to-long v12, v12

    .line 271
    shl-long/2addr v14, v4

    .line 272
    and-long/2addr v12, v2

    .line 273
    or-long/2addr v12, v14

    .line 274
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    shr-long/2addr v14, v4

    .line 283
    long-to-int v14, v14

    .line 284
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    const/high16 v15, 0x40000000    # 2.0f

    .line 289
    .line 290
    mul-float/2addr v15, v6

    .line 291
    add-float/2addr v14, v15

    .line 292
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    move-wide/from16 v23, v2

    .line 297
    .line 298
    and-long v2, v16, v23

    .line 299
    .line 300
    long-to-int v2, v2

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    add-float/2addr v2, v15

    .line 306
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-long v14, v3

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-long v2, v2

    .line 316
    shl-long/2addr v14, v4

    .line 317
    and-long v2, v2, v23

    .line 318
    .line 319
    or-long/2addr v2, v14

    .line 320
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    add-float v6, v20, v6

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    int-to-long v14, v14

    .line 331
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    move/from16 v25, v4

    .line 336
    .line 337
    move/from16 v16, v5

    .line 338
    .line 339
    int-to-long v4, v6

    .line 340
    shl-long v14, v14, v25

    .line 341
    .line 342
    and-long v4, v4, v23

    .line 343
    .line 344
    or-long/2addr v4, v14

    .line 345
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 349
    const v6, 0x3cf5c28f    # 0.03f

    .line 350
    .line 351
    .line 352
    mul-float v15, v0, v6

    .line 353
    .line 354
    const/16 v18, 0xd0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move/from16 v6, v16

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move-wide/from16 v26, v4

    .line 366
    .line 367
    move-object v5, v1

    .line 368
    move v4, v6

    .line 369
    move-object v1, v7

    .line 370
    move-wide v6, v10

    .line 371
    move-wide v10, v2

    .line 372
    move-wide v2, v8

    .line 373
    move-wide v8, v12

    .line 374
    move-wide/from16 v12, v26

    .line 375
    .line 376
    :try_start_1
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 377
    .line 378
    .line 379
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    move-object v7, v1

    .line 382
    move-wide v8, v2

    .line 383
    move-object v1, v5

    .line 384
    move-wide/from16 v2, v23

    .line 385
    .line 386
    move v5, v4

    .line 387
    move/from16 v4, v25

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto :goto_1

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    move-object v1, v7

    .line 395
    move-wide v2, v8

    .line 396
    goto :goto_1

    .line 397
    :cond_0
    move-object v1, v7

    .line 398
    move-wide v2, v8

    .line 399
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :goto_1
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_3
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    neg-float v0, v0

    .line 418
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_4
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    neg-float v0, v0

    .line 435
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_5
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x3f800000    # 1.0f

    .line 452
    .line 453
    sub-float/2addr v0, v2

    .line 454
    const v3, 0x40490fdb    # (float)Math.PI

    .line 455
    .line 456
    .line 457
    mul-float/2addr v5, v3

    .line 458
    float-to-double v3, v5

    .line 459
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    double-to-float v3, v3

    .line 464
    mul-float/2addr v0, v3

    .line 465
    add-float/2addr v0, v2

    .line 466
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
