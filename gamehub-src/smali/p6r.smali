.class public final Lp6r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lopl;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic i:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/pager/PageSize;Lguk;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp6r;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p2, p0, Lp6r;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p3, p0, Lp6r;->c:Z

    .line 11
    .line 12
    iput p4, p0, Lp6r;->d:F

    .line 13
    .line 14
    iput-object p5, p0, Lp6r;->e:Landroidx/compose/foundation/pager/PageSize;

    .line 15
    .line 16
    iput-object p6, p0, Lp6r;->f:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p7, p0, Lp6r;->g:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p8, p0, Lp6r;->h:Landroidx/compose/ui/Alignment$Vertical;

    .line 21
    .line 22
    iput-object p9, p0, Lp6r;->i:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iput p10, p0, Lp6r;->j:I

    .line 25
    .line 26
    iput-object p11, p0, Lp6r;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 27
    .line 28
    iput-object p12, p0, Lp6r;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lppl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v1, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v3, v0, Lp6r;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/compose/foundation/pager/PagerState;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    move-object v9, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v9, v4

    .line 30
    :goto_1
    invoke-static {v14, v15, v9}, Ldnn;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v0, Lp6r;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-interface {v9, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    :goto_2
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-interface {v9, v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    :goto_3
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int v13, v12, v9

    .line 106
    .line 107
    add-int v7, v10, v11

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    move/from16 v17, v13

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move/from16 v17, v7

    .line 115
    .line 116
    :goto_4
    iget-boolean v6, v0, Lp6r;->c:Z

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    move v9, v12

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    if-eqz v8, :cond_6

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    if-nez v8, :cond_7

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    move v9, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v9, v11

    .line 136
    :goto_5
    sub-int v11, v17, v9

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    neg-int v6, v7

    .line 141
    move/from16 v19, v7

    .line 142
    .line 143
    neg-int v7, v13

    .line 144
    invoke-static {v6, v14, v15, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    iput-object v1, v3, Landroidx/compose/foundation/pager/PagerState;->n:Landroidx/compose/ui/unit/Density;

    .line 149
    .line 150
    move-wide/from16 v20, v6

    .line 151
    .line 152
    iget v6, v0, Lp6r;->d:F

    .line 153
    .line 154
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    sub-int/2addr v7, v13

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-int v7, v7, v19

    .line 171
    .line 172
    :goto_6
    const-wide v22, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/16 v24, 0x20

    .line 178
    .line 179
    if-eqz v17, :cond_9

    .line 180
    .line 181
    if-lez v7, :cond_a

    .line 182
    .line 183
    :cond_9
    move v8, v13

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    if-eqz v8, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    add-int/2addr v10, v7

    .line 189
    :goto_7
    if-eqz v8, :cond_c

    .line 190
    .line 191
    add-int/2addr v12, v7

    .line 192
    :cond_c
    move v8, v13

    .line 193
    int-to-long v13, v10

    .line 194
    shl-long v13, v13, v24

    .line 195
    .line 196
    move-wide/from16 v24, v13

    .line 197
    .line 198
    int-to-long v12, v12

    .line 199
    and-long v12, v12, v22

    .line 200
    .line 201
    or-long v12, v24, v12

    .line 202
    .line 203
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    goto :goto_9

    .line 208
    :goto_8
    int-to-long v13, v10

    .line 209
    shl-long v13, v13, v24

    .line 210
    .line 211
    move-wide/from16 v24, v13

    .line 212
    .line 213
    int-to-long v12, v12

    .line 214
    and-long v12, v12, v22

    .line 215
    .line 216
    or-long v12, v24, v12

    .line 217
    .line 218
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    :goto_9
    iget-object v10, v0, Lp6r;->e:Landroidx/compose/foundation/pager/PageSize;

    .line 223
    .line 224
    invoke-interface {v10, v1, v7}, Landroidx/compose/foundation/pager/PageSize;->d(Lppl;I)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-ne v4, v5, :cond_d

    .line 234
    .line 235
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    move/from16 v23, v14

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move/from16 v23, v10

    .line 243
    .line 244
    :goto_a
    if-eq v4, v5, :cond_e

    .line 245
    .line 246
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    move/from16 v25, v14

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_e
    move/from16 v25, v10

    .line 254
    .line 255
    :goto_b
    const/16 v26, 0x5

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    invoke-static/range {v22 .. v27}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 264
    .line 265
    .line 266
    iget-object v14, v0, Lp6r;->f:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Ln6r;

    .line 273
    .line 274
    add-int v15, v7, v9

    .line 275
    .line 276
    add-int/2addr v15, v11

    .line 277
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 278
    .line 279
    move/from16 v17, v6

    .line 280
    .line 281
    iget-object v6, v0, Lp6r;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 282
    .line 283
    move/from16 v22, v7

    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move/from16 v23, v8

    .line 290
    .line 291
    if-eqz v7, :cond_f

    .line 292
    .line 293
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    move-object/from16 v8, v24

    .line 298
    .line 299
    :goto_c
    move-wide/from16 v25, v12

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_f
    const/4 v8, 0x0

    .line 303
    goto :goto_c

    .line 304
    :goto_d
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    move-object/from16 v27, v2

    .line 313
    .line 314
    iget-object v2, v3, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 315
    .line 316
    move-object/from16 v28, v4

    .line 317
    .line 318
    iget-object v4, v2, Lye20;->e:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v13, v14, v4}, Lpp60;->D(ILlpl;Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eq v13, v4, :cond_10

    .line 325
    .line 326
    move-object/from16 v29, v5

    .line 327
    .line 328
    iget-object v5, v2, Lye20;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 331
    .line 332
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v2, Lye20;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lrpl;

    .line 338
    .line 339
    invoke-virtual {v2, v13}, Lrpl;->b(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_10
    move-object/from16 v29, v5

    .line 344
    .line 345
    :goto_e
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v15, v10, v9, v11}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    int-to-float v5, v5

    .line 360
    add-int v6, v10, v17

    .line 361
    .line 362
    int-to-float v13, v6

    .line 363
    mul-float/2addr v2, v13

    .line 364
    sub-float/2addr v5, v2

    .line 365
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 366
    .line 367
    .line 368
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 369
    invoke-virtual {v1, v7, v12, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v3, Landroidx/compose/foundation/pager/PagerState;->A:Lxpl;

    .line 373
    .line 374
    iget-object v5, v3, Landroidx/compose/foundation/pager/PagerState;->w:Lp670;

    .line 375
    .line 376
    invoke-static {v14, v1, v5}, Lwm60;->i(Llpl;Lxpl;Lp670;)Lqep;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v5, Lb0k;->a:Lrep;

    .line 381
    .line 382
    new-instance v12, Lrep;

    .line 383
    .line 384
    invoke-direct {v12}, Lrep;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lp6r;->g:Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    iget-object v7, v3, Landroidx/compose/foundation/pager/PagerState;->B:Landroidx/compose/runtime/MutableState;

    .line 400
    .line 401
    if-ltz v9, :cond_11

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_11
    const-string v8, "negative beforeContentPadding"

    .line 405
    .line 406
    invoke-static {v8}, Lzqj;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_f
    if-ltz v11, :cond_12

    .line 410
    .line 411
    :goto_10
    const/4 v8, 0x0

    .line 412
    goto :goto_11

    .line 413
    :cond_12
    const-string v8, "negative afterContentPadding"

    .line 414
    .line 415
    invoke-static {v8}, Lzqj;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :goto_11
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    iget v8, v0, Lp6r;->j:I

    .line 424
    .line 425
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    move-object/from16 v30, v1

    .line 430
    .line 431
    move-object/from16 v1, v28

    .line 432
    .line 433
    move/from16 v28, v2

    .line 434
    .line 435
    move-object/from16 v2, v29

    .line 436
    .line 437
    if-ne v1, v2, :cond_13

    .line 438
    .line 439
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 440
    .line 441
    .line 442
    move-result v29

    .line 443
    move/from16 v32, v29

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_13
    move/from16 v32, v10

    .line 447
    .line 448
    :goto_12
    if-eq v1, v2, :cond_14

    .line 449
    .line 450
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move/from16 v34, v2

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_14
    move/from16 v34, v10

    .line 458
    .line 459
    :goto_13
    const/16 v35, 0x5

    .line 460
    .line 461
    const/16 v36, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    invoke-static/range {v31 .. v36}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v31

    .line 471
    move-object v2, v7

    .line 472
    move v7, v8

    .line 473
    iget-object v8, v0, Lp6r;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 474
    .line 475
    move-object/from16 v29, v2

    .line 476
    .line 477
    move v2, v10

    .line 478
    iget-object v10, v0, Lp6r;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 479
    .line 480
    if-gtz v5, :cond_15

    .line 481
    .line 482
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    neg-int v5, v9

    .line 487
    add-int v6, v22, v11

    .line 488
    .line 489
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    new-instance v9, Lkhq;

    .line 498
    .line 499
    const/16 v12, 0x18

    .line 500
    .line 501
    invoke-direct {v9, v12}, Lkhq;-><init>(B)V

    .line 502
    .line 503
    .line 504
    add-int v0, v0, v19

    .line 505
    .line 506
    move-wide/from16 v12, p2

    .line 507
    .line 508
    invoke-static {v12, v13, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    add-int v4, v4, v23

    .line 513
    .line 514
    invoke-static {v12, v13, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    move-object/from16 v13, v27

    .line 523
    .line 524
    invoke-interface {v13, v0, v4, v12, v9}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    new-instance v0, Lq6r;

    .line 529
    .line 530
    move-object v14, v3

    .line 531
    move v4, v11

    .line 532
    move/from16 v3, v17

    .line 533
    .line 534
    move-wide/from16 v12, v31

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v18, 0x1

    .line 539
    .line 540
    move-object/from16 v11, p1

    .line 541
    .line 542
    invoke-direct/range {v0 .. v13}, Lq6r;-><init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    move-object/from16 v53, v14

    .line 548
    .line 549
    move/from16 v52, v18

    .line 550
    .line 551
    goto/16 :goto_53

    .line 552
    .line 553
    :cond_15
    move/from16 v16, v11

    .line 554
    .line 555
    move v11, v2

    .line 556
    move-object v2, v3

    .line 557
    move/from16 v3, v17

    .line 558
    .line 559
    move/from16 v17, v16

    .line 560
    .line 561
    move-wide/from16 v33, v20

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    const/16 v18, 0x1

    .line 566
    .line 567
    move-object/from16 v20, v10

    .line 568
    .line 569
    :goto_14
    if-lez v4, :cond_16

    .line 570
    .line 571
    if-lez v28, :cond_16

    .line 572
    .line 573
    add-int/lit8 v4, v4, -0x1

    .line 574
    .line 575
    sub-int v28, v28, v13

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_16
    mul-int/lit8 v10, v28, -0x1

    .line 579
    .line 580
    if-lt v4, v5, :cond_17

    .line 581
    .line 582
    add-int/lit8 v4, v5, -0x1

    .line 583
    .line 584
    move/from16 v10, v16

    .line 585
    .line 586
    :cond_17
    move-object/from16 v21, v14

    .line 587
    .line 588
    new-instance v14, Lkotlin/collections/ArrayDeque;

    .line 589
    .line 590
    invoke-direct {v14}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 591
    .line 592
    .line 593
    move/from16 v28, v15

    .line 594
    .line 595
    neg-int v15, v9

    .line 596
    if-gez v3, :cond_18

    .line 597
    .line 598
    move/from16 v35, v3

    .line 599
    .line 600
    :goto_15
    move/from16 v36, v15

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_18
    move/from16 v35, v16

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :goto_16
    add-int v15, v36, v35

    .line 607
    .line 608
    add-int/2addr v10, v15

    .line 609
    move/from16 v37, v9

    .line 610
    .line 611
    move/from16 v35, v15

    .line 612
    .line 613
    move v15, v10

    .line 614
    move/from16 v10, v16

    .line 615
    .line 616
    :goto_17
    iget-object v9, v0, Lp6r;->h:Landroidx/compose/ui/Alignment$Vertical;

    .line 617
    .line 618
    move-object/from16 v38, v8

    .line 619
    .line 620
    iget-object v8, v0, Lp6r;->i:Landroidx/compose/ui/Alignment$Horizontal;

    .line 621
    .line 622
    move/from16 v39, v13

    .line 623
    .line 624
    move-object v13, v12

    .line 625
    move v12, v11

    .line 626
    iget-boolean v11, v0, Lp6r;->c:Z

    .line 627
    .line 628
    if-gez v15, :cond_19

    .line 629
    .line 630
    if-lez v4, :cond_19

    .line 631
    .line 632
    add-int/lit8 v4, v4, -0x1

    .line 633
    .line 634
    move/from16 v40, v10

    .line 635
    .line 636
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    move-object/from16 v41, v1

    .line 641
    .line 642
    move-object/from16 v53, v2

    .line 643
    .line 644
    move/from16 v46, v3

    .line 645
    .line 646
    move v2, v4

    .line 647
    move/from16 v49, v5

    .line 648
    .line 649
    move/from16 v51, v7

    .line 650
    .line 651
    move/from16 v43, v17

    .line 652
    .line 653
    move-object/from16 v5, v21

    .line 654
    .line 655
    move/from16 v47, v22

    .line 656
    .line 657
    move-object/from16 v50, v29

    .line 658
    .line 659
    move-object/from16 v48, v30

    .line 660
    .line 661
    move-wide/from16 v3, v31

    .line 662
    .line 663
    move-wide/from16 v44, v33

    .line 664
    .line 665
    move/from16 v42, v37

    .line 666
    .line 667
    move-object/from16 v54, v38

    .line 668
    .line 669
    move/from16 v0, v40

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    move/from16 v17, v15

    .line 674
    .line 675
    move/from16 v15, v16

    .line 676
    .line 677
    move/from16 v16, v6

    .line 678
    .line 679
    move-wide/from16 v6, v25

    .line 680
    .line 681
    invoke-static/range {v1 .. v13}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-wide v5, v6

    .line 686
    move v11, v12

    .line 687
    move-object v12, v13

    .line 688
    invoke-virtual {v14, v15, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget v1, v8, Lz7o;->k:I

    .line 692
    .line 693
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    add-int v0, v17, v39

    .line 698
    .line 699
    move v4, v2

    .line 700
    move-wide/from16 v25, v5

    .line 701
    .line 702
    move/from16 v6, v16

    .line 703
    .line 704
    move/from16 v13, v39

    .line 705
    .line 706
    move-object/from16 v1, v41

    .line 707
    .line 708
    move/from16 v17, v43

    .line 709
    .line 710
    move/from16 v3, v46

    .line 711
    .line 712
    move/from16 v5, v49

    .line 713
    .line 714
    move/from16 v7, v51

    .line 715
    .line 716
    move-object/from16 v2, v53

    .line 717
    .line 718
    move-object/from16 v8, v54

    .line 719
    .line 720
    const/16 v18, 0x1

    .line 721
    .line 722
    move/from16 v16, v15

    .line 723
    .line 724
    move v15, v0

    .line 725
    move-object/from16 v0, p0

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_19
    move-object/from16 v41, v1

    .line 729
    .line 730
    move-object/from16 v53, v2

    .line 731
    .line 732
    move/from16 v46, v3

    .line 733
    .line 734
    move/from16 v49, v5

    .line 735
    .line 736
    move/from16 v51, v7

    .line 737
    .line 738
    move-object v7, v8

    .line 739
    move-object v8, v9

    .line 740
    move v0, v10

    .line 741
    move v10, v11

    .line 742
    move v11, v12

    .line 743
    move-object v12, v13

    .line 744
    move/from16 v43, v17

    .line 745
    .line 746
    move/from16 v47, v22

    .line 747
    .line 748
    move-object/from16 v50, v29

    .line 749
    .line 750
    move-object/from16 v48, v30

    .line 751
    .line 752
    move-wide/from16 v44, v33

    .line 753
    .line 754
    move/from16 v42, v37

    .line 755
    .line 756
    move-object/from16 v54, v38

    .line 757
    .line 758
    move/from16 v17, v15

    .line 759
    .line 760
    move/from16 v15, v16

    .line 761
    .line 762
    move/from16 v16, v6

    .line 763
    .line 764
    move-wide/from16 v5, v25

    .line 765
    .line 766
    move/from16 v1, v17

    .line 767
    .line 768
    move/from16 v13, v35

    .line 769
    .line 770
    if-ge v1, v13, :cond_1a

    .line 771
    .line 772
    move v1, v13

    .line 773
    :cond_1a
    sub-int/2addr v1, v13

    .line 774
    add-int v2, v47, v43

    .line 775
    .line 776
    invoke-static {v2, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    neg-int v9, v1

    .line 781
    move/from16 v40, v0

    .line 782
    .line 783
    move/from16 p0, v1

    .line 784
    .line 785
    move/from16 v18, v4

    .line 786
    .line 787
    move v0, v9

    .line 788
    move v9, v15

    .line 789
    :goto_18
    iget v1, v14, Lkotlin/collections/ArrayDeque;->c:I

    .line 790
    .line 791
    if-ge v15, v1, :cond_1c

    .line 792
    .line 793
    if-lt v0, v3, :cond_1b

    .line 794
    .line 795
    invoke-virtual {v14, v15}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    goto :goto_18

    .line 800
    :cond_1b
    add-int/lit8 v18, v18, 0x1

    .line 801
    .line 802
    add-int v0, v0, v39

    .line 803
    .line 804
    add-int/lit8 v15, v15, 0x1

    .line 805
    .line 806
    goto :goto_18

    .line 807
    :cond_1c
    move/from16 v24, p0

    .line 808
    .line 809
    move v15, v0

    .line 810
    move/from16 v22, v9

    .line 811
    .line 812
    move/from16 v1, v18

    .line 813
    .line 814
    move/from16 v0, v49

    .line 815
    .line 816
    move/from16 v18, v4

    .line 817
    .line 818
    :goto_19
    if-ge v1, v0, :cond_21

    .line 819
    .line 820
    if-lt v15, v3, :cond_1e

    .line 821
    .line 822
    if-lez v15, :cond_1e

    .line 823
    .line 824
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_1d

    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_1d
    move/from16 v26, v2

    .line 832
    .line 833
    move v2, v15

    .line 834
    move-object v3, v14

    .line 835
    move-object/from16 v4, v21

    .line 836
    .line 837
    move/from16 v15, v40

    .line 838
    .line 839
    move/from16 v55, v43

    .line 840
    .line 841
    move/from16 v13, v47

    .line 842
    .line 843
    move v14, v0

    .line 844
    move v0, v1

    .line 845
    goto/16 :goto_1e

    .line 846
    .line 847
    :cond_1e
    :goto_1a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    move/from16 v26, v2

    .line 852
    .line 853
    move/from16 v29, v3

    .line 854
    .line 855
    move/from16 v25, v15

    .line 856
    .line 857
    move-object/from16 v4, v21

    .line 858
    .line 859
    move-wide/from16 v2, v31

    .line 860
    .line 861
    move/from16 v15, v40

    .line 862
    .line 863
    move/from16 v55, v43

    .line 864
    .line 865
    move/from16 v56, v47

    .line 866
    .line 867
    move-object/from16 v21, v14

    .line 868
    .line 869
    move v14, v0

    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    move v0, v1

    .line 877
    add-int/lit8 v1, v14, -0x1

    .line 878
    .line 879
    if-ne v0, v1, :cond_1f

    .line 880
    .line 881
    move/from16 v30, v11

    .line 882
    .line 883
    :goto_1b
    move-wide/from16 v31, v2

    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :cond_1f
    move/from16 v30, v39

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :goto_1c
    add-int v2, v25, v30

    .line 890
    .line 891
    if-gt v2, v13, :cond_20

    .line 892
    .line 893
    if-eq v0, v1, :cond_20

    .line 894
    .line 895
    add-int/lit8 v1, v0, 0x1

    .line 896
    .line 897
    sub-int v24, v24, v39

    .line 898
    .line 899
    move/from16 v18, v1

    .line 900
    .line 901
    move/from16 v40, v15

    .line 902
    .line 903
    move-object/from16 v3, v21

    .line 904
    .line 905
    const/16 v22, 0x1

    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_20
    iget v1, v9, Lz7o;->k:I

    .line 909
    .line 910
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    move-object/from16 v3, v21

    .line 915
    .line 916
    invoke-virtual {v3, v9}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move/from16 v40, v1

    .line 920
    .line 921
    :goto_1d
    add-int/lit8 v1, v0, 0x1

    .line 922
    .line 923
    move v15, v2

    .line 924
    move-object/from16 v21, v4

    .line 925
    .line 926
    move v0, v14

    .line 927
    move/from16 v2, v26

    .line 928
    .line 929
    move/from16 v43, v55

    .line 930
    .line 931
    move/from16 v47, v56

    .line 932
    .line 933
    move-object v14, v3

    .line 934
    move/from16 v3, v29

    .line 935
    .line 936
    goto :goto_19

    .line 937
    :cond_21
    move/from16 v26, v2

    .line 938
    .line 939
    move/from16 v25, v15

    .line 940
    .line 941
    move/from16 v2, v25

    .line 942
    .line 943
    move-object v3, v14

    .line 944
    move-object/from16 v4, v21

    .line 945
    .line 946
    move/from16 v15, v40

    .line 947
    .line 948
    move/from16 v55, v43

    .line 949
    .line 950
    move v14, v0

    .line 951
    move v0, v1

    .line 952
    move/from16 v13, v47

    .line 953
    .line 954
    :goto_1e
    if-ge v2, v13, :cond_24

    .line 955
    .line 956
    sub-int v1, v13, v2

    .line 957
    .line 958
    sub-int v24, v24, v1

    .line 959
    .line 960
    add-int v21, v2, v1

    .line 961
    .line 962
    move/from16 v40, v15

    .line 963
    .line 964
    move/from16 v15, v24

    .line 965
    .line 966
    move/from16 v1, v42

    .line 967
    .line 968
    :goto_1f
    if-ge v15, v1, :cond_22

    .line 969
    .line 970
    if-lez v18, :cond_22

    .line 971
    .line 972
    add-int/lit8 v18, v18, -0x1

    .line 973
    .line 974
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    move/from16 v57, v0

    .line 979
    .line 980
    move/from16 v37, v1

    .line 981
    .line 982
    move/from16 v47, v13

    .line 983
    .line 984
    move/from16 v24, v15

    .line 985
    .line 986
    move/from16 v1, v18

    .line 987
    .line 988
    move/from16 v13, v40

    .line 989
    .line 990
    move-object/from16 v0, p1

    .line 991
    .line 992
    move-object v15, v3

    .line 993
    move-wide/from16 v2, v31

    .line 994
    .line 995
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    move-object v0, v8

    .line 1000
    const/4 v8, 0x0

    .line 1001
    invoke-virtual {v15, v8, v9}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    iget v2, v9, Lz7o;->k:I

    .line 1005
    .line 1006
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v40

    .line 1010
    add-int v2, v24, v39

    .line 1011
    .line 1012
    move-object v8, v0

    .line 1013
    move-object v3, v15

    .line 1014
    move/from16 v1, v37

    .line 1015
    .line 1016
    move/from16 v13, v47

    .line 1017
    .line 1018
    move/from16 v0, v57

    .line 1019
    .line 1020
    move v15, v2

    .line 1021
    goto :goto_1f

    .line 1022
    :cond_22
    move/from16 v57, v0

    .line 1023
    .line 1024
    move/from16 v37, v1

    .line 1025
    .line 1026
    move-object v0, v8

    .line 1027
    move/from16 v47, v13

    .line 1028
    .line 1029
    move/from16 v24, v15

    .line 1030
    .line 1031
    move/from16 v13, v40

    .line 1032
    .line 1033
    move-object v15, v3

    .line 1034
    if-gez v24, :cond_23

    .line 1035
    .line 1036
    add-int v1, v21, v24

    .line 1037
    .line 1038
    move/from16 v40, v13

    .line 1039
    .line 1040
    move v13, v1

    .line 1041
    const/4 v1, 0x0

    .line 1042
    goto :goto_21

    .line 1043
    :cond_23
    move/from16 v40, v13

    .line 1044
    .line 1045
    move/from16 v13, v21

    .line 1046
    .line 1047
    :goto_20
    move/from16 v1, v24

    .line 1048
    .line 1049
    goto :goto_21

    .line 1050
    :cond_24
    move/from16 v57, v0

    .line 1051
    .line 1052
    move-object v0, v8

    .line 1053
    move/from16 v47, v13

    .line 1054
    .line 1055
    move/from16 v40, v15

    .line 1056
    .line 1057
    move/from16 v37, v42

    .line 1058
    .line 1059
    move-object v15, v3

    .line 1060
    move v13, v2

    .line 1061
    goto :goto_20

    .line 1062
    :goto_21
    if-ltz v1, :cond_25

    .line 1063
    .line 1064
    goto :goto_22

    .line 1065
    :cond_25
    const-string v2, "invalid currentFirstPageScrollOffset"

    .line 1066
    .line 1067
    invoke-static {v2}, Lzqj;->a(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :goto_22
    neg-int v2, v1

    .line 1071
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Lz7o;

    .line 1076
    .line 1077
    if-gtz v37, :cond_28

    .line 1078
    .line 1079
    if-gez v46, :cond_26

    .line 1080
    .line 1081
    goto :goto_23

    .line 1082
    :cond_26
    move-object/from16 p0, v0

    .line 1083
    .line 1084
    move/from16 v21, v13

    .line 1085
    .line 1086
    move/from16 v13, v39

    .line 1087
    .line 1088
    :cond_27
    move/from16 v24, v1

    .line 1089
    .line 1090
    goto :goto_25

    .line 1091
    :cond_28
    :goto_23
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    const/4 v9, 0x0

    .line 1096
    :goto_24
    if-ge v9, v8, :cond_26

    .line 1097
    .line 1098
    if-eqz v1, :cond_26

    .line 1099
    .line 1100
    move/from16 v21, v13

    .line 1101
    .line 1102
    move/from16 v13, v39

    .line 1103
    .line 1104
    move-object/from16 p0, v0

    .line 1105
    .line 1106
    if-gt v13, v1, :cond_27

    .line 1107
    .line 1108
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eq v9, v0, :cond_27

    .line 1113
    .line 1114
    sub-int/2addr v1, v13

    .line 1115
    add-int/lit8 v9, v9, 0x1

    .line 1116
    .line 1117
    invoke-virtual {v15, v9}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    move-object v3, v0

    .line 1122
    check-cast v3, Lz7o;

    .line 1123
    .line 1124
    move-object/from16 v0, p0

    .line 1125
    .line 1126
    move/from16 v39, v13

    .line 1127
    .line 1128
    move/from16 v13, v21

    .line 1129
    .line 1130
    goto :goto_24

    .line 1131
    :goto_25
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1132
    .line 1133
    sub-int v0, v18, v51

    .line 1134
    .line 1135
    const/4 v8, 0x0

    .line 1136
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    const/16 v52, 0x1

    .line 1141
    .line 1142
    add-int/lit8 v1, v18, -0x1

    .line 1143
    .line 1144
    if-gt v0, v1, :cond_2b

    .line 1145
    .line 1146
    const/4 v8, 0x0

    .line 1147
    :goto_26
    if-nez v8, :cond_29

    .line 1148
    .line 1149
    new-instance v8, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    :cond_29
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1155
    .line 1156
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    move-object/from16 v25, v3

    .line 1161
    .line 1162
    move/from16 v39, v13

    .line 1163
    .line 1164
    move/from16 v49, v14

    .line 1165
    .line 1166
    move-object/from16 v18, v15

    .line 1167
    .line 1168
    move/from16 v15, v52

    .line 1169
    .line 1170
    move v13, v0

    .line 1171
    move-object v14, v8

    .line 1172
    move-object/from16 v8, p0

    .line 1173
    .line 1174
    move-object/from16 v0, p1

    .line 1175
    .line 1176
    move/from16 p0, v2

    .line 1177
    .line 1178
    move-wide/from16 v2, v31

    .line 1179
    .line 1180
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    if-eq v1, v13, :cond_2a

    .line 1188
    .line 1189
    add-int/lit8 v1, v1, -0x1

    .line 1190
    .line 1191
    move-wide/from16 v31, v2

    .line 1192
    .line 1193
    move v0, v13

    .line 1194
    move/from16 v52, v15

    .line 1195
    .line 1196
    move-object/from16 v15, v18

    .line 1197
    .line 1198
    move-object/from16 v3, v25

    .line 1199
    .line 1200
    move/from16 v13, v39

    .line 1201
    .line 1202
    move/from16 v2, p0

    .line 1203
    .line 1204
    move-object/from16 p0, v8

    .line 1205
    .line 1206
    move-object v8, v14

    .line 1207
    move/from16 v14, v49

    .line 1208
    .line 1209
    goto :goto_26

    .line 1210
    :cond_2a
    :goto_27
    move-object/from16 v0, v48

    .line 1211
    .line 1212
    goto :goto_28

    .line 1213
    :cond_2b
    move-object/from16 v8, p0

    .line 1214
    .line 1215
    move/from16 p0, v2

    .line 1216
    .line 1217
    move-object/from16 v25, v3

    .line 1218
    .line 1219
    move/from16 v39, v13

    .line 1220
    .line 1221
    move/from16 v49, v14

    .line 1222
    .line 1223
    move-object/from16 v18, v15

    .line 1224
    .line 1225
    move-wide/from16 v2, v31

    .line 1226
    .line 1227
    move/from16 v15, v52

    .line 1228
    .line 1229
    move v13, v0

    .line 1230
    const/4 v14, 0x0

    .line 1231
    goto :goto_27

    .line 1232
    :goto_28
    iget-object v1, v0, Lqep;->a:[I

    .line 1233
    .line 1234
    iget v9, v0, Lqep;->b:I

    .line 1235
    .line 1236
    move-object/from16 v29, v14

    .line 1237
    .line 1238
    const/4 v14, 0x0

    .line 1239
    :goto_29
    if-ge v14, v9, :cond_2e

    .line 1240
    .line 1241
    move-object/from16 v30, v1

    .line 1242
    .line 1243
    aget v1, v30, v14

    .line 1244
    .line 1245
    if-ge v1, v13, :cond_2d

    .line 1246
    .line 1247
    if-nez v29, :cond_2c

    .line 1248
    .line 1249
    new-instance v29, Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    :cond_2c
    move/from16 v52, v15

    .line 1255
    .line 1256
    move-object/from16 v15, v29

    .line 1257
    .line 1258
    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1259
    .line 1260
    move/from16 v29, v9

    .line 1261
    .line 1262
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    move/from16 v31, v13

    .line 1267
    .line 1268
    move/from16 v32, v29

    .line 1269
    .line 1270
    move-object v13, v0

    .line 1271
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v29, v15

    .line 1281
    .line 1282
    goto :goto_2a

    .line 1283
    :cond_2d
    move/from16 v32, v9

    .line 1284
    .line 1285
    move/from16 v31, v13

    .line 1286
    .line 1287
    move/from16 v52, v15

    .line 1288
    .line 1289
    move-object v13, v0

    .line 1290
    :goto_2a
    add-int/lit8 v14, v14, 0x1

    .line 1291
    .line 1292
    move-object v0, v13

    .line 1293
    move-object/from16 v1, v30

    .line 1294
    .line 1295
    move/from16 v13, v31

    .line 1296
    .line 1297
    move/from16 v9, v32

    .line 1298
    .line 1299
    move/from16 v15, v52

    .line 1300
    .line 1301
    goto :goto_29

    .line 1302
    :cond_2e
    move-object v13, v0

    .line 1303
    move/from16 v52, v15

    .line 1304
    .line 1305
    if-nez v29, :cond_2f

    .line 1306
    .line 1307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v29

    .line 1311
    :cond_2f
    move-object/from16 v14, v29

    .line 1312
    .line 1313
    move-object v0, v14

    .line 1314
    check-cast v0, Ljava/util/Collection;

    .line 1315
    .line 1316
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    move/from16 v15, v40

    .line 1321
    .line 1322
    const/4 v1, 0x0

    .line 1323
    :goto_2b
    if-ge v1, v0, :cond_30

    .line 1324
    .line 1325
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    check-cast v9, Lz7o;

    .line 1330
    .line 1331
    iget v9, v9, Lz7o;->k:I

    .line 1332
    .line 1333
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 1334
    .line 1335
    .line 1336
    move-result v15

    .line 1337
    add-int/lit8 v1, v1, 0x1

    .line 1338
    .line 1339
    goto :goto_2b

    .line 1340
    :cond_30
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lz7o;

    .line 1345
    .line 1346
    iget v0, v0, Lz7o;->a:I

    .line 1347
    .line 1348
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1349
    .line 1350
    sub-int v1, v49, v0

    .line 1351
    .line 1352
    add-int/lit8 v1, v1, -0x1

    .line 1353
    .line 1354
    move/from16 v9, v51

    .line 1355
    .line 1356
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    add-int/2addr v1, v0

    .line 1361
    add-int/lit8 v0, v0, 0x1

    .line 1362
    .line 1363
    if-gt v0, v1, :cond_32

    .line 1364
    .line 1365
    const/16 v29, 0x0

    .line 1366
    .line 1367
    :goto_2c
    if-nez v29, :cond_31

    .line 1368
    .line 1369
    new-instance v29, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    :cond_31
    move/from16 v30, v15

    .line 1375
    .line 1376
    move-object/from16 v15, v29

    .line 1377
    .line 1378
    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1379
    .line 1380
    move/from16 v51, v9

    .line 1381
    .line 1382
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    move-object/from16 v29, v14

    .line 1387
    .line 1388
    move v14, v1

    .line 1389
    move v1, v0

    .line 1390
    move-object/from16 v0, p1

    .line 1391
    .line 1392
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    if-eq v1, v14, :cond_33

    .line 1400
    .line 1401
    add-int/lit8 v0, v1, 0x1

    .line 1402
    .line 1403
    move v1, v14

    .line 1404
    move-object/from16 v14, v29

    .line 1405
    .line 1406
    move/from16 v9, v51

    .line 1407
    .line 1408
    move-object/from16 v29, v15

    .line 1409
    .line 1410
    move/from16 v15, v30

    .line 1411
    .line 1412
    goto :goto_2c

    .line 1413
    :cond_32
    move/from16 v51, v9

    .line 1414
    .line 1415
    move-object/from16 v29, v14

    .line 1416
    .line 1417
    move/from16 v30, v15

    .line 1418
    .line 1419
    move v14, v1

    .line 1420
    const/4 v15, 0x0

    .line 1421
    :cond_33
    iget-object v0, v13, Lqep;->a:[I

    .line 1422
    .line 1423
    iget v13, v13, Lqep;->b:I

    .line 1424
    .line 1425
    move-object v1, v15

    .line 1426
    const/4 v15, 0x0

    .line 1427
    :goto_2d
    if-ge v15, v13, :cond_37

    .line 1428
    .line 1429
    move-object v9, v1

    .line 1430
    aget v1, v0, v15

    .line 1431
    .line 1432
    move-object/from16 v31, v0

    .line 1433
    .line 1434
    add-int/lit8 v0, v14, 0x1

    .line 1435
    .line 1436
    if-gt v0, v1, :cond_36

    .line 1437
    .line 1438
    move/from16 v0, v49

    .line 1439
    .line 1440
    if-ge v1, v0, :cond_35

    .line 1441
    .line 1442
    if-nez v9, :cond_34

    .line 1443
    .line 1444
    new-instance v9, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    :cond_34
    sget-object v32, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1450
    .line 1451
    move-object/from16 v32, v9

    .line 1452
    .line 1453
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    move-object/from16 v33, v32

    .line 1458
    .line 1459
    move/from16 v32, v14

    .line 1460
    .line 1461
    move-object/from16 v14, v33

    .line 1462
    .line 1463
    move/from16 v33, v13

    .line 1464
    .line 1465
    move v13, v0

    .line 1466
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    invoke-static/range {v0 .. v12}, Lo6r;->a(Lppl;IJLn6r;JLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZILrep;)Lz7o;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    move-wide/from16 v58, v2

    .line 1473
    .line 1474
    move-object v3, v7

    .line 1475
    move-object v2, v8

    .line 1476
    move/from16 v7, v22

    .line 1477
    .line 1478
    move/from16 v8, v23

    .line 1479
    .line 1480
    move-wide/from16 v22, v58

    .line 1481
    .line 1482
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-object v1, v14

    .line 1486
    goto :goto_30

    .line 1487
    :cond_35
    move/from16 v33, v13

    .line 1488
    .line 1489
    move v13, v0

    .line 1490
    move/from16 v32, v14

    .line 1491
    .line 1492
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    :goto_2e
    move-wide/from16 v58, v2

    .line 1495
    .line 1496
    move-object v3, v7

    .line 1497
    move-object v2, v8

    .line 1498
    move/from16 v7, v22

    .line 1499
    .line 1500
    move/from16 v8, v23

    .line 1501
    .line 1502
    move-wide/from16 v22, v58

    .line 1503
    .line 1504
    goto :goto_2f

    .line 1505
    :cond_36
    move/from16 v33, v13

    .line 1506
    .line 1507
    move/from16 v13, v49

    .line 1508
    .line 1509
    move-object/from16 v0, p1

    .line 1510
    .line 1511
    move/from16 v32, v14

    .line 1512
    .line 1513
    goto :goto_2e

    .line 1514
    :goto_2f
    move-object v1, v9

    .line 1515
    :goto_30
    add-int/lit8 v15, v15, 0x1

    .line 1516
    .line 1517
    move/from16 v49, v13

    .line 1518
    .line 1519
    move-object/from16 v0, v31

    .line 1520
    .line 1521
    move/from16 v14, v32

    .line 1522
    .line 1523
    move/from16 v13, v33

    .line 1524
    .line 1525
    move/from16 v58, v8

    .line 1526
    .line 1527
    move-object v8, v2

    .line 1528
    move/from16 v59, v7

    .line 1529
    .line 1530
    move-object v7, v3

    .line 1531
    move-wide/from16 v2, v22

    .line 1532
    .line 1533
    move/from16 v22, v59

    .line 1534
    .line 1535
    move/from16 v23, v58

    .line 1536
    .line 1537
    goto :goto_2d

    .line 1538
    :cond_37
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    move-object v9, v1

    .line 1541
    move/from16 v7, v22

    .line 1542
    .line 1543
    move/from16 v8, v23

    .line 1544
    .line 1545
    move/from16 v13, v49

    .line 1546
    .line 1547
    move-wide/from16 v22, v2

    .line 1548
    .line 1549
    if-nez v9, :cond_38

    .line 1550
    .line 1551
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    move-object v9, v1

    .line 1556
    :cond_38
    move-object v1, v9

    .line 1557
    check-cast v1, Ljava/util/Collection;

    .line 1558
    .line 1559
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    move/from16 v15, v30

    .line 1564
    .line 1565
    const/4 v2, 0x0

    .line 1566
    :goto_31
    if-ge v2, v1, :cond_39

    .line 1567
    .line 1568
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Lz7o;

    .line 1573
    .line 1574
    iget v3, v3, Lz7o;->k:I

    .line 1575
    .line 1576
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 1577
    .line 1578
    .line 1579
    move-result v15

    .line 1580
    add-int/lit8 v2, v2, 0x1

    .line 1581
    .line 1582
    goto :goto_31

    .line 1583
    :cond_39
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    move-object/from16 v6, v25

    .line 1588
    .line 1589
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_3a

    .line 1594
    .line 1595
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    if-eqz v1, :cond_3a

    .line 1600
    .line 1601
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    if-eqz v1, :cond_3a

    .line 1606
    .line 1607
    move/from16 v12, v52

    .line 1608
    .line 1609
    goto :goto_32

    .line 1610
    :cond_3a
    const/4 v12, 0x0

    .line 1611
    :goto_32
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1612
    .line 1613
    move-object/from16 v14, v41

    .line 1614
    .line 1615
    if-ne v14, v1, :cond_3b

    .line 1616
    .line 1617
    move v4, v15

    .line 1618
    :goto_33
    move-wide/from16 v2, v44

    .line 1619
    .line 1620
    goto :goto_34

    .line 1621
    :cond_3b
    move/from16 v4, v21

    .line 1622
    .line 1623
    goto :goto_33

    .line 1624
    :goto_34
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    if-ne v14, v1, :cond_3c

    .line 1629
    .line 1630
    move/from16 v15, v21

    .line 1631
    .line 1632
    :cond_3c
    invoke-static {v2, v3, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1633
    .line 1634
    .line 1635
    move-result v15

    .line 1636
    if-ne v14, v1, :cond_3d

    .line 1637
    .line 1638
    move v2, v15

    .line 1639
    :goto_35
    move/from16 v1, v47

    .line 1640
    .line 1641
    goto :goto_36

    .line 1642
    :cond_3d
    move v2, v4

    .line 1643
    goto :goto_35

    .line 1644
    :goto_36
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    move/from16 v5, v21

    .line 1649
    .line 1650
    if-ge v5, v3, :cond_3e

    .line 1651
    .line 1652
    move/from16 v3, v52

    .line 1653
    .line 1654
    goto :goto_37

    .line 1655
    :cond_3e
    const/4 v3, 0x0

    .line 1656
    :goto_37
    if-eqz v3, :cond_40

    .line 1657
    .line 1658
    if-nez p0, :cond_3f

    .line 1659
    .line 1660
    goto :goto_38

    .line 1661
    :cond_3f
    move/from16 v47, v1

    .line 1662
    .line 1663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    move/from16 v21, v3

    .line 1666
    .line 1667
    const-string v3, "non-zero pagesScrollOffset="

    .line 1668
    .line 1669
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    move/from16 v3, p0

    .line 1673
    .line 1674
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-static {v1}, Lzqj;->c(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_39

    .line 1685
    :cond_40
    :goto_38
    move/from16 v47, v1

    .line 1686
    .line 1687
    move/from16 v21, v3

    .line 1688
    .line 1689
    move/from16 v3, p0

    .line 1690
    .line 1691
    :goto_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1694
    .line 1695
    .line 1696
    move-result v25

    .line 1697
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 1698
    .line 1699
    .line 1700
    move-result v30

    .line 1701
    add-int v30, v30, v25

    .line 1702
    .line 1703
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1704
    .line 1705
    .line 1706
    move-result v25

    .line 1707
    move/from16 p0, v3

    .line 1708
    .line 1709
    add-int v3, v25, v30

    .line 1710
    .line 1711
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    if-eqz v21, :cond_4b

    .line 1715
    .line 1716
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-eqz v3, :cond_41

    .line 1721
    .line 1722
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-eqz v3, :cond_41

    .line 1727
    .line 1728
    goto :goto_3a

    .line 1729
    :cond_41
    const-string v3, "No extra pages"

    .line 1730
    .line 1731
    invoke-static {v3}, Lzqj;->a(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_3a
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    move-object/from16 v21, v1

    .line 1739
    .line 1740
    new-array v1, v3, [I

    .line 1741
    .line 1742
    move/from16 v25, v4

    .line 1743
    .line 1744
    const/4 v4, 0x0

    .line 1745
    :goto_3b
    if-ge v4, v3, :cond_42

    .line 1746
    .line 1747
    aput v11, v1, v4

    .line 1748
    .line 1749
    add-int/lit8 v4, v4, 0x1

    .line 1750
    .line 1751
    goto :goto_3b

    .line 1752
    :cond_42
    move v4, v5

    .line 1753
    new-array v5, v3, [I

    .line 1754
    .line 1755
    move/from16 p0, v3

    .line 1756
    .line 1757
    move-object/from16 v30, v6

    .line 1758
    .line 1759
    move-object/from16 v6, v27

    .line 1760
    .line 1761
    move/from16 v27, v7

    .line 1762
    .line 1763
    move/from16 v7, v46

    .line 1764
    .line 1765
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    move/from16 v16, v4

    .line 1770
    .line 1771
    new-instance v4, Landroidx/compose/foundation/layout/i;

    .line 1772
    .line 1773
    move/from16 v31, v8

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    const/4 v8, 0x0

    .line 1777
    invoke-direct {v4, v3, v8, v7}, Landroidx/compose/foundation/layout/i;-><init>(FZLzm1;)V

    .line 1778
    .line 1779
    .line 1780
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1781
    .line 1782
    if-ne v14, v3, :cond_43

    .line 1783
    .line 1784
    invoke-virtual {v4, v0, v2, v1, v5}, Landroidx/compose/foundation/layout/i;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1785
    .line 1786
    .line 1787
    move/from16 v7, v25

    .line 1788
    .line 1789
    move/from16 v25, v12

    .line 1790
    .line 1791
    move v12, v7

    .line 1792
    move-object/from16 v8, v21

    .line 1793
    .line 1794
    move/from16 v7, v47

    .line 1795
    .line 1796
    move/from16 v21, v10

    .line 1797
    .line 1798
    move/from16 v10, v16

    .line 1799
    .line 1800
    move/from16 v16, p0

    .line 1801
    .line 1802
    goto :goto_3c

    .line 1803
    :cond_43
    move-object v0, v4

    .line 1804
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1805
    .line 1806
    move/from16 v3, v25

    .line 1807
    .line 1808
    move/from16 v25, v12

    .line 1809
    .line 1810
    move v12, v3

    .line 1811
    move-object v3, v1

    .line 1812
    move-object/from16 v8, v21

    .line 1813
    .line 1814
    move/from16 v7, v47

    .line 1815
    .line 1816
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    move/from16 v21, v10

    .line 1819
    .line 1820
    move/from16 v10, v16

    .line 1821
    .line 1822
    move/from16 v16, p0

    .line 1823
    .line 1824
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/i;->c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1825
    .line 1826
    .line 1827
    :goto_3c
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->C0([I)Lkotlin/ranges/IntRange;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    if-nez v21, :cond_44

    .line 1832
    .line 1833
    goto :goto_3d

    .line 1834
    :cond_44
    invoke-static {v0}, Lkotlin/ranges/RangesKt;->f(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    :goto_3d
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-lez v0, :cond_45

    .line 1851
    .line 1852
    if-le v1, v3, :cond_46

    .line 1853
    .line 1854
    :cond_45
    if-gez v0, :cond_4a

    .line 1855
    .line 1856
    if-gt v3, v1, :cond_4a

    .line 1857
    .line 1858
    :cond_46
    :goto_3e
    aget v4, v5, v1

    .line 1859
    .line 1860
    if-nez v21, :cond_47

    .line 1861
    .line 1862
    move-object/from16 p0, v18

    .line 1863
    .line 1864
    move/from16 v18, v2

    .line 1865
    .line 1866
    move-object/from16 v2, p0

    .line 1867
    .line 1868
    move/from16 p0, v0

    .line 1869
    .line 1870
    move v0, v1

    .line 1871
    goto :goto_3f

    .line 1872
    :cond_47
    sub-int v32, v16, v1

    .line 1873
    .line 1874
    add-int/lit8 v32, v32, -0x1

    .line 1875
    .line 1876
    move-object/from16 p0, v18

    .line 1877
    .line 1878
    move/from16 v18, v2

    .line 1879
    .line 1880
    move-object/from16 v2, p0

    .line 1881
    .line 1882
    move/from16 p0, v0

    .line 1883
    .line 1884
    move/from16 v0, v32

    .line 1885
    .line 1886
    :goto_3f
    invoke-virtual {v2, v0}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    check-cast v0, Lz7o;

    .line 1891
    .line 1892
    if-eqz v21, :cond_48

    .line 1893
    .line 1894
    sub-int v4, v18, v4

    .line 1895
    .line 1896
    move/from16 v32, v4

    .line 1897
    .line 1898
    iget v4, v0, Lz7o;->b:I

    .line 1899
    .line 1900
    sub-int v4, v32, v4

    .line 1901
    .line 1902
    :cond_48
    invoke-virtual {v0, v4, v12, v15}, Lz7o;->b(III)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    if-eq v1, v3, :cond_49

    .line 1909
    .line 1910
    add-int v1, v1, p0

    .line 1911
    .line 1912
    move/from16 v0, v18

    .line 1913
    .line 1914
    move-object/from16 v18, v2

    .line 1915
    .line 1916
    move v2, v0

    .line 1917
    move/from16 v0, p0

    .line 1918
    .line 1919
    goto :goto_3e

    .line 1920
    :cond_49
    :goto_40
    move-object/from16 v4, v29

    .line 1921
    .line 1922
    goto/16 :goto_44

    .line 1923
    .line 1924
    :cond_4a
    move-object/from16 v2, v18

    .line 1925
    .line 1926
    goto :goto_40

    .line 1927
    :cond_4b
    move-object/from16 v30, v6

    .line 1928
    .line 1929
    move/from16 v31, v8

    .line 1930
    .line 1931
    move/from16 v21, v10

    .line 1932
    .line 1933
    move/from16 v25, v12

    .line 1934
    .line 1935
    move-object/from16 v2, v18

    .line 1936
    .line 1937
    move-object/from16 v6, v27

    .line 1938
    .line 1939
    move-object v8, v1

    .line 1940
    move v12, v4

    .line 1941
    move v10, v5

    .line 1942
    move/from16 v27, v7

    .line 1943
    .line 1944
    move/from16 v7, v47

    .line 1945
    .line 1946
    move-object/from16 v0, v29

    .line 1947
    .line 1948
    check-cast v0, Ljava/util/Collection;

    .line 1949
    .line 1950
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    move/from16 v1, p0

    .line 1955
    .line 1956
    const/4 v3, 0x0

    .line 1957
    :goto_41
    if-ge v3, v0, :cond_4c

    .line 1958
    .line 1959
    move-object/from16 v4, v29

    .line 1960
    .line 1961
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    check-cast v5, Lz7o;

    .line 1966
    .line 1967
    sub-int v1, v1, v16

    .line 1968
    .line 1969
    invoke-virtual {v5, v1, v12, v15}, Lz7o;->b(III)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    add-int/lit8 v3, v3, 0x1

    .line 1976
    .line 1977
    goto :goto_41

    .line 1978
    :cond_4c
    move-object/from16 v4, v29

    .line 1979
    .line 1980
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    move/from16 v1, p0

    .line 1985
    .line 1986
    const/4 v3, 0x0

    .line 1987
    :goto_42
    if-ge v3, v0, :cond_4d

    .line 1988
    .line 1989
    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v5

    .line 1993
    check-cast v5, Lz7o;

    .line 1994
    .line 1995
    invoke-virtual {v5, v1, v12, v15}, Lz7o;->b(III)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    add-int v1, v1, v16

    .line 2002
    .line 2003
    add-int/lit8 v3, v3, 0x1

    .line 2004
    .line 2005
    goto :goto_42

    .line 2006
    :cond_4d
    move-object v0, v9

    .line 2007
    check-cast v0, Ljava/util/Collection;

    .line 2008
    .line 2009
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    const/4 v3, 0x0

    .line 2014
    :goto_43
    if-ge v3, v0, :cond_4e

    .line 2015
    .line 2016
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    check-cast v5, Lz7o;

    .line 2021
    .line 2022
    invoke-virtual {v5, v1, v12, v15}, Lz7o;->b(III)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    add-int v1, v1, v16

    .line 2029
    .line 2030
    add-int/lit8 v3, v3, 0x1

    .line 2031
    .line 2032
    goto :goto_43

    .line 2033
    :cond_4e
    :goto_44
    if-eqz v25, :cond_50

    .line 2034
    .line 2035
    move-object v1, v8

    .line 2036
    :cond_4f
    move-object/from16 v18, v2

    .line 2037
    .line 2038
    goto :goto_46

    .line 2039
    :cond_50
    new-instance v1, Ljava/util/ArrayList;

    .line 2040
    .line 2041
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    const/4 v3, 0x0

    .line 2053
    :goto_45
    if-ge v3, v0, :cond_4f

    .line 2054
    .line 2055
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    move/from16 p0, v0

    .line 2060
    .line 2061
    move-object v0, v5

    .line 2062
    check-cast v0, Lz7o;

    .line 2063
    .line 2064
    move-object/from16 v18, v2

    .line 2065
    .line 2066
    iget v2, v0, Lz7o;->a:I

    .line 2067
    .line 2068
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v16

    .line 2072
    move/from16 v25, v3

    .line 2073
    .line 2074
    move-object/from16 v3, v16

    .line 2075
    .line 2076
    check-cast v3, Lz7o;

    .line 2077
    .line 2078
    iget v3, v3, Lz7o;->a:I

    .line 2079
    .line 2080
    if-lt v2, v3, :cond_51

    .line 2081
    .line 2082
    iget v0, v0, Lz7o;->a:I

    .line 2083
    .line 2084
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    check-cast v2, Lz7o;

    .line 2089
    .line 2090
    iget v2, v2, Lz7o;->a:I

    .line 2091
    .line 2092
    if-gt v0, v2, :cond_51

    .line 2093
    .line 2094
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    :cond_51
    add-int/lit8 v3, v25, 0x1

    .line 2098
    .line 2099
    move/from16 v0, p0

    .line 2100
    .line 2101
    move-object/from16 v2, v18

    .line 2102
    .line 2103
    goto :goto_45

    .line 2104
    :goto_46
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-eqz v0, :cond_52

    .line 2109
    .line 2110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    goto :goto_48

    .line 2115
    :cond_52
    new-instance v0, Ljava/util/ArrayList;

    .line 2116
    .line 2117
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v2

    .line 2121
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    const/4 v3, 0x0

    .line 2129
    :goto_47
    if-ge v3, v2, :cond_54

    .line 2130
    .line 2131
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    move-object v5, v4

    .line 2136
    check-cast v5, Lz7o;

    .line 2137
    .line 2138
    iget v5, v5, Lz7o;->a:I

    .line 2139
    .line 2140
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v16

    .line 2144
    move/from16 p0, v2

    .line 2145
    .line 2146
    move-object/from16 v2, v16

    .line 2147
    .line 2148
    check-cast v2, Lz7o;

    .line 2149
    .line 2150
    iget v2, v2, Lz7o;->a:I

    .line 2151
    .line 2152
    if-ge v5, v2, :cond_53

    .line 2153
    .line 2154
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 2158
    .line 2159
    move/from16 v2, p0

    .line 2160
    .line 2161
    goto :goto_47

    .line 2162
    :cond_54
    :goto_48
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v2

    .line 2166
    if-eqz v2, :cond_56

    .line 2167
    .line 2168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    :cond_55
    move-object/from16 p0, v0

    .line 2173
    .line 2174
    goto :goto_4a

    .line 2175
    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    .line 2176
    .line 2177
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    const/4 v4, 0x0

    .line 2189
    :goto_49
    if-ge v4, v3, :cond_55

    .line 2190
    .line 2191
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v5

    .line 2195
    move-object v9, v5

    .line 2196
    check-cast v9, Lz7o;

    .line 2197
    .line 2198
    iget v9, v9, Lz7o;->a:I

    .line 2199
    .line 2200
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v16

    .line 2204
    move-object/from16 p0, v0

    .line 2205
    .line 2206
    move-object/from16 v0, v16

    .line 2207
    .line 2208
    check-cast v0, Lz7o;

    .line 2209
    .line 2210
    iget v0, v0, Lz7o;->a:I

    .line 2211
    .line 2212
    if-le v9, v0, :cond_57

    .line 2213
    .line 2214
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 2218
    .line 2219
    move-object/from16 v0, p0

    .line 2220
    .line 2221
    goto :goto_49

    .line 2222
    :goto_4a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    if-eqz v0, :cond_58

    .line 2227
    .line 2228
    move-object/from16 v29, v1

    .line 2229
    .line 2230
    move-object/from16 v18, v2

    .line 2231
    .line 2232
    move/from16 v32, v12

    .line 2233
    .line 2234
    move/from16 v17, v15

    .line 2235
    .line 2236
    move/from16 v0, v28

    .line 2237
    .line 2238
    move/from16 v9, v37

    .line 2239
    .line 2240
    move-object/from16 v15, v54

    .line 2241
    .line 2242
    move/from16 v5, v55

    .line 2243
    .line 2244
    const/4 v3, 0x0

    .line 2245
    goto/16 :goto_4c

    .line 2246
    .line 2247
    :cond_58
    const/4 v0, 0x0

    .line 2248
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    move-object v4, v3

    .line 2253
    check-cast v4, Lz7o;

    .line 2254
    .line 2255
    iget v4, v4, Lz7o;->m:I

    .line 2256
    .line 2257
    move-object/from16 v18, v2

    .line 2258
    .line 2259
    move/from16 v17, v15

    .line 2260
    .line 2261
    move/from16 v0, v28

    .line 2262
    .line 2263
    move/from16 v9, v37

    .line 2264
    .line 2265
    move-object/from16 v15, v54

    .line 2266
    .line 2267
    move/from16 v5, v55

    .line 2268
    .line 2269
    invoke-interface {v15, v0, v11, v9, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 2270
    .line 2271
    .line 2272
    move-result v2

    .line 2273
    int-to-float v2, v2

    .line 2274
    int-to-float v4, v4

    .line 2275
    sub-float/2addr v4, v2

    .line 2276
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    neg-float v2, v2

    .line 2281
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 2282
    .line 2283
    .line 2284
    move-result v4

    .line 2285
    move/from16 v25, v2

    .line 2286
    .line 2287
    move/from16 v2, v52

    .line 2288
    .line 2289
    if-gt v2, v4, :cond_5b

    .line 2290
    .line 2291
    move/from16 v58, v25

    .line 2292
    .line 2293
    move-object/from16 v25, v3

    .line 2294
    .line 2295
    move/from16 v3, v58

    .line 2296
    .line 2297
    :goto_4b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v28

    .line 2301
    move-object/from16 v29, v1

    .line 2302
    .line 2303
    move-object/from16 v1, v28

    .line 2304
    .line 2305
    check-cast v1, Lz7o;

    .line 2306
    .line 2307
    iget v1, v1, Lz7o;->m:I

    .line 2308
    .line 2309
    move/from16 v32, v12

    .line 2310
    .line 2311
    invoke-interface {v15, v0, v11, v9, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 2312
    .line 2313
    .line 2314
    move-result v12

    .line 2315
    int-to-float v12, v12

    .line 2316
    int-to-float v1, v1

    .line 2317
    sub-float/2addr v1, v12

    .line 2318
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    neg-float v1, v1

    .line 2323
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 2324
    .line 2325
    .line 2326
    move-result v12

    .line 2327
    if-gez v12, :cond_59

    .line 2328
    .line 2329
    move v3, v1

    .line 2330
    move-object/from16 v25, v28

    .line 2331
    .line 2332
    :cond_59
    if-eq v2, v4, :cond_5a

    .line 2333
    .line 2334
    add-int/lit8 v2, v2, 0x1

    .line 2335
    .line 2336
    move-object/from16 v1, v29

    .line 2337
    .line 2338
    move/from16 v12, v32

    .line 2339
    .line 2340
    goto :goto_4b

    .line 2341
    :cond_5a
    move-object/from16 v3, v25

    .line 2342
    .line 2343
    goto :goto_4c

    .line 2344
    :cond_5b
    move-object/from16 v29, v1

    .line 2345
    .line 2346
    move/from16 v32, v12

    .line 2347
    .line 2348
    :goto_4c
    check-cast v3, Lz7o;

    .line 2349
    .line 2350
    invoke-interface {v15, v0, v11, v9, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    if-eqz v3, :cond_5c

    .line 2355
    .line 2356
    iget v1, v3, Lz7o;->m:I

    .line 2357
    .line 2358
    goto :goto_4d

    .line 2359
    :cond_5c
    const/4 v1, 0x0

    .line 2360
    :goto_4d
    if-nez v39, :cond_5d

    .line 2361
    .line 2362
    const/4 v0, 0x0

    .line 2363
    :goto_4e
    move v12, v0

    .line 2364
    goto :goto_4f

    .line 2365
    :cond_5d
    sub-int/2addr v0, v1

    .line 2366
    int-to-float v0, v0

    .line 2367
    move/from16 v1, v39

    .line 2368
    .line 2369
    int-to-float v1, v1

    .line 2370
    div-float/2addr v0, v1

    .line 2371
    const/high16 v1, -0x41000000    # -0.5f

    .line 2372
    .line 2373
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2374
    .line 2375
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    goto :goto_4e

    .line 2380
    :goto_4f
    new-instance v0, Lgun;

    .line 2381
    .line 2382
    const/16 v1, 0x16

    .line 2383
    .line 2384
    move-object/from16 v2, v50

    .line 2385
    .line 2386
    invoke-direct {v0, v2, v8, v1}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2387
    .line 2388
    .line 2389
    add-int v4, v32, v19

    .line 2390
    .line 2391
    move-wide/from16 v1, p2

    .line 2392
    .line 2393
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    add-int v8, v17, v31

    .line 2398
    .line 2399
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2400
    .line 2401
    .line 2402
    move-result v1

    .line 2403
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    invoke-interface {v6, v4, v1, v2, v0}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    move/from16 v1, v57

    .line 2412
    .line 2413
    if-lt v1, v13, :cond_5f

    .line 2414
    .line 2415
    if-le v10, v7, :cond_5e

    .line 2416
    .line 2417
    goto :goto_51

    .line 2418
    :cond_5e
    move-object/from16 v28, v14

    .line 2419
    .line 2420
    const/4 v14, 0x0

    .line 2421
    :goto_50
    move-object/from16 v16, v0

    .line 2422
    .line 2423
    const/16 v17, 0x0

    .line 2424
    .line 2425
    goto :goto_52

    .line 2426
    :cond_5f
    :goto_51
    move-object/from16 v28, v14

    .line 2427
    .line 2428
    const/4 v14, 0x1

    .line 2429
    goto :goto_50

    .line 2430
    :goto_52
    new-instance v0, Lq6r;

    .line 2431
    .line 2432
    move v4, v5

    .line 2433
    move v2, v11

    .line 2434
    move-object/from16 v19, v18

    .line 2435
    .line 2436
    move/from16 v8, v21

    .line 2437
    .line 2438
    move/from16 v13, v24

    .line 2439
    .line 2440
    move/from16 v7, v26

    .line 2441
    .line 2442
    move/from16 v17, v27

    .line 2443
    .line 2444
    move-object/from16 v5, v28

    .line 2445
    .line 2446
    move-object/from16 v1, v29

    .line 2447
    .line 2448
    move-object/from16 v10, v30

    .line 2449
    .line 2450
    move/from16 v9, v51

    .line 2451
    .line 2452
    const/16 v52, 0x1

    .line 2453
    .line 2454
    move-object/from16 v18, p0

    .line 2455
    .line 2456
    move-object/from16 v21, p1

    .line 2457
    .line 2458
    move-object v11, v3

    .line 2459
    move-object/from16 v27, v6

    .line 2460
    .line 2461
    move/from16 v6, v36

    .line 2462
    .line 2463
    move/from16 v3, v46

    .line 2464
    .line 2465
    invoke-direct/range {v0 .. v23}, Lq6r;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILz7o;Lz7o;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 2466
    .line 2467
    .line 2468
    move-object/from16 v1, v21

    .line 2469
    .line 2470
    :goto_53
    invoke-interface/range {v27 .. v27}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2471
    .line 2472
    .line 2473
    move-result v2

    .line 2474
    move-object/from16 v14, v53

    .line 2475
    .line 2476
    const/4 v8, 0x0

    .line 2477
    invoke-virtual {v14, v0, v2, v8}, Landroidx/compose/foundation/pager/PagerState;->d(Lq6r;ZZ)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v2, v14, Landroidx/compose/foundation/pager/PagerState;->v:Le6r;

    .line 2481
    .line 2482
    iget-object v3, v0, Lq6r;->a:Ljava/util/List;

    .line 2483
    .line 2484
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2485
    .line 2486
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    :try_start_1
    invoke-virtual {v2}, Le6r;->b()Z

    .line 2490
    .line 2491
    .line 2492
    move-result v4

    .line 2493
    if-eqz v4, :cond_61

    .line 2494
    .line 2495
    move-object v4, v3

    .line 2496
    check-cast v4, Ljava/util/Collection;

    .line 2497
    .line 2498
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    if-nez v4, :cond_61

    .line 2503
    .line 2504
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v4

    .line 2508
    check-cast v4, Ln5r;

    .line 2509
    .line 2510
    check-cast v4, Lz7o;

    .line 2511
    .line 2512
    iget v4, v4, Lz7o;->a:I

    .line 2513
    .line 2514
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    check-cast v3, Ln5r;

    .line 2519
    .line 2520
    check-cast v3, Lz7o;

    .line 2521
    .line 2522
    iget v3, v3, Lz7o;->a:I

    .line 2523
    .line 2524
    iget v5, v2, Le6r;->h:I

    .line 2525
    .line 2526
    :goto_54
    if-ge v5, v4, :cond_60

    .line 2527
    .line 2528
    invoke-virtual {v1, v5}, Lppl;->a(I)Ljava/util/List;

    .line 2529
    .line 2530
    .line 2531
    add-int/lit8 v5, v5, 0x1

    .line 2532
    .line 2533
    goto :goto_54

    .line 2534
    :cond_60
    add-int/lit8 v3, v3, 0x1

    .line 2535
    .line 2536
    iget v2, v2, Le6r;->i:I

    .line 2537
    .line 2538
    if-gt v3, v2, :cond_61

    .line 2539
    .line 2540
    :goto_55
    invoke-virtual {v1, v3}, Lppl;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2541
    .line 2542
    .line 2543
    if-eq v3, v2, :cond_61

    .line 2544
    .line 2545
    add-int/lit8 v3, v3, 0x1

    .line 2546
    .line 2547
    goto :goto_55

    .line 2548
    :cond_61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2549
    .line 2550
    .line 2551
    return-object v0

    .line 2552
    :catchall_0
    move-exception v0

    .line 2553
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2554
    .line 2555
    .line 2556
    throw v0

    .line 2557
    :catchall_1
    move-exception v0

    .line 2558
    invoke-virtual {v1, v7, v12, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2559
    .line 2560
    .line 2561
    throw v0
.end method
