.class public abstract Lqkf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3f147ae1    # 0.58f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqkf;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const v0, -0x737e41f9

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v4

    .line 58
    :cond_4
    and-int/lit8 v4, p5, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v6, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v6, v8, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v9

    .line 85
    :goto_5
    and-int/lit16 v9, v0, 0x93

    .line 86
    .line 87
    const/16 v10, 0x92

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    if-eq v9, v10, :cond_8

    .line 93
    .line 94
    move/from16 v9, v17

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v9, v11

    .line 98
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_11

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    move-object v6, v9

    .line 110
    :cond_9
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 111
    .line 112
    invoke-static {v4, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-wide v12, v4, Ln0f;->j:J

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_a

    .line 133
    .line 134
    const v4, 0x730a734c

    .line 135
    .line 136
    .line 137
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    xor-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const v4, -0x11bc04f7

    .line 151
    .line 152
    .line 153
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 157
    .line 158
    .line 159
    move v4, v11

    .line 160
    :goto_7
    const-string v10, "gamePulseRings"

    .line 161
    .line 162
    const/4 v15, 0x6

    .line 163
    invoke-static {v10, v14, v15, v11}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const v15, 0x730a87bd

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object/from16 v18, v6

    .line 178
    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_8
    move-object v15, v1

    .line 193
    check-cast v15, Lc0k;

    .line 194
    .line 195
    iget-boolean v15, v15, Lc0k;->c:Z

    .line 196
    .line 197
    if-eqz v15, :cond_b

    .line 198
    .line 199
    move-object v15, v1

    .line 200
    check-cast v15, Lkotlin/collections/IntIterator;

    .line 201
    .line 202
    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    const/16 v5, 0x12c0

    .line 207
    .line 208
    move-object/from16 p2, v1

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v5, v11, v1, v3, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v5, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 219
    .line 220
    mul-int/lit8 v3, v15, -0x37

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    int-to-long v9, v3

    .line 225
    move-wide/from16 v20, v12

    .line 226
    .line 227
    new-instance v12, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 228
    .line 229
    invoke-direct {v12, v1, v5, v9, v10}, Landroidx/compose/animation/core/InfiniteRepeatableSpec;-><init>(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 230
    .line 231
    .line 232
    const-string v1, "gamePulseRing"

    .line 233
    .line 234
    invoke-static {v15, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget v1, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 239
    .line 240
    or-int/lit16 v1, v1, 0x1b0

    .line 241
    .line 242
    sget v3, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 243
    .line 244
    shl-int/lit8 v3, v3, 0x9

    .line 245
    .line 246
    or-int v15, v1, v3

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move v3, v11

    .line 253
    const/high16 v11, 0x3f800000    # 1.0f

    .line 254
    .line 255
    move-object/from16 v9, v19

    .line 256
    .line 257
    move-wide/from16 v22, v20

    .line 258
    .line 259
    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-object v9, v1

    .line 267
    move v11, v3

    .line 268
    move-object/from16 v10, v19

    .line 269
    .line 270
    move-wide/from16 v12, v22

    .line 271
    .line 272
    const/4 v3, 0x2

    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move v3, v11

    .line 277
    move-wide/from16 v22, v12

    .line 278
    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 280
    .line 281
    .line 282
    and-int/lit16 v1, v0, 0x380

    .line 283
    .line 284
    const/16 v5, 0x100

    .line 285
    .line 286
    if-ne v1, v5, :cond_c

    .line 287
    .line 288
    move/from16 v11, v17

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    move v11, v3

    .line 292
    :goto_9
    and-int/lit8 v1, v0, 0xe

    .line 293
    .line 294
    const/4 v5, 0x4

    .line 295
    if-eq v1, v5, :cond_e

    .line 296
    .line 297
    and-int/lit8 v0, v0, 0x8

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    move/from16 v17, v3

    .line 309
    .line 310
    :cond_e
    :goto_a
    or-int v0, v11, v17

    .line 311
    .line 312
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    or-int/2addr v0, v1

    .line 317
    move-wide/from16 v9, v22

    .line 318
    .line 319
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    or-int/2addr v0, v1

    .line 324
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    or-int/2addr v0, v1

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v0, :cond_10

    .line 334
    .line 335
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v1, v0, :cond_f

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_f
    move-object v0, v1

    .line 345
    move v9, v3

    .line 346
    move-object/from16 v1, v18

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    :goto_b
    new-instance v0, Lpkf;

    .line 350
    .line 351
    move-wide/from16 v24, v9

    .line 352
    .line 353
    move v9, v3

    .line 354
    move v3, v4

    .line 355
    move-wide/from16 v4, v24

    .line 356
    .line 357
    move-object/from16 v1, v18

    .line 358
    .line 359
    invoke-direct/range {v0 .. v6}, Lpkf;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/util/ArrayList;ZJLjava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-static {v7, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    move-object v6, v1

    .line 375
    goto :goto_d

    .line 376
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 377
    .line 378
    .line 379
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_12

    .line 384
    .line 385
    new-instance v0, Lrz1;

    .line 386
    .line 387
    const/4 v1, 0x7

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object/from16 v4, p0

    .line 390
    .line 391
    move-object/from16 v5, p1

    .line 392
    .line 393
    move/from16 v3, p5

    .line 394
    .line 395
    move v2, v8

    .line 396
    invoke-direct/range {v0 .. v7}, Lrz1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    :cond_12
    return-void
.end method
