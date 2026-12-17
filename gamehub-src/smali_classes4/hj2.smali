.class public abstract Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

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
    sput v0, Lhj2;->a:F

    .line 12
    .line 13
    const-wide v0, 0x80ffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lhj2;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    const v0, 0x5c7e8bba

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v0, p6, 0x1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    move v4, v3

    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_0
    or-int/2addr v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v3, p0

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_1
    and-int/lit8 v5, p6, 0x2

    .line 44
    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    :cond_3
    move-wide/from16 v6, p2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v6, v2, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    move-wide/from16 v6, p2

    .line 59
    .line 60
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    move v9, v11

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v9

    .line 71
    :goto_3
    and-int/lit16 v9, v2, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_6

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x80

    .line 76
    .line 77
    :cond_6
    and-int/lit16 v9, v4, 0x93

    .line 78
    .line 79
    const/16 v10, 0x92

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x1

    .line 83
    if-eq v9, v10, :cond_7

    .line 84
    .line 85
    move v9, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move v9, v12

    .line 88
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 89
    .line 90
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_13

    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v9, v2, 0x1

    .line 100
    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    and-int/lit16 v0, v4, -0x381

    .line 114
    .line 115
    move/from16 v14, p1

    .line 116
    .line 117
    move v15, v0

    .line 118
    move-object v0, v3

    .line 119
    move-wide v5, v6

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move-object v0, v3

    .line 127
    :goto_6
    if-eqz v5, :cond_b

    .line 128
    .line 129
    sget-wide v5, Lhj2;->b:J

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-wide v5, v6

    .line 133
    :goto_7
    const/4 v3, 0x3

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit16 v4, v4, -0x381

    .line 143
    .line 144
    move v14, v3

    .line 145
    move v15, v4

    .line 146
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v3, v8, v12, v13}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/16 v7, 0x3e8

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v7, v12, v9, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/16 v20, 0x6

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const-wide/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget v3, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 177
    .line 178
    or-int/lit16 v3, v3, 0x1b0

    .line 179
    .line 180
    sget v7, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 181
    .line 182
    const/16 v9, 0x9

    .line 183
    .line 184
    shl-int/2addr v7, v9

    .line 185
    or-int/2addr v3, v7

    .line 186
    const/16 v10, 0x8

    .line 187
    .line 188
    move v7, v9

    .line 189
    move v9, v3

    .line 190
    move-object v3, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    move-wide/from16 v16, v5

    .line 193
    .line 194
    const/high16 v5, 0x43b40000    # 360.0f

    .line 195
    .line 196
    move v6, v7

    .line 197
    const/4 v7, 0x0

    .line 198
    move/from16 v22, v6

    .line 199
    .line 200
    move-object v6, v1

    .line 201
    move/from16 v1, v22

    .line 202
    .line 203
    move-wide/from16 v22, v16

    .line 204
    .line 205
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 218
    .line 219
    invoke-interface {v4, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v5, :cond_c

    .line 232
    .line 233
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-ne v6, v5, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 246
    .line 247
    .line 248
    move-result v27

    .line 249
    const/16 v30, 0x1a

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    move/from16 v25, v4

    .line 260
    .line 261
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v24

    .line 265
    .line 266
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 270
    .line 271
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 272
    .line 273
    sget v5, Lhj2;->a:F

    .line 274
    .line 275
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-nez v5, :cond_e

    .line 292
    .line 293
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v7, v5, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v7, Lqc;

    .line 302
    .line 303
    invoke-direct {v7, v3, v1}, Lqc;-><init>(Landroidx/compose/runtime/State;B)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    and-int/lit8 v3, v15, 0x70

    .line 316
    .line 317
    if-ne v3, v11, :cond_10

    .line 318
    .line 319
    move v3, v13

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    move v3, v12

    .line 322
    :goto_9
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v3, v4

    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_12

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-ne v4, v3, :cond_11

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_11
    move-wide/from16 v9, v22

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_12
    :goto_a
    new-instance v4, Lat;

    .line 346
    .line 347
    move-wide/from16 v9, v22

    .line 348
    .line 349
    invoke-direct {v4, v9, v10, v6, v13}, Lat;-><init>(JLjava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-static {v1, v4, v8, v12}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    move-object v6, v0

    .line 361
    move-wide v4, v9

    .line 362
    move v1, v14

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    move/from16 v1, p1

    .line 368
    .line 369
    move-wide v4, v6

    .line 370
    move-object v6, v3

    .line 371
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_14

    .line 376
    .line 377
    new-instance v0, Lmi2;

    .line 378
    .line 379
    move/from16 v3, p6

    .line 380
    .line 381
    invoke-direct/range {v0 .. v6}, Lmi2;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    :cond_14
    return-void
.end method
