.class public abstract Laxh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llth;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Llth;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Laxh;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lywh;)F
    .locals 2

    .line 1
    invoke-static {p0}, Laxh;->d(Lywh;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lywh;->q:Lcxh;

    .line 6
    .line 7
    sget-object v1, Lcxh;->a:Lcxh;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lbxh;->a:Lbxh;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/high16 p0, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-gez p0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    const p0, 0x3eaab368    # 0.3334f

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final b(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Lvbx;)Landroidx/compose/ui/graphics/RenderEffect;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Laxh;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroidx/collection/LruCache;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/compose/ui/graphics/RenderEffect;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    iget v3, v1, Lvbx;->c:F

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1f

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    move-object v0, v6

    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_1
    iget v4, v1, Lvbx;->a:F

    .line 35
    .line 36
    mul-float/2addr v4, v3

    .line 37
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v4, v7}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ltz v7, :cond_12

    .line 51
    .line 52
    iget-wide v7, v1, Lvbx;->d:J

    .line 53
    .line 54
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    shr-long v10, v7, v9

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    float-to-double v10, v10

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    double-to-float v10, v10

    .line 73
    const-wide v11, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v7, v11

    .line 79
    long-to-int v7, v7

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    float-to-double v7, v7

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    double-to-float v7, v7

    .line 90
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-long v13, v8

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-long v7, v7

    .line 100
    shl-long/2addr v13, v9

    .line 101
    and-long/2addr v7, v11

    .line 102
    or-long/2addr v7, v13

    .line 103
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iget-wide v13, v1, Lvbx;->e:J

    .line 108
    .line 109
    invoke-static {v13, v14, v3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    move v15, v9

    .line 114
    shr-long v9, v13, v15

    .line 115
    .line 116
    long-to-int v9, v9

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-float v9, v9

    .line 126
    and-long/2addr v13, v11

    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    int-to-float v10, v10

    .line 137
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    int-to-long v13, v9

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-long v9, v9

    .line 147
    shl-long/2addr v13, v15

    .line 148
    and-long/2addr v9, v11

    .line 149
    or-long/2addr v9, v13

    .line 150
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-static {v4, v11}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-gtz v11, :cond_2

    .line 163
    .line 164
    invoke-static {}, Llao;->c()Landroid/graphics/RenderEffect;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    :try_start_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v0, v11}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 178
    .line 179
    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    iget v12, v1, Lvbx;->i:I

    .line 184
    .line 185
    invoke-static {v12}, Landroidx/compose/ui/graphics/AndroidTileMode_androidKt;->toAndroidTileMode-0vamqd0(I)Landroid/graphics/Shader$TileMode;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v11, v11, v12}, Lwbx;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 190
    .line 191
    .line 192
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v0, v11}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/content/Context;

    .line 205
    .line 206
    iget v11, v1, Lvbx;->b:F

    .line 207
    .line 208
    const v12, 0x3ba3d70a    # 0.005f

    .line 209
    .line 210
    .line 211
    cmpl-float v13, v11, v12

    .line 212
    .line 213
    const/high16 v14, 0x3f800000    # 1.0f

    .line 214
    .line 215
    if-ltz v13, :cond_6

    .line 216
    .line 217
    cmpl-float v13, v3, v5

    .line 218
    .line 219
    if-lez v13, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move v3, v14

    .line 223
    :goto_1
    new-instance v13, Landroid/graphics/BitmapShader;

    .line 224
    .line 225
    invoke-static {v0}, Lxbx;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 230
    .line 231
    invoke-direct {v13, v0, v15, v15}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 232
    .line 233
    .line 234
    sub-float v0, v3, v14

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v15, 0x3a83126f    # 0.001f

    .line 241
    .line 242
    .line 243
    cmpl-float v0, v0, v15

    .line 244
    .line 245
    if-ltz v0, :cond_4

    .line 246
    .line 247
    new-instance v0, Landroid/graphics/Matrix;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 250
    .line 251
    .line 252
    div-float v3, v14, v3

    .line 253
    .line 254
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    invoke-static {v11, v5, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v13}, Lwbx;->g(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    cmpg-float v5, v0, v14

    .line 272
    .line 273
    if-gez v5, :cond_5

    .line 274
    .line 275
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 276
    .line 277
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v14, v14, v14, v0}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 284
    .line 285
    invoke-direct {v0, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v3}, Lwbx;->i(Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 296
    .line 297
    invoke-static {v3, v4}, Lwbx;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :cond_6
    iget-object v0, v1, Lvbx;->f:Ljava/util/List;

    .line 305
    .line 306
    iget v3, v1, Lvbx;->g:F

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lkxh;

    .line 325
    .line 326
    invoke-virtual {v5}, Lkxh;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    iget v13, v5, Lkxh;->b:I

    .line 331
    .line 332
    if-nez v11, :cond_7

    .line 333
    .line 334
    move/from16 v17, v3

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    iget-object v11, v5, Lkxh;->c:Landroidx/compose/ui/graphics/Brush;

    .line 338
    .line 339
    if-eqz v11, :cond_8

    .line 340
    .line 341
    instance-of v15, v11, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 342
    .line 343
    if-eqz v15, :cond_8

    .line 344
    .line 345
    check-cast v11, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 346
    .line 347
    invoke-virtual {v11, v7, v8}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    goto :goto_3

    .line 352
    :cond_8
    move-object v11, v6

    .line 353
    :goto_3
    if-eqz v11, :cond_a

    .line 354
    .line 355
    cmpl-float v5, v3, v14

    .line 356
    .line 357
    if-ltz v5, :cond_9

    .line 358
    .line 359
    invoke-static {v11}, Lwbx;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move/from16 v17, v3

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 367
    .line 368
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 369
    .line 370
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    .line 371
    .line 372
    .line 373
    move-result-wide v15

    .line 374
    const/16 v21, 0xe

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v17, v3

    .line 385
    .line 386
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v15

    .line 390
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    sget-object v15, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 395
    .line 396
    invoke-direct {v5, v3, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, Lwbx;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v5, v3}, Lwbx;->h(Landroid/graphics/BlendModeColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v13}, Loj3;->a(I)Landroid/graphics/BlendMode;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v4, v5, v3, v9, v10}, Lxbx;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v4, v3

    .line 419
    :goto_5
    move/from16 p0, v12

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_a
    move/from16 v17, v3

    .line 423
    .line 424
    cmpg-float v3, v17, v14

    .line 425
    .line 426
    move/from16 p0, v12

    .line 427
    .line 428
    move v11, v13

    .line 429
    iget-wide v12, v5, Lkxh;->a:J

    .line 430
    .line 431
    if-gez v3, :cond_b

    .line 432
    .line 433
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    mul-float v20, v3, v17

    .line 438
    .line 439
    const/16 v24, 0xe

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    move-wide/from16 v18, v12

    .line 450
    .line 451
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v12

    .line 455
    goto :goto_6

    .line 456
    :cond_b
    move-wide/from16 v18, v12

    .line 457
    .line 458
    :goto_6
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    cmpl-float v3, v3, p0

    .line 463
    .line 464
    if-ltz v3, :cond_c

    .line 465
    .line 466
    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    .line 467
    .line 468
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-static {v11}, Loj3;->a(I)Landroid/graphics/BlendMode;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-direct {v3, v5, v11}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v4}, Lwbx;->h(Landroid/graphics/BlendModeColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-object v4, v3

    .line 487
    :cond_c
    :goto_7
    move/from16 v12, p0

    .line 488
    .line 489
    move/from16 v3, v17

    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :cond_d
    iget-object v0, v1, Lvbx;->h:Landroidx/compose/ui/graphics/Brush;

    .line 494
    .line 495
    sget-object v3, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 496
    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    instance-of v5, v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 500
    .line 501
    if-eqz v5, :cond_e

    .line 502
    .line 503
    check-cast v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 504
    .line 505
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_8

    .line 510
    :cond_e
    move-object v0, v6

    .line 511
    :goto_8
    if-nez v0, :cond_f

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_f
    invoke-static {v0}, Lwbx;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v0, v3, v9, v10}, Lxbx;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :cond_10
    :goto_9
    invoke-static {v4}, Landroidx/compose/ui/graphics/AndroidRenderEffect_androidKt;->asComposeRenderEffect(Landroid/graphics/RenderEffect;)Landroidx/compose/ui/graphics/RenderEffect;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_a
    if-eqz v0, :cond_11

    .line 530
    .line 531
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Landroidx/collection/LruCache;

    .line 536
    .line 537
    invoke-virtual {v2, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_11
    return-object v6

    .line 542
    :catch_0
    move-exception v0

    .line 543
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v3, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    .line 550
    .line 551
    const-string v4, "dp"

    .line 552
    .line 553
    invoke-static {v3, v2, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_12
    const-string v0, "blurRadius needs to be equal or greater than 0.dp"

    .line 562
    .line 563
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v6
.end method

.method public static final c(Lywh;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lywh;->o:Lhxh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lhxh;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    sget p0, Luwh;->a:F

    .line 24
    .line 25
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    if-lt p0, v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v0
.end method

.method public static final d(Lywh;)F
    .locals 2

    .line 1
    iget v0, p0, Lywh;->z:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lywh;->s:Lixh;

    .line 11
    .line 12
    iget v0, v0, Lixh;->c:F

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object p0, p0, Lywh;->r:Lixh;

    .line 22
    .line 23
    iget p0, p0, Lixh;->c:F

    .line 24
    .line 25
    return p0
.end method

.method public static final e(Lywh;)F
    .locals 4

    .line 1
    iget v0, p0, Lywh;->A:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v1, v0

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    cmpg-float v2, v0, v3

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lywh;->s:Lixh;

    .line 16
    .line 17
    iget v0, v0, Lixh;->d:F

    .line 18
    .line 19
    :goto_0
    cmpg-float v1, v1, v0

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    cmpg-float v1, v0, v3

    .line 24
    .line 25
    if-gtz v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object p0, p0, Lywh;->r:Lixh;

    .line 29
    .line 30
    iget p0, p0, Lixh;->d:F

    .line 31
    .line 32
    return p0
.end method

.method public static final f(Lywh;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lywh;->C:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lywh;->s:Lixh;

    .line 18
    .line 19
    iget-object v0, v0, Lixh;->b:Ljava/util/List;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_1
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lywh;->r:Lixh;

    .line 35
    .line 36
    iget-object p0, p0, Lixh;->b:Ljava/util/List;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v2

    .line 56
    :cond_4
    return-object v0
.end method
