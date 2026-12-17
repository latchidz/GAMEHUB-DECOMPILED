.class public abstract Lmd5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lmd5;->a:F

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 14
    .line 15
    const v1, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const v3, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmd5;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v11, p8

    .line 4
    .line 5
    const v0, 0x16064a3

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v11, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v2

    .line 30
    :goto_0
    or-int/2addr v3, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v3, v11

    .line 35
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 36
    .line 37
    move-wide/from16 v7, p1

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v5

    .line 70
    :cond_5
    or-int/lit16 v5, v3, 0xc00

    .line 71
    .line 72
    and-int/lit16 v10, v11, 0x6000

    .line 73
    .line 74
    if-nez v10, :cond_6

    .line 75
    .line 76
    or-int/lit16 v5, v3, 0x2c00

    .line 77
    .line 78
    :cond_6
    and-int/lit16 v3, v5, 0x2493

    .line 79
    .line 80
    const/16 v10, 0x2492

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eq v3, v10, :cond_7

    .line 85
    .line 86
    move v3, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v3, v12

    .line 89
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_11

    .line 96
    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v3, v11, 0x1

    .line 101
    .line 102
    const v10, -0xe001

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    and-int v3, v5, v10

    .line 118
    .line 119
    move-wide/from16 v21, p4

    .line 120
    .line 121
    move/from16 v26, p6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    :goto_5
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    and-int/2addr v5, v10

    .line 137
    move/from16 v26, v3

    .line 138
    .line 139
    move v3, v5

    .line 140
    move-wide/from16 v21, v14

    .line 141
    .line 142
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 154
    .line 155
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 156
    .line 157
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    const/16 v29, 0x1a

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    invoke-direct/range {v23 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v5, v23

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static {v10, v0, v12, v13}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    move v15, v13

    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const/16 v16, 0x5

    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const/16 v15, 0x1a04

    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v15, v12, v6, v2, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 199
    .line 200
    .line 201
    move-result-object v27

    .line 202
    const/16 v31, 0x6

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const-wide/16 v29, 0x0

    .line 207
    .line 208
    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget v15, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 213
    .line 214
    or-int/lit16 v15, v15, 0x1b0

    .line 215
    .line 216
    sget v23, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 217
    .line 218
    shl-int/lit8 v17, v23, 0xc

    .line 219
    .line 220
    or-int v19, v15, v17

    .line 221
    .line 222
    const/16 v20, 0x10

    .line 223
    .line 224
    move/from16 v17, v15

    .line 225
    .line 226
    sget-object v15, Lm350;->b:Lk730;

    .line 227
    .line 228
    move/from16 v18, v17

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move/from16 v24, v18

    .line 233
    .line 234
    move-object/from16 v18, v0

    .line 235
    .line 236
    move v0, v12

    .line 237
    move-object v12, v14

    .line 238
    move-object/from16 v14, v16

    .line 239
    .line 240
    move-object/from16 v16, v6

    .line 241
    .line 242
    move/from16 v6, v24

    .line 243
    .line 244
    const/16 v24, 0x1

    .line 245
    .line 246
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Number;Ljava/lang/Number;Lk730;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Liqj;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move-object/from16 v17, v18

    .line 251
    .line 252
    const/16 v14, 0x534

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v14, v0, v15, v2, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 259
    .line 260
    .line 261
    move-result-object v27

    .line 262
    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    shl-int/lit8 v2, v23, 0x9

    .line 267
    .line 268
    or-int v18, v6, v2

    .line 269
    .line 270
    const/16 v19, 0x8

    .line 271
    .line 272
    move-object v2, v13

    .line 273
    const/4 v13, 0x0

    .line 274
    const/high16 v14, 0x438f0000    # 286.0f

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    move-object/from16 v6, v17

    .line 283
    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-ne v13, v14, :cond_a

    .line 295
    .line 296
    new-instance v13, Le05;

    .line 297
    .line 298
    const/16 v14, 0xc

    .line 299
    .line 300
    invoke-direct {v13, v14}, Le05;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-static {v13}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 309
    .line 310
    .line 311
    move-result-object v27

    .line 312
    const/16 v31, 0x6

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const-wide/16 v29, 0x0

    .line 319
    .line 320
    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v19, 0x8

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/high16 v14, 0x43910000    # 290.0f

    .line 330
    .line 331
    move-object/from16 v17, v6

    .line 332
    .line 333
    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object v13, v12

    .line 338
    move-object/from16 v12, v17

    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-ne v14, v15, :cond_b

    .line 349
    .line 350
    new-instance v14, Le05;

    .line 351
    .line 352
    const/16 v15, 0xd

    .line 353
    .line 354
    invoke-direct {v14, v15}, Le05;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v14}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 363
    .line 364
    .line 365
    move-result-object v27

    .line 366
    const/16 v31, 0x6

    .line 367
    .line 368
    const/16 v32, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const-wide/16 v29, 0x0

    .line 373
    .line 374
    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v19, 0x8

    .line 381
    .line 382
    move-object/from16 v17, v12

    .line 383
    .line 384
    move-object v12, v13

    .line 385
    const/4 v13, 0x0

    .line 386
    const/high16 v14, 0x43910000    # 290.0f

    .line 387
    .line 388
    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    move-object/from16 v13, v17

    .line 393
    .line 394
    invoke-static {v1}, Lum60;->j0(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    sget v15, Lmd5;->a:F

    .line 399
    .line 400
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    and-int/lit16 v15, v3, 0x1c00

    .line 405
    .line 406
    const/16 v0, 0x800

    .line 407
    .line 408
    if-ne v15, v0, :cond_c

    .line 409
    .line 410
    move/from16 v0, v24

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_c
    const/4 v0, 0x0

    .line 414
    :goto_7
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    or-int/2addr v0, v15

    .line 419
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    or-int/2addr v0, v15

    .line 424
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    or-int/2addr v0, v15

    .line 429
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    or-int/2addr v0, v15

    .line 434
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    or-int/2addr v0, v15

    .line 439
    and-int/lit16 v15, v3, 0x380

    .line 440
    .line 441
    if-ne v15, v9, :cond_d

    .line 442
    .line 443
    move/from16 v9, v24

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_d
    const/4 v9, 0x0

    .line 447
    :goto_8
    or-int/2addr v0, v9

    .line 448
    and-int/lit8 v3, v3, 0x70

    .line 449
    .line 450
    const/16 v9, 0x20

    .line 451
    .line 452
    if-ne v3, v9, :cond_e

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_e
    const/16 v24, 0x0

    .line 456
    .line 457
    :goto_9
    or-int v0, v0, v24

    .line 458
    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v0, :cond_10

    .line 464
    .line 465
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v3, v0, :cond_f

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_f
    move-wide/from16 v1, v21

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    goto :goto_b

    .line 476
    :cond_10
    :goto_a
    new-instance v0, Lkd5;

    .line 477
    .line 478
    move-object v3, v5

    .line 479
    move-object v9, v12

    .line 480
    const/4 v12, 0x0

    .line 481
    move-wide/from16 v33, v7

    .line 482
    .line 483
    move-object v7, v2

    .line 484
    move-object v8, v6

    .line 485
    move-wide/from16 v5, v33

    .line 486
    .line 487
    move-wide/from16 v1, v21

    .line 488
    .line 489
    invoke-direct/range {v0 .. v10}, Lkd5;-><init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLiqj;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v3, v0

    .line 496
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    invoke-static {v14, v3, v13, v12}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    move-wide v5, v1

    .line 502
    move/from16 v7, v26

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_11
    move-object v13, v0

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    move-wide/from16 v5, p4

    .line 510
    .line 511
    move/from16 v7, p6

    .line 512
    .line 513
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-eqz v9, :cond_12

    .line 518
    .line 519
    new-instance v0, Lld5;

    .line 520
    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    move-wide/from16 v2, p1

    .line 524
    .line 525
    move/from16 v4, p3

    .line 526
    .line 527
    move v8, v11

    .line 528
    invoke-direct/range {v0 .. v8}, Lld5;-><init>(Landroidx/compose/ui/Modifier;JFJII)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    :cond_12
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 25

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long/2addr v0, v4

    .line 55
    and-long/2addr v2, v7

    .line 56
    or-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    const/16 v23, 0x340

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    move-object/from16 v9, p0

    .line 73
    .line 74
    move/from16 v12, p1

    .line 75
    .line 76
    move/from16 v13, p2

    .line 77
    .line 78
    move-wide/from16 v10, p3

    .line 79
    .line 80
    move-object/from16 v20, p5

    .line 81
    .line 82
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
