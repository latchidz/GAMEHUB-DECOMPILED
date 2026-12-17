.class public abstract Lrbb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3ea3d70a    # 0.32f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e8f5c29    # 0.28f

    .line 9
    .line 10
    .line 11
    const v4, 0x3de147ae    # 0.11f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrbb;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lhdb;Landroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7cd8cfd8

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v6

    .line 44
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    :cond_4
    and-int/lit8 v4, p7, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move-wide/from16 v7, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    move-wide/from16 v7, p2

    .line 74
    .line 75
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 88
    .line 89
    if-eqz v9, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_8
    move/from16 v10, p4

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v10, v6, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    move/from16 v10, p4

    .line 101
    .line 102
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v11

    .line 114
    :goto_7
    and-int/lit16 v11, v0, 0x493

    .line 115
    .line 116
    const/16 v13, 0x492

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v11, v13, :cond_b

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v11, v14

    .line 124
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v12, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_1e

    .line 131
    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const-wide v7, 0xffe6e6e6L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    :cond_c
    move-wide/from16 v18, v7

    .line 144
    .line 145
    if-eqz v9, :cond_d

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v4, v10

    .line 150
    :goto_9
    invoke-static {v1}, Ls9k;->p0(Lhdb;)Lobb;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v8, v7, Lobb;->d:Lsbb;

    .line 155
    .line 156
    iget-wide v9, v8, Lsbb;->b:J

    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    cmp-long v9, v9, v16

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    if-lez v9, :cond_e

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move-object v8, v10

    .line 167
    :goto_a
    if-nez v8, :cond_f

    .line 168
    .line 169
    iget-object v8, v7, Lobb;->c:Lsbb;

    .line 170
    .line 171
    :cond_f
    new-instance v9, Lu3b;

    .line 172
    .line 173
    iget v11, v8, Lsbb;->c:I

    .line 174
    .line 175
    const/16 v13, 0x64

    .line 176
    .line 177
    invoke-static {v11, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    iget-wide v5, v8, Lsbb;->b:J

    .line 182
    .line 183
    cmp-long v5, v5, v16

    .line 184
    .line 185
    if-gtz v5, :cond_10

    .line 186
    .line 187
    iget-boolean v5, v7, Lobb;->l:Z

    .line 188
    .line 189
    if-eqz v5, :cond_10

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_10
    move v5, v14

    .line 194
    :goto_b
    invoke-direct {v9, v11, v5}, Lu3b;-><init>(IZ)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v1, Lhdb;->i:Lfdb;

    .line 198
    .line 199
    invoke-static {v6}, Lhgf;->K(Lfdb;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-float v7, v11

    .line 204
    const/high16 v8, 0x42c80000    # 100.0f

    .line 205
    .line 206
    div-float/2addr v7, v8

    .line 207
    iget-object v8, v1, Lhdb;->b:Lbeb;

    .line 208
    .line 209
    move/from16 p2, v4

    .line 210
    .line 211
    iget-wide v3, v1, Lhdb;->a:J

    .line 212
    .line 213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, v1, Lhdb;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, v1, Lhdb;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v4, v1, Lhdb;->g:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, v1, Lhdb;->r:Ljava/util/Map;

    .line 240
    .line 241
    const-string v8, "steamSubmissionId"

    .line 242
    .line 243
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const v4, -0x561b9640

    .line 252
    .line 253
    .line 254
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz p2, :cond_11

    .line 258
    .line 259
    const/16 v3, 0x190

    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v8, 0x2

    .line 266
    invoke-static {v3, v14, v4, v8, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :goto_c
    move-object v8, v3

    .line 271
    goto :goto_d

    .line 272
    :cond_11
    new-instance v3, Lc900;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :goto_d
    const/16 v13, 0xc00

    .line 279
    .line 280
    move v3, v14

    .line 281
    const/16 v14, 0x14

    .line 282
    .line 283
    move-object/from16 v20, v9

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move-object v4, v10

    .line 287
    const-string v10, "download_ring_progress"

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    move v15, v3

    .line 291
    move-object/from16 v3, v20

    .line 292
    .line 293
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-ne v8, v9, :cond_12

    .line 311
    .line 312
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 313
    .line 314
    invoke-static {v8, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 322
    .line 323
    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v9, Leap;->a:Leap;

    .line 328
    .line 329
    invoke-interface {v8, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lfap;

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x6

    .line 337
    if-eqz v6, :cond_14

    .line 338
    .line 339
    if-eqz p2, :cond_14

    .line 340
    .line 341
    if-eqz v8, :cond_13

    .line 342
    .line 343
    invoke-interface {v8}, Lfap;->p()F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    goto :goto_e

    .line 352
    :cond_13
    move-object v8, v4

    .line 353
    :goto_e
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_14

    .line 358
    .line 359
    const v8, -0x561b4d95

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    const-string v8, "download_icon"

    .line 366
    .line 367
    invoke-static {v8, v12, v10, v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v36, v8

    .line 375
    .line 376
    move v8, v7

    .line 377
    move-object/from16 v7, v36

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_14
    const v8, -0x6d4d8ddb

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 387
    .line 388
    .line 389
    move v8, v7

    .line 390
    move-object v7, v4

    .line 391
    :goto_f
    if-eqz v7, :cond_15

    .line 392
    .line 393
    const v11, -0x6d4cad58

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    const/16 v11, 0x640

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/4 v14, 0x2

    .line 406
    invoke-static {v11, v15, v13, v14, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    sget-object v23, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 411
    .line 412
    const/16 v26, 0x4

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const-wide/16 v24, 0x0

    .line 417
    .line 418
    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    sget v13, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 423
    .line 424
    or-int/lit16 v13, v13, 0x61b0

    .line 425
    .line 426
    sget v14, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 427
    .line 428
    shl-int/lit8 v14, v14, 0x9

    .line 429
    .line 430
    or-int/2addr v13, v14

    .line 431
    const/4 v14, 0x0

    .line 432
    move/from16 v22, v8

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    move/from16 v23, v9

    .line 436
    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    .line 439
    move/from16 v24, v10

    .line 440
    .line 441
    move-object v10, v11

    .line 442
    const-string v11, "download_arrow_drop"

    .line 443
    .line 444
    move-object/from16 v29, v21

    .line 445
    .line 446
    move/from16 v28, v22

    .line 447
    .line 448
    move/from16 v4, v24

    .line 449
    .line 450
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 455
    .line 456
    .line 457
    :goto_10
    move-object/from16 v25, v8

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_15
    move/from16 v28, v8

    .line 461
    .line 462
    move/from16 v23, v9

    .line 463
    .line 464
    move v4, v10

    .line 465
    move-object/from16 v29, v21

    .line 466
    .line 467
    const v8, -0x561b1f50

    .line 468
    .line 469
    .line 470
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    const/high16 v8, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-static {v8, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :goto_11
    if-eqz v7, :cond_16

    .line 488
    .line 489
    if-eqz v5, :cond_16

    .line 490
    .line 491
    const v4, -0x6d4738a6

    .line 492
    .line 493
    .line 494
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    const/16 v4, 0x44c

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v14, 0x2

    .line 505
    invoke-static {v4, v15, v8, v14, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 506
    .line 507
    .line 508
    move-result-object v30

    .line 509
    sget-object v31, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 510
    .line 511
    const/16 v34, 0x4

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    const-wide/16 v32, 0x0

    .line 516
    .line 517
    invoke-static/range {v30 .. v35}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    sget v4, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 522
    .line 523
    or-int/lit16 v4, v4, 0x61b0

    .line 524
    .line 525
    sget v8, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 526
    .line 527
    shl-int/lit8 v8, v8, 0x9

    .line 528
    .line 529
    or-int v13, v4, v8

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/high16 v9, 0x43b40000    # 360.0f

    .line 534
    .line 535
    const-string v11, "download_indeterminate_rotation"

    .line 536
    .line 537
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v8, v25

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_16
    move-object/from16 v8, v25

    .line 548
    .line 549
    const v7, -0x561af090

    .line 550
    .line 551
    .line 552
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v7, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 564
    .line 565
    .line 566
    :goto_12
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    const/high16 v9, 0x3f000000    # 0.5f

    .line 571
    .line 572
    cmpl-float v7, v7, v9

    .line 573
    .line 574
    if-lez v7, :cond_17

    .line 575
    .line 576
    sget-object v7, Ln0f;->q:Ln0f;

    .line 577
    .line 578
    :goto_13
    iget-wide v9, v7, Ln0f;->j:J

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_17
    sget-object v7, Ln0f;->r:Ln0f;

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    if-ne v7, v11, :cond_18

    .line 593
    .line 594
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const/high16 v11, 0x40900000    # 4.5f

    .line 599
    .line 600
    const/high16 v13, 0x41400000    # 12.0f

    .line 601
    .line 602
    invoke-interface {v7, v13, v11}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 603
    .line 604
    .line 605
    const/high16 v11, 0x41700000    # 15.0f

    .line 606
    .line 607
    invoke-interface {v7, v13, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 608
    .line 609
    .line 610
    const/high16 v14, 0x40f00000    # 7.5f

    .line 611
    .line 612
    const/high16 v15, 0x41280000    # 10.5f

    .line 613
    .line 614
    invoke-interface {v7, v14, v15}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v7, v13, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 618
    .line 619
    .line 620
    const/high16 v11, 0x41840000    # 16.5f

    .line 621
    .line 622
    invoke-interface {v7, v11, v15}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_18
    check-cast v7, Landroidx/compose/ui/graphics/Path;

    .line 629
    .line 630
    if-nez v6, :cond_19

    .line 631
    .line 632
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_19
    if-eqz v5, :cond_1a

    .line 636
    .line 637
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 638
    .line 639
    invoke-static {v5}, Lum60;->j0(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    goto :goto_15

    .line 644
    :cond_1a
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 645
    .line 646
    move/from16 v11, v28

    .line 647
    .line 648
    invoke-static {v5, v11}, Lum60;->k0(Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    :goto_15
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    and-int/lit16 v0, v0, 0x380

    .line 661
    .line 662
    const/16 v13, 0x100

    .line 663
    .line 664
    if-ne v0, v13, :cond_1b

    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    goto :goto_16

    .line 668
    :cond_1b
    const/4 v15, 0x0

    .line 669
    :goto_16
    or-int v0, v11, v15

    .line 670
    .line 671
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    or-int/2addr v0, v11

    .line 676
    move-object/from16 v11, v29

    .line 677
    .line 678
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    or-int/2addr v0, v13

    .line 683
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    or-int/2addr v0, v13

    .line 688
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    or-int/2addr v0, v13

    .line 693
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    or-int/2addr v0, v13

    .line 698
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    or-int/2addr v0, v13

    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    if-nez v0, :cond_1c

    .line 708
    .line 709
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-ne v13, v0, :cond_1d

    .line 714
    .line 715
    :cond_1c
    new-instance v16, Lpbb;

    .line 716
    .line 717
    move-object/from16 v20, v3

    .line 718
    .line 719
    move-object/from16 v24, v4

    .line 720
    .line 721
    move/from16 v17, v6

    .line 722
    .line 723
    move-object/from16 v26, v7

    .line 724
    .line 725
    move-object/from16 v25, v8

    .line 726
    .line 727
    move-wide/from16 v22, v9

    .line 728
    .line 729
    move-object/from16 v21, v11

    .line 730
    .line 731
    invoke-direct/range {v16 .. v26}, Lpbb;-><init>(ZJLu3b;Landroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/Path;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v13, v16

    .line 735
    .line 736
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    invoke-static {v5, v13, v12, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    move/from16 v5, p2

    .line 746
    .line 747
    move-wide/from16 v3, v18

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 751
    .line 752
    .line 753
    move-wide v3, v7

    .line 754
    move v5, v10

    .line 755
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    if-eqz v8, :cond_1f

    .line 760
    .line 761
    new-instance v0, Lqbb;

    .line 762
    .line 763
    move/from16 v6, p6

    .line 764
    .line 765
    move/from16 v7, p7

    .line 766
    .line 767
    invoke-direct/range {v0 .. v7}, Lqbb;-><init>(Lhdb;Landroidx/compose/ui/Modifier;JZII)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    :cond_1f
    return-void
.end method
