.class public final synthetic Llo5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llo5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Llo5;->b:F

    .line 8
    .line 9
    iput-object p4, p0, Llo5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Llo5;->a:B

    iput-object p1, p0, Llo5;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo5;->d:Ljava/lang/Object;

    iput-object p3, p0, Llo5;->e:Ljava/lang/Object;

    iput p4, p0, Llo5;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llo5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Llo5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, v0, Llo5;->b:F

    .line 15
    .line 16
    iget-object v9, v0, Llo5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Llo5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 24
    .line 25
    check-cast v9, Lco30;

    .line 26
    .line 27
    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 44
    .line 45
    sub-float/2addr v2, v3

    .line 46
    invoke-virtual {v9, v2}, Lco30;->a(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 61
    .line 62
    sub-float/2addr v2, v3

    .line 63
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpl-float v0, v0, v5

    .line 68
    .line 69
    if-gtz v0, :cond_1

    .line 70
    .line 71
    cmpg-float v0, v8, v6

    .line 72
    .line 73
    if-gez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v9, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, v9, Lco30;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    cmpl-float v0, v0, v2

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    :cond_0
    cmpl-float v0, v8, v6

    .line 92
    .line 93
    if-lez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v9}, Lco30;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    :cond_1
    iget-object v0, v1, Landroidx/compose/animation/core/AnimationScope;->a:Lk730;

    .line 102
    .line 103
    iget-object v0, v0, Lk730;->b:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v2, v1, Landroidx/compose/animation/core/AnimationScope;->f:Lzq0;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_0
    check-cast v0, Ltb20;

    .line 126
    .line 127
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 128
    .line 129
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Long;

    .line 145
    .line 146
    iget-wide v10, v0, Ltb20;->b:J

    .line 147
    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    cmp-long v0, v2, v10

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    :goto_0
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    sub-float/2addr v4, v6

    .line 178
    mul-float/2addr v4, v8

    .line 179
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_1
    check-cast v0, Lsa10;

    .line 186
    .line 187
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 188
    .line 189
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    instance-of v2, v0, Lma10;

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    instance-of v2, v0, Lna10;

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    sget-object v2, Lqa10;->a:Lqa10;

    .line 207
    .line 208
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    const/16 v0, 0x18

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    const/16 v0, 0x12

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    neg-float v0, v0

    .line 269
    :goto_1
    mul-float/2addr v0, v8

    .line 270
    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sub-float/2addr v4, v2

    .line 281
    mul-float/2addr v4, v0

    .line 282
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 283
    .line 284
    .line 285
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_2
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 289
    .line 290
    check-cast v9, Lf9u;

    .line 291
    .line 292
    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iget v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 312
    .line 313
    sub-float/2addr v2, v3

    .line 314
    invoke-virtual {v9, v2}, Lf9u;->a(F)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 329
    .line 330
    sub-float/2addr v2, v3

    .line 331
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    cmpl-float v0, v0, v5

    .line 336
    .line 337
    if-gtz v0, :cond_9

    .line 338
    .line 339
    cmpg-float v0, v8, v6

    .line 340
    .line 341
    if-gez v0, :cond_8

    .line 342
    .line 343
    iget-object v0, v9, Lf9u;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget-object v2, v9, Lf9u;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 350
    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    cmpl-float v0, v0, v2

    .line 356
    .line 357
    if-gez v0, :cond_9

    .line 358
    .line 359
    :cond_8
    cmpl-float v0, v8, v6

    .line 360
    .line 361
    if-lez v0, :cond_a

    .line 362
    .line 363
    invoke-virtual {v9}, Lf9u;->d()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    :cond_9
    iget-object v0, v1, Landroidx/compose/animation/core/AnimationScope;->a:Lk730;

    .line 370
    .line 371
    iget-object v0, v0, Lk730;->b:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    iget-object v2, v1, Landroidx/compose/animation/core/AnimationScope;->f:Lzq0;

    .line 374
    .line 375
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 386
    .line 387
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 388
    .line 389
    .line 390
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/graphics/Paint;

    .line 394
    .line 395
    move-object v11, v9

    .line 396
    check-cast v11, Landroidx/compose/ui/graphics/Path;

    .line 397
    .line 398
    move-object v12, v7

    .line 399
    check-cast v12, Landroidx/compose/ui/graphics/Brush;

    .line 400
    .line 401
    move-object/from16 v10, p1

    .line 402
    .line 403
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 428
    .line 429
    .line 430
    const/16 v17, 0x3c

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0, v6, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 451
    .line 452
    .line 453
    const/high16 v1, -0x80000000

    .line 454
    .line 455
    :try_start_0
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 458
    .line 459
    .line 460
    move-result-wide v12

    .line 461
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstOut-0nO6VwU()I

    .line 464
    .line 465
    .line 466
    move-result v17

    .line 467
    const/16 v18, 0x1c

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    neg-float v2, v8

    .line 487
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :catchall_0
    move-exception v0

    .line 505
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    neg-float v3, v8

    .line 514
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 519
    .line 520
    check-cast v9, Landroidx/compose/runtime/State;

    .line 521
    .line 522
    check-cast v7, Landroidx/compose/runtime/State;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    new-instance v5, Lsm;

    .line 536
    .line 537
    const/16 v6, 0x14

    .line 538
    .line 539
    invoke-direct {v5, v0, v6}, Lsm;-><init>(Ljava/util/List;B)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Ldt9;

    .line 543
    .line 544
    invoke-direct {v6, v0, v9, v7, v8}, Ldt9;-><init>(Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;F)V

    .line 545
    .line 546
    .line 547
    const v0, 0x799532c4

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v1, v4, v3, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_5
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 561
    .line 562
    check-cast v9, Landroidx/compose/foundation/ScrollState;

    .line 563
    .line 564
    move-object v10, v7

    .line 565
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Luid;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const/4 v4, 0x0

    .line 579
    if-nez v0, :cond_d

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_c

    .line 586
    .line 587
    if-eq v0, v2, :cond_b

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/foundation/ScrollState;->getCanScrollForward()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_d

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/foundation/ScrollState;->getCanScrollBackward()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_d

    .line 602
    .line 603
    neg-float v8, v8

    .line 604
    :goto_2
    new-instance v13, Lyo5;

    .line 605
    .line 606
    invoke-direct {v13, v9, v8, v3, v4}, Lyo5;-><init>(Landroidx/compose/foundation/ScrollState;FLkotlin/coroutines/Continuation;B)V

    .line 607
    .line 608
    .line 609
    const/4 v14, 0x3

    .line 610
    const/4 v15, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_d
    :goto_3
    move v2, v4

    .line 618
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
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
