.class public final synthetic Lpl3;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lpl3;->a:B

    iput-object p3, p0, Lpl3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpl3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpl3;->e:Ljava/lang/Object;

    iput p2, p0, Lpl3;->b:F

    iput-object p6, p0, Lpl3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpl3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpl3;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lpl3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpl3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpl3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpl3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget v4, v0, Lpl3;->b:F

    .line 9
    .line 10
    iget-object v5, v0, Lpl3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lpl3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lpl3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lpl3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Llu30;

    .line 22
    .line 23
    check-cast v7, Ldlk;

    .line 24
    .line 25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v8, Llu30;->b:Lt59;

    .line 37
    .line 38
    iget-object v9, v8, Llu30;->d:Ll59;

    .line 39
    .line 40
    sget-object v10, Lt59;->c:Lt59;

    .line 41
    .line 42
    if-ne v1, v10, :cond_0

    .line 43
    .line 44
    iget-object v1, v8, Llu30;->g:Ljava/util/Map;

    .line 45
    .line 46
    const-string v8, "isDynamic"

    .line 47
    .line 48
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v8, "true"

    .line 53
    .line 54
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v7}, Ldlk;->a()Lclk;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Lclk;->c:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_0
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v9, Ll59;->f:Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget v1, v9, Ll59;->e:F

    .line 89
    .line 90
    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getAlpha()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    mul-float/2addr v2, v1

    .line 112
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_0
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    move-object v13, v7

    .line 127
    check-cast v13, Lsq0;

    .line 128
    .line 129
    move-object v14, v6

    .line 130
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 131
    .line 132
    move-object v15, v5

    .line 133
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object v9, v1

    .line 149
    check-cast v9, Landroidx/compose/animation/core/AnimationScope;

    .line 150
    .line 151
    iget v12, v0, Lpl3;->b:F

    .line 152
    .line 153
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationScope;JFLsq0;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1
    check-cast v8, Landroidx/compose/runtime/State;

    .line 160
    .line 161
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    move v5, v3

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    :goto_2
    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    sub-float/2addr v3, v5

    .line 228
    mul-float v2, v3, v4

    .line 229
    .line 230
    :goto_3
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_2
    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 237
    .line 238
    check-cast v7, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 239
    .line 240
    move-object v11, v6

    .line 241
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 242
    .line 243
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 244
    .line 245
    move-object/from16 v9, p1

    .line 246
    .line 247
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 248
    .line 249
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    neg-float v1, v0

    .line 254
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    neg-float v2, v0

    .line 259
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 268
    .line 269
    .line 270
    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 275
    .line 276
    const/high16 v0, 0x40000000    # 2.0f

    .line 277
    .line 278
    mul-float v13, v4, v0

    .line 279
    .line 280
    const/16 v18, 0x1e

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    .line 292
    .line 293
    const/16 v16, 0x34

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object v13, v12

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const/16 v0, 0x20

    .line 309
    .line 310
    shr-long/2addr v6, v0

    .line 311
    long-to-int v4, v6

    .line 312
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    add-float/2addr v4, v3

    .line 317
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    shr-long/2addr v6, v0

    .line 322
    long-to-int v0, v6

    .line 323
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    div-float/2addr v4, v0

    .line 328
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const-wide v12, 0xffffffffL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    and-long/2addr v6, v12

    .line 338
    long-to-int v0, v6

    .line 339
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-float/2addr v0, v3

    .line 344
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    and-long/2addr v6, v12

    .line 349
    long-to-int v3, v6

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    div-float/2addr v0, v3

    .line 355
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-interface {v8, v4, v0, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 384
    .line 385
    .line 386
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 387
    const/16 v16, 0x1c

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    move-wide v6, v12

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    move-object v10, v5

    .line 396
    :try_start_2
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    .line 398
    .line 399
    :try_start_3
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    .line 408
    .line 409
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    neg-float v1, v1

    .line 418
    neg-float v2, v2

    .line 419
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    goto :goto_5

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    goto :goto_4

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    move-wide v6, v12

    .line 431
    :goto_4
    :try_start_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    :goto_5
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    neg-float v1, v1

    .line 451
    neg-float v2, v2

    .line 452
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
