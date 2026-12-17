.class public final Lvql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lopl;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic j:Lkny;

.field public final synthetic k:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic l:Landroidx/compose/ui/Alignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLguk;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Lkny;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvql;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvql;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvql;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvql;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvql;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lvql;->f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 15
    .line 16
    iput-object p7, p0, Lvql;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 17
    .line 18
    iput-object p8, p0, Lvql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lvql;->i:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 21
    .line 22
    iput-object p10, p0, Lvql;->j:Lkny;

    .line 23
    .line 24
    iput-object p11, p0, Lvql;->k:Landroidx/compose/ui/Alignment$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Lvql;->l:Landroidx/compose/ui/Alignment$Vertical;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lppl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v4, v0, Lvql;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->t:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 17
    .line 18
    const/16 v17, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v28, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v28, v17

    .line 33
    .line 34
    :goto_1
    iget-boolean v5, v0, Lvql;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    :goto_2
    invoke-static {v1, v2, v7}, Ldnn;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lvql;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v7, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v7, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v3, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-interface {v3, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :goto_4
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int v12, v11, v7

    .line 119
    .line 120
    add-int v13, v8, v10

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move v14, v12

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v14, v13

    .line 127
    :goto_5
    iget-boolean v15, v0, Lvql;->d:Z

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    if-nez v15, :cond_6

    .line 132
    .line 133
    move/from16 v23, v11

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-eqz v5, :cond_7

    .line 137
    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    move/from16 v23, v7

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    if-nez v5, :cond_8

    .line 144
    .line 145
    if-nez v15, :cond_8

    .line 146
    .line 147
    move/from16 v23, v8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v23, v10

    .line 151
    .line 152
    :goto_6
    sub-int v19, v14, v23

    .line 153
    .line 154
    neg-int v7, v13

    .line 155
    neg-int v10, v12

    .line 156
    invoke-static {v7, v1, v2, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 157
    .line 158
    .line 159
    move-result-wide v20

    .line 160
    iget-object v7, v0, Lvql;->e:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lsql;

    .line 167
    .line 168
    iget-object v10, v7, Lsql;->c:Ljnl;

    .line 169
    .line 170
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget-object v1, v10, Ljnl;->a:Landroidx/compose/runtime/MutableIntState;

    .line 179
    .line 180
    invoke-interface {v1, v14}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v10, Ljnl;->b:Landroidx/compose/runtime/MutableIntState;

    .line 184
    .line 185
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lvql;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 189
    .line 190
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 191
    .line 192
    iget-object v2, v0, Lvql;->f:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-static/range {v18 .. v18}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_a
    if-eqz v1, :cond_66

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    :goto_7
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    move v10, v5

    .line 219
    move-object v5, v7

    .line 220
    invoke-virtual {v5}, Lsql;->a()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v10, :cond_b

    .line 225
    .line 226
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    sub-int/2addr v14, v12

    .line 231
    goto :goto_8

    .line 232
    :cond_b
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    sub-int/2addr v14, v13

    .line 237
    :goto_8
    const-wide v33, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const/16 v35, 0x20

    .line 243
    .line 244
    if-eqz v15, :cond_c

    .line 245
    .line 246
    if-lez v14, :cond_d

    .line 247
    .line 248
    :cond_c
    move-object v10, v1

    .line 249
    move-object v15, v2

    .line 250
    goto :goto_a

    .line 251
    :cond_d
    if-eqz v10, :cond_e

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    add-int/2addr v8, v14

    .line 255
    :goto_9
    if-eqz v10, :cond_f

    .line 256
    .line 257
    add-int/2addr v11, v14

    .line 258
    :cond_f
    move-object v10, v1

    .line 259
    move-object v15, v2

    .line 260
    int-to-long v1, v8

    .line 261
    shl-long v1, v1, v35

    .line 262
    .line 263
    move-wide/from16 v24, v1

    .line 264
    .line 265
    int-to-long v1, v11

    .line 266
    and-long v1, v1, v33

    .line 267
    .line 268
    or-long v1, v24, v1

    .line 269
    .line 270
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    goto :goto_b

    .line 275
    :goto_a
    int-to-long v1, v8

    .line 276
    shl-long v1, v1, v35

    .line 277
    .line 278
    move-wide/from16 v24, v1

    .line 279
    .line 280
    int-to-long v1, v11

    .line 281
    and-long v1, v1, v33

    .line 282
    .line 283
    or-long v1, v24, v1

    .line 284
    .line 285
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    :goto_b
    new-instance v24, Luql;

    .line 290
    .line 291
    iget-boolean v11, v0, Lvql;->d:Z

    .line 292
    .line 293
    iget-object v8, v0, Lvql;->a:Landroidx/compose/foundation/lazy/LazyListState;

    .line 294
    .line 295
    move-object/from16 v22, v4

    .line 296
    .line 297
    iget-boolean v4, v0, Lvql;->b:Z

    .line 298
    .line 299
    iget-object v9, v0, Lvql;->k:Landroidx/compose/ui/Alignment$Horizontal;

    .line 300
    .line 301
    move-object/from16 v25, v10

    .line 302
    .line 303
    iget-object v10, v0, Lvql;->l:Landroidx/compose/ui/Alignment$Vertical;

    .line 304
    .line 305
    move-object/from16 v37, v3

    .line 306
    .line 307
    move-object/from16 v16, v8

    .line 308
    .line 309
    move/from16 v38, v12

    .line 310
    .line 311
    move/from16 v39, v13

    .line 312
    .line 313
    move/from16 v40, v14

    .line 314
    .line 315
    move-object/from16 v41, v15

    .line 316
    .line 317
    move/from16 v13, v19

    .line 318
    .line 319
    move-object/from16 v42, v22

    .line 320
    .line 321
    move/from16 v12, v23

    .line 322
    .line 323
    move-wide v14, v1

    .line 324
    move v8, v6

    .line 325
    move-wide/from16 v2, v20

    .line 326
    .line 327
    move-object/from16 v1, v24

    .line 328
    .line 329
    move-object/from16 v6, p1

    .line 330
    .line 331
    invoke-direct/range {v1 .. v16}, Luql;-><init>(JZLsql;Lppl;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZIIJLandroidx/compose/foundation/lazy/LazyListState;)V

    .line 332
    .line 333
    .line 334
    move v9, v7

    .line 335
    move-wide/from16 v58, v2

    .line 336
    .line 337
    move-object v2, v1

    .line 338
    move v1, v8

    .line 339
    move-wide/from16 v7, v58

    .line 340
    .line 341
    iget-object v10, v2, Lzql;->g:Lsql;

    .line 342
    .line 343
    iget-object v3, v10, Lsql;->d:Lr0;

    .line 344
    .line 345
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 346
    .line 347
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_10

    .line 352
    .line 353
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    goto :goto_c

    .line 358
    :cond_10
    const/4 v14, 0x0

    .line 359
    :goto_c
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    :try_start_0
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    move/from16 v43, v1

    .line 368
    .line 369
    move-object/from16 v24, v2

    .line 370
    .line 371
    move-object/from16 v1, v42

    .line 372
    .line 373
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

    .line 374
    .line 375
    move-object/from16 v23, v3

    .line 376
    .line 377
    iget-object v3, v2, Lzml;->e:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v11, v5, v3}, Lpp60;->D(ILlpl;Ljava/lang/Object;)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eq v11, v3, :cond_11

    .line 384
    .line 385
    move/from16 v42, v13

    .line 386
    .line 387
    iget-object v13, v2, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

    .line 388
    .line 389
    invoke-interface {v13, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Lzml;->f:Lrpl;

    .line 393
    .line 394
    invoke-virtual {v2, v11}, Lrpl;->b(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_11
    move/from16 v42, v13

    .line 399
    .line 400
    :goto_d
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 401
    .line 402
    .line 403
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    invoke-virtual {v4, v6, v15, v14}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListState;->s:Lxpl;

    .line 408
    .line 409
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListState;->p:Lp670;

    .line 410
    .line 411
    invoke-static {v5, v4, v6}, Lwm60;->i(Llpl;Lxpl;Lp670;)Lqep;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_13

    .line 420
    .line 421
    if-nez v28, :cond_12

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_12
    iget-object v5, v1, Landroidx/compose/foundation/lazy/LazyListState;->x:Ldql;

    .line 425
    .line 426
    iget-object v5, v5, Ldql;->b:Landroidx/compose/animation/core/AnimationState;

    .line 427
    .line 428
    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 429
    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    goto :goto_f

    .line 441
    :cond_13
    :goto_e
    iget v5, v1, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 442
    .line 443
    :goto_f
    iget-object v6, v1, Landroidx/compose/foundation/lazy/LazyListState;->o:Lipl;

    .line 444
    .line 445
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 446
    .line 447
    .line 448
    move-result v26

    .line 449
    iget-object v11, v1, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    .line 450
    .line 451
    iget-boolean v13, v1, Landroidx/compose/foundation/lazy/LazyListState;->i:Z

    .line 452
    .line 453
    if-ltz v12, :cond_14

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_14
    const-string v14, "invalid beforeContentPadding"

    .line 457
    .line 458
    invoke-static {v14}, Lzqj;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_10
    if-ltz v42, :cond_15

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_15
    const-string v14, "invalid afterContentPadding"

    .line 465
    .line 466
    invoke-static {v14}, Lzqj;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_11
    iget-boolean v14, v0, Lvql;->b:Z

    .line 470
    .line 471
    iget-boolean v15, v0, Lvql;->d:Z

    .line 472
    .line 473
    move-object/from16 v44, v1

    .line 474
    .line 475
    iget-object v1, v0, Lvql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 476
    .line 477
    move-object/from16 v31, v1

    .line 478
    .line 479
    iget-object v1, v0, Lvql;->i:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 480
    .line 481
    if-gtz v9, :cond_18

    .line 482
    .line 483
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 484
    .line 485
    .line 486
    move-result v20

    .line 487
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 488
    .line 489
    .line 490
    move-result v21

    .line 491
    new-instance v22, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v27, 0x1

    .line 503
    .line 504
    move-object/from16 v32, v1

    .line 505
    .line 506
    move-object/from16 v18, v6

    .line 507
    .line 508
    move/from16 v25, v14

    .line 509
    .line 510
    invoke-virtual/range {v18 .. v32}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v19, v18

    .line 514
    .line 515
    move-object/from16 v14, v24

    .line 516
    .line 517
    move/from16 v22, v25

    .line 518
    .line 519
    if-nez v26, :cond_16

    .line 520
    .line 521
    invoke-virtual/range {v19 .. v19}, Lipl;->b()J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 526
    .line 527
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_16

    .line 536
    .line 537
    shr-long v2, v0, v35

    .line 538
    .line 539
    long-to-int v2, v2

    .line 540
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 541
    .line 542
    .line 543
    move-result v20

    .line 544
    and-long v0, v0, v33

    .line 545
    .line 546
    long-to-int v0, v0

    .line 547
    invoke-static {v7, v8, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 548
    .line 549
    .line 550
    move-result v21

    .line 551
    :cond_16
    new-instance v0, Lv9l;

    .line 552
    .line 553
    const/16 v1, 0xc

    .line 554
    .line 555
    invoke-direct {v0, v1}, Lv9l;-><init>(B)V

    .line 556
    .line 557
    .line 558
    add-int v1, v20, v39

    .line 559
    .line 560
    move-wide/from16 v2, p2

    .line 561
    .line 562
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    add-int v4, v21, v38

    .line 567
    .line 568
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object/from16 v4, v37

    .line 577
    .line 578
    invoke-interface {v4, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    neg-int v0, v12

    .line 587
    move/from16 v17, v15

    .line 588
    .line 589
    move/from16 v1, v40

    .line 590
    .line 591
    add-int v15, v1, v42

    .line 592
    .line 593
    if-eqz v22, :cond_17

    .line 594
    .line 595
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 596
    .line 597
    :goto_12
    move-object/from16 v18, v1

    .line 598
    .line 599
    move v1, v0

    .line 600
    goto :goto_13

    .line 601
    :cond_17
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :goto_13
    new-instance v0, Lxql;

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move v2, v1

    .line 610
    const/4 v1, 0x0

    .line 611
    move v3, v2

    .line 612
    const/4 v2, 0x0

    .line 613
    move v6, v3

    .line 614
    const/4 v3, 0x0

    .line 615
    move-object/from16 v37, v4

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    move v7, v6

    .line 619
    const/4 v6, 0x0

    .line 620
    move v8, v7

    .line 621
    const/4 v7, 0x0

    .line 622
    iget-wide v10, v14, Lzql;->i:J

    .line 623
    .line 624
    move-object/from16 v9, p1

    .line 625
    .line 626
    move v14, v8

    .line 627
    move-object/from16 v8, v31

    .line 628
    .line 629
    move-object/from16 v50, v37

    .line 630
    .line 631
    move/from16 v19, v42

    .line 632
    .line 633
    move/from16 v20, v43

    .line 634
    .line 635
    move-object/from16 v51, v44

    .line 636
    .line 637
    invoke-direct/range {v0 .. v20}, Lxql;-><init>(Lyql;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_4f

    .line 641
    .line 642
    :cond_18
    move/from16 v19, v17

    .line 643
    .line 644
    move/from16 v17, v15

    .line 645
    .line 646
    move/from16 v15, v19

    .line 647
    .line 648
    move-object/from16 v32, v1

    .line 649
    .line 650
    move-object/from16 v19, v6

    .line 651
    .line 652
    move/from16 v22, v14

    .line 653
    .line 654
    move-object/from16 v14, v24

    .line 655
    .line 656
    move-object/from16 v50, v37

    .line 657
    .line 658
    move/from16 v1, v40

    .line 659
    .line 660
    move-object/from16 v51, v44

    .line 661
    .line 662
    move-object/from16 v6, p1

    .line 663
    .line 664
    if-lt v3, v9, :cond_19

    .line 665
    .line 666
    add-int/lit8 v3, v9, -0x1

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    :cond_19
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 670
    .line 671
    .line 672
    move-result v20

    .line 673
    sub-int v2, v2, v20

    .line 674
    .line 675
    if-nez v3, :cond_1a

    .line 676
    .line 677
    if-gez v2, :cond_1a

    .line 678
    .line 679
    add-int v20, v20, v2

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    :cond_1a
    move/from16 v37, v15

    .line 683
    .line 684
    new-instance v15, Lkotlin/collections/ArrayDeque;

    .line 685
    .line 686
    invoke-direct {v15}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 687
    .line 688
    .line 689
    move-object/from16 v45, v11

    .line 690
    .line 691
    neg-int v11, v12

    .line 692
    if-gez v43, :cond_1b

    .line 693
    .line 694
    move/from16 v21, v43

    .line 695
    .line 696
    :goto_14
    move/from16 v24, v2

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_1b
    const/16 v21, 0x0

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :goto_15
    add-int v2, v11, v21

    .line 703
    .line 704
    add-int v21, v24, v2

    .line 705
    .line 706
    move/from16 v24, v5

    .line 707
    .line 708
    move-object/from16 v40, v10

    .line 709
    .line 710
    move/from16 v52, v11

    .line 711
    .line 712
    move/from16 v5, v21

    .line 713
    .line 714
    move/from16 v21, v3

    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    :goto_16
    iget-wide v10, v14, Lzql;->i:J

    .line 718
    .line 719
    if-gez v5, :cond_1c

    .line 720
    .line 721
    if-lez v21, :cond_1c

    .line 722
    .line 723
    move/from16 v27, v13

    .line 724
    .line 725
    add-int/lit8 v13, v21, -0x1

    .line 726
    .line 727
    invoke-virtual {v14, v13, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-virtual {v15, v11, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget v11, v10, Lyql;->v:I

    .line 736
    .line 737
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v10}, Lyql;->d()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    add-int/2addr v5, v10

    .line 746
    move/from16 v21, v13

    .line 747
    .line 748
    move/from16 v13, v27

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_1c
    move/from16 v27, v13

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    if-ge v5, v2, :cond_1d

    .line 755
    .line 756
    sub-int v5, v2, v5

    .line 757
    .line 758
    sub-int v20, v20, v5

    .line 759
    .line 760
    move v5, v2

    .line 761
    :cond_1d
    move/from16 v53, v20

    .line 762
    .line 763
    sub-int/2addr v5, v2

    .line 764
    add-int v0, v1, v42

    .line 765
    .line 766
    move/from16 v20, v3

    .line 767
    .line 768
    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    neg-int v13, v5

    .line 773
    move/from16 v54, v0

    .line 774
    .line 775
    move/from16 v44, v5

    .line 776
    .line 777
    move v0, v13

    .line 778
    move/from16 v30, v21

    .line 779
    .line 780
    const/4 v13, 0x0

    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    :goto_17
    iget v5, v15, Lkotlin/collections/ArrayDeque;->c:I

    .line 784
    .line 785
    if-ge v13, v5, :cond_1f

    .line 786
    .line 787
    if-lt v0, v3, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v15, v13}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move/from16 v29, v37

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_1e
    add-int/lit8 v30, v30, 0x1

    .line 796
    .line 797
    invoke-virtual {v15, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lyql;

    .line 802
    .line 803
    invoke-virtual {v5}, Lyql;->d()I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    add-int/2addr v5, v0

    .line 808
    add-int/lit8 v13, v13, 0x1

    .line 809
    .line 810
    move v0, v5

    .line 811
    goto :goto_17

    .line 812
    :cond_1f
    move/from16 v5, v20

    .line 813
    .line 814
    move/from16 v55, v29

    .line 815
    .line 816
    move/from16 v13, v30

    .line 817
    .line 818
    :goto_18
    if-ge v13, v9, :cond_23

    .line 819
    .line 820
    if-lt v0, v3, :cond_20

    .line 821
    .line 822
    if-lez v0, :cond_20

    .line 823
    .line 824
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v20

    .line 828
    if-eqz v20, :cond_23

    .line 829
    .line 830
    :cond_20
    move/from16 v20, v3

    .line 831
    .line 832
    invoke-virtual {v14, v13, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3}, Lyql;->d()I

    .line 837
    .line 838
    .line 839
    move-result v29

    .line 840
    add-int v0, v29, v0

    .line 841
    .line 842
    if-gt v0, v2, :cond_21

    .line 843
    .line 844
    move/from16 v29, v0

    .line 845
    .line 846
    add-int/lit8 v0, v9, -0x1

    .line 847
    .line 848
    if-eq v13, v0, :cond_22

    .line 849
    .line 850
    add-int/lit8 v0, v13, 0x1

    .line 851
    .line 852
    invoke-virtual {v3}, Lyql;->d()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    sub-int v44, v44, v3

    .line 857
    .line 858
    move/from16 v21, v0

    .line 859
    .line 860
    move/from16 v55, v37

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_21
    move/from16 v29, v0

    .line 864
    .line 865
    :cond_22
    iget v0, v3, Lyql;->v:I

    .line 866
    .line 867
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v15, v3}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move v5, v0

    .line 875
    :goto_19
    add-int/lit8 v13, v13, 0x1

    .line 876
    .line 877
    move/from16 v3, v20

    .line 878
    .line 879
    move/from16 v0, v29

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_23
    if-ge v0, v1, :cond_26

    .line 883
    .line 884
    sub-int v2, v1, v0

    .line 885
    .line 886
    sub-int v44, v44, v2

    .line 887
    .line 888
    add-int/2addr v0, v2

    .line 889
    move/from16 v3, v44

    .line 890
    .line 891
    :goto_1a
    if-ge v3, v12, :cond_24

    .line 892
    .line 893
    if-lez v21, :cond_24

    .line 894
    .line 895
    move/from16 v20, v0

    .line 896
    .line 897
    add-int/lit8 v0, v21, -0x1

    .line 898
    .line 899
    move/from16 v29, v2

    .line 900
    .line 901
    invoke-virtual {v14, v0, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    move/from16 v21, v0

    .line 906
    .line 907
    const/4 v0, 0x0

    .line 908
    invoke-virtual {v15, v0, v2}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget v0, v2, Lyql;->v:I

    .line 912
    .line 913
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-virtual {v2}, Lyql;->d()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    add-int/2addr v3, v0

    .line 922
    move/from16 v0, v20

    .line 923
    .line 924
    move/from16 v2, v29

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :cond_24
    move/from16 v20, v0

    .line 928
    .line 929
    move/from16 v29, v2

    .line 930
    .line 931
    move/from16 v2, v53

    .line 932
    .line 933
    add-int v53, v2, v29

    .line 934
    .line 935
    if-gez v3, :cond_25

    .line 936
    .line 937
    add-int v53, v53, v3

    .line 938
    .line 939
    add-int v0, v20, v3

    .line 940
    .line 941
    move/from16 v20, v5

    .line 942
    .line 943
    move/from16 v5, v21

    .line 944
    .line 945
    move/from16 v21, v53

    .line 946
    .line 947
    const/4 v3, 0x0

    .line 948
    goto :goto_1b

    .line 949
    :cond_25
    move/from16 v0, v20

    .line 950
    .line 951
    move/from16 v20, v5

    .line 952
    .line 953
    move/from16 v5, v21

    .line 954
    .line 955
    move/from16 v21, v53

    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_26
    move/from16 v2, v53

    .line 959
    .line 960
    move/from16 v20, v5

    .line 961
    .line 962
    move/from16 v5, v21

    .line 963
    .line 964
    move/from16 v3, v44

    .line 965
    .line 966
    move/from16 v21, v2

    .line 967
    .line 968
    :goto_1b
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 969
    .line 970
    .line 971
    move-result v29

    .line 972
    move/from16 v44, v12

    .line 973
    .line 974
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->signum(I)I

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    move/from16 v53, v9

    .line 979
    .line 980
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-ne v12, v9, :cond_27

    .line 985
    .line 986
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    if-lt v9, v12, :cond_27

    .line 999
    .line 1000
    move/from16 v9, v21

    .line 1001
    .line 1002
    int-to-float v12, v9

    .line 1003
    goto :goto_1c

    .line 1004
    :cond_27
    move/from16 v9, v21

    .line 1005
    .line 1006
    move/from16 v12, v24

    .line 1007
    .line 1008
    :goto_1c
    sub-float v21, v24, v12

    .line 1009
    .line 1010
    const/16 v24, 0x0

    .line 1011
    .line 1012
    if-eqz v26, :cond_28

    .line 1013
    .line 1014
    if-le v9, v2, :cond_28

    .line 1015
    .line 1016
    cmpg-float v29, v21, v24

    .line 1017
    .line 1018
    if-gtz v29, :cond_28

    .line 1019
    .line 1020
    sub-int v2, v9, v2

    .line 1021
    .line 1022
    int-to-float v2, v2

    .line 1023
    add-float v24, v2, v21

    .line 1024
    .line 1025
    :cond_28
    move/from16 v9, v24

    .line 1026
    .line 1027
    if-ltz v3, :cond_29

    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_29
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1031
    .line 1032
    invoke-static {v2}, Lzqj;->a(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_1d
    neg-int v2, v3

    .line 1036
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v21

    .line 1040
    check-cast v21, Lyql;

    .line 1041
    .line 1042
    if-gtz v44, :cond_2a

    .line 1043
    .line 1044
    if-gez v43, :cond_2b

    .line 1045
    .line 1046
    :cond_2a
    move/from16 v24, v2

    .line 1047
    .line 1048
    goto :goto_1e

    .line 1049
    :cond_2b
    move/from16 v24, v2

    .line 1050
    .line 1051
    move/from16 v56, v9

    .line 1052
    .line 1053
    :cond_2c
    move/from16 v29, v3

    .line 1054
    .line 1055
    move-object/from16 v9, v21

    .line 1056
    .line 1057
    const/4 v2, 0x0

    .line 1058
    goto :goto_20

    .line 1059
    :goto_1e
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    move/from16 v56, v9

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    :goto_1f
    if-ge v9, v2, :cond_2c

    .line 1067
    .line 1068
    invoke-virtual {v15, v9}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v29

    .line 1072
    check-cast v29, Lyql;

    .line 1073
    .line 1074
    move/from16 v30, v2

    .line 1075
    .line 1076
    invoke-virtual/range {v29 .. v29}, Lyql;->d()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v3, :cond_2c

    .line 1081
    .line 1082
    if-gt v2, v3, :cond_2c

    .line 1083
    .line 1084
    move/from16 v29, v2

    .line 1085
    .line 1086
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eq v9, v2, :cond_2c

    .line 1091
    .line 1092
    sub-int v3, v3, v29

    .line 1093
    .line 1094
    add-int/lit8 v9, v9, 0x1

    .line 1095
    .line 1096
    invoke-virtual {v15, v9}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    move-object/from16 v21, v2

    .line 1101
    .line 1102
    check-cast v21, Lyql;

    .line 1103
    .line 1104
    move/from16 v2, v30

    .line 1105
    .line 1106
    goto :goto_1f

    .line 1107
    :goto_20
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    add-int/lit8 v5, v5, -0x1

    .line 1112
    .line 1113
    if-gt v3, v5, :cond_2e

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    :goto_21
    if-nez v21, :cond_2d

    .line 1118
    .line 1119
    new-instance v21, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    :cond_2d
    move/from16 v46, v13

    .line 1125
    .line 1126
    move-object/from16 v2, v21

    .line 1127
    .line 1128
    invoke-virtual {v14, v5, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    if-eq v5, v3, :cond_2f

    .line 1136
    .line 1137
    add-int/lit8 v5, v5, -0x1

    .line 1138
    .line 1139
    move-object/from16 v21, v2

    .line 1140
    .line 1141
    move/from16 v13, v46

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    goto :goto_21

    .line 1145
    :cond_2e
    move/from16 v46, v13

    .line 1146
    .line 1147
    const/4 v2, 0x0

    .line 1148
    :cond_2f
    iget-object v5, v4, Lqep;->a:[I

    .line 1149
    .line 1150
    iget v13, v4, Lqep;->b:I

    .line 1151
    .line 1152
    add-int/lit8 v13, v13, -0x1

    .line 1153
    .line 1154
    move-object/from16 v21, v2

    .line 1155
    .line 1156
    :goto_22
    const/4 v2, -0x1

    .line 1157
    if-ge v2, v13, :cond_32

    .line 1158
    .line 1159
    aget v2, v5, v13

    .line 1160
    .line 1161
    if-ge v2, v3, :cond_31

    .line 1162
    .line 1163
    if-nez v21, :cond_30

    .line 1164
    .line 1165
    new-instance v21, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    :cond_30
    move/from16 v30, v3

    .line 1171
    .line 1172
    move-object/from16 v3, v21

    .line 1173
    .line 1174
    invoke-virtual {v14, v2, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v21, v3

    .line 1182
    .line 1183
    goto :goto_23

    .line 1184
    :cond_31
    move/from16 v30, v3

    .line 1185
    .line 1186
    :goto_23
    add-int/lit8 v13, v13, -0x1

    .line 1187
    .line 1188
    move/from16 v3, v30

    .line 1189
    .line 1190
    goto :goto_22

    .line 1191
    :cond_32
    if-nez v21, :cond_33

    .line 1192
    .line 1193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    goto :goto_24

    .line 1198
    :cond_33
    move-object/from16 v2, v21

    .line 1199
    .line 1200
    :goto_24
    move-object v3, v2

    .line 1201
    check-cast v3, Ljava/util/Collection;

    .line 1202
    .line 1203
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    move/from16 v5, v20

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    :goto_25
    if-ge v13, v3, :cond_34

    .line 1211
    .line 1212
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v20

    .line 1216
    move/from16 v21, v3

    .line 1217
    .line 1218
    move-object/from16 v3, v20

    .line 1219
    .line 1220
    check-cast v3, Lyql;

    .line 1221
    .line 1222
    iget v3, v3, Lyql;->v:I

    .line 1223
    .line 1224
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    add-int/lit8 v13, v13, 0x1

    .line 1229
    .line 1230
    move/from16 v3, v21

    .line 1231
    .line 1232
    goto :goto_25

    .line 1233
    :cond_34
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    check-cast v3, Lyql;

    .line 1238
    .line 1239
    iget v3, v3, Lyql;->a:I

    .line 1240
    .line 1241
    add-int/lit8 v13, v53, -0x1

    .line 1242
    .line 1243
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    check-cast v13, Lyql;

    .line 1252
    .line 1253
    iget v13, v13, Lyql;->a:I

    .line 1254
    .line 1255
    add-int/lit8 v13, v13, 0x1

    .line 1256
    .line 1257
    if-gt v13, v3, :cond_36

    .line 1258
    .line 1259
    const/16 v20, 0x0

    .line 1260
    .line 1261
    :goto_26
    if-nez v20, :cond_35

    .line 1262
    .line 1263
    new-instance v20, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    :cond_35
    move/from16 v21, v5

    .line 1269
    .line 1270
    move/from16 v57, v12

    .line 1271
    .line 1272
    move-object/from16 v5, v20

    .line 1273
    .line 1274
    invoke-virtual {v14, v13, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v12

    .line 1278
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    if-eq v13, v3, :cond_37

    .line 1282
    .line 1283
    add-int/lit8 v13, v13, 0x1

    .line 1284
    .line 1285
    move-object/from16 v20, v5

    .line 1286
    .line 1287
    move/from16 v5, v21

    .line 1288
    .line 1289
    move/from16 v12, v57

    .line 1290
    .line 1291
    goto :goto_26

    .line 1292
    :cond_36
    move/from16 v21, v5

    .line 1293
    .line 1294
    move/from16 v57, v12

    .line 1295
    .line 1296
    const/4 v5, 0x0

    .line 1297
    :cond_37
    if-eqz v5, :cond_38

    .line 1298
    .line 1299
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    check-cast v12, Lyql;

    .line 1304
    .line 1305
    iget v12, v12, Lyql;->a:I

    .line 1306
    .line 1307
    if-le v12, v3, :cond_38

    .line 1308
    .line 1309
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    check-cast v3, Lyql;

    .line 1314
    .line 1315
    iget v3, v3, Lyql;->a:I

    .line 1316
    .line 1317
    :cond_38
    iget-object v12, v4, Lqep;->a:[I

    .line 1318
    .line 1319
    iget v4, v4, Lqep;->b:I

    .line 1320
    .line 1321
    const/4 v13, 0x0

    .line 1322
    :goto_27
    if-ge v13, v4, :cond_3b

    .line 1323
    .line 1324
    move/from16 v20, v4

    .line 1325
    .line 1326
    aget v4, v12, v13

    .line 1327
    .line 1328
    if-le v4, v3, :cond_3a

    .line 1329
    .line 1330
    if-nez v5, :cond_39

    .line 1331
    .line 1332
    new-instance v5, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    :cond_39
    invoke-virtual {v14, v4, v10, v11}, Lzql;->M2(IJ)Lyql;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    :cond_3a
    add-int/lit8 v13, v13, 0x1

    .line 1345
    .line 1346
    move/from16 v4, v20

    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :cond_3b
    if-nez v5, :cond_3c

    .line 1350
    .line 1351
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    :cond_3c
    move-object v3, v5

    .line 1356
    check-cast v3, Ljava/util/Collection;

    .line 1357
    .line 1358
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    move/from16 v4, v21

    .line 1363
    .line 1364
    const/4 v10, 0x0

    .line 1365
    :goto_28
    if-ge v10, v3, :cond_3d

    .line 1366
    .line 1367
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    check-cast v11, Lyql;

    .line 1372
    .line 1373
    iget v11, v11, Lyql;->v:I

    .line 1374
    .line 1375
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    add-int/lit8 v10, v10, 0x1

    .line 1380
    .line 1381
    goto :goto_28

    .line 1382
    :cond_3d
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_3e

    .line 1391
    .line 1392
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-eqz v3, :cond_3e

    .line 1397
    .line 1398
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-eqz v3, :cond_3e

    .line 1403
    .line 1404
    move/from16 v10, v37

    .line 1405
    .line 1406
    goto :goto_29

    .line 1407
    :cond_3e
    const/4 v10, 0x0

    .line 1408
    :goto_29
    if-eqz v22, :cond_3f

    .line 1409
    .line 1410
    move v3, v4

    .line 1411
    goto :goto_2a

    .line 1412
    :cond_3f
    move v3, v0

    .line 1413
    :goto_2a
    invoke-static {v7, v8, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1414
    .line 1415
    .line 1416
    move-result v11

    .line 1417
    if-eqz v22, :cond_40

    .line 1418
    .line 1419
    move v4, v0

    .line 1420
    :cond_40
    invoke-static {v7, v8, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1421
    .line 1422
    .line 1423
    move-result v12

    .line 1424
    if-eqz v22, :cond_41

    .line 1425
    .line 1426
    move v3, v12

    .line 1427
    goto :goto_2b

    .line 1428
    :cond_41
    move v3, v11

    .line 1429
    :goto_2b
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-ge v0, v4, :cond_42

    .line 1434
    .line 1435
    move/from16 v4, v37

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_42
    const/4 v4, 0x0

    .line 1439
    :goto_2c
    if-eqz v4, :cond_44

    .line 1440
    .line 1441
    if-nez v24, :cond_43

    .line 1442
    .line 1443
    goto :goto_2d

    .line 1444
    :cond_43
    const-string v13, "non-zero itemsScrollOffset"

    .line 1445
    .line 1446
    invoke-static {v13}, Lzqj;->c(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_44
    :goto_2d
    new-instance v13, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1452
    .line 1453
    .line 1454
    move-result v20

    .line 1455
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v21

    .line 1459
    add-int v21, v21, v20

    .line 1460
    .line 1461
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v20

    .line 1465
    move/from16 v30, v0

    .line 1466
    .line 1467
    add-int v0, v20, v21

    .line 1468
    .line 1469
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    if-eqz v4, :cond_50

    .line 1473
    .line 1474
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_45

    .line 1479
    .line 1480
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_45

    .line 1485
    .line 1486
    goto :goto_2e

    .line 1487
    :cond_45
    const-string v0, "no extra items"

    .line 1488
    .line 1489
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_2e
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    new-array v4, v0, [I

    .line 1497
    .line 1498
    const/4 v2, 0x0

    .line 1499
    :goto_2f
    if-ge v2, v0, :cond_47

    .line 1500
    .line 1501
    if-nez v17, :cond_46

    .line 1502
    .line 1503
    move v5, v2

    .line 1504
    goto :goto_30

    .line 1505
    :cond_46
    sub-int v5, v0, v2

    .line 1506
    .line 1507
    add-int/lit8 v5, v5, -0x1

    .line 1508
    .line 1509
    :goto_30
    invoke-virtual {v15, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    check-cast v5, Lyql;

    .line 1514
    .line 1515
    iget v5, v5, Lyql;->q:I

    .line 1516
    .line 1517
    aput v5, v4, v2

    .line 1518
    .line 1519
    add-int/lit8 v2, v2, 0x1

    .line 1520
    .line 1521
    goto :goto_2f

    .line 1522
    :cond_47
    new-array v2, v0, [I

    .line 1523
    .line 1524
    if-eqz v22, :cond_49

    .line 1525
    .line 1526
    move-object/from16 v5, v41

    .line 1527
    .line 1528
    if-eqz v5, :cond_48

    .line 1529
    .line 1530
    invoke-interface {v5, v6, v3, v4, v2}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1531
    .line 1532
    .line 1533
    move/from16 v18, v0

    .line 1534
    .line 1535
    move v0, v1

    .line 1536
    move-object v6, v2

    .line 1537
    const/16 v36, 0x0

    .line 1538
    .line 1539
    goto :goto_31

    .line 1540
    :cond_48
    invoke-static/range {v18 .. v18}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    throw v0

    .line 1545
    :cond_49
    if-eqz v25, :cond_4f

    .line 1546
    .line 1547
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1548
    .line 1549
    move-object/from16 v18, v6

    .line 1550
    .line 1551
    move-object v6, v2

    .line 1552
    move-object/from16 v2, v18

    .line 1553
    .line 1554
    move/from16 v18, v0

    .line 1555
    .line 1556
    move v0, v1

    .line 1557
    move-object/from16 v1, v25

    .line 1558
    .line 1559
    const/16 v36, 0x0

    .line 1560
    .line 1561
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1562
    .line 1563
    .line 1564
    :goto_31
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->C0([I)Lkotlin/ranges/IntRange;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    if-nez v17, :cond_4a

    .line 1569
    .line 1570
    goto :goto_32

    .line 1571
    :cond_4a
    invoke-static {v1}, Lkotlin/ranges/RangesKt;->f(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    :goto_32
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-lez v1, :cond_4b

    .line 1588
    .line 1589
    if-le v2, v4, :cond_4c

    .line 1590
    .line 1591
    :cond_4b
    if-gez v1, :cond_53

    .line 1592
    .line 1593
    if-gt v4, v2, :cond_53

    .line 1594
    .line 1595
    :cond_4c
    :goto_33
    aget v5, v6, v2

    .line 1596
    .line 1597
    if-nez v17, :cond_4d

    .line 1598
    .line 1599
    move/from16 v21, v1

    .line 1600
    .line 1601
    move v1, v2

    .line 1602
    goto :goto_34

    .line 1603
    :cond_4d
    sub-int v20, v18, v2

    .line 1604
    .line 1605
    add-int/lit8 v20, v20, -0x1

    .line 1606
    .line 1607
    move/from16 v21, v1

    .line 1608
    .line 1609
    move/from16 v1, v20

    .line 1610
    .line 1611
    :goto_34
    invoke-virtual {v15, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    check-cast v1, Lyql;

    .line 1616
    .line 1617
    if-eqz v17, :cond_4e

    .line 1618
    .line 1619
    sub-int v5, v3, v5

    .line 1620
    .line 1621
    move/from16 v20, v3

    .line 1622
    .line 1623
    iget v3, v1, Lyql;->q:I

    .line 1624
    .line 1625
    sub-int/2addr v5, v3

    .line 1626
    goto :goto_35

    .line 1627
    :cond_4e
    move/from16 v20, v3

    .line 1628
    .line 1629
    :goto_35
    invoke-virtual {v1, v5, v11, v12}, Lyql;->m(III)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    if-eq v2, v4, :cond_53

    .line 1636
    .line 1637
    add-int v2, v2, v21

    .line 1638
    .line 1639
    move/from16 v3, v20

    .line 1640
    .line 1641
    move/from16 v1, v21

    .line 1642
    .line 1643
    goto :goto_33

    .line 1644
    :cond_4f
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1645
    .line 1646
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    throw v0

    .line 1651
    :cond_50
    move v0, v1

    .line 1652
    const/16 v36, 0x0

    .line 1653
    .line 1654
    move-object v1, v2

    .line 1655
    check-cast v1, Ljava/util/Collection;

    .line 1656
    .line 1657
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    move/from16 v3, v24

    .line 1662
    .line 1663
    move/from16 v6, v36

    .line 1664
    .line 1665
    :goto_36
    if-ge v6, v1, :cond_51

    .line 1666
    .line 1667
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    check-cast v4, Lyql;

    .line 1672
    .line 1673
    invoke-virtual {v4}, Lyql;->d()I

    .line 1674
    .line 1675
    .line 1676
    move-result v18

    .line 1677
    sub-int v3, v3, v18

    .line 1678
    .line 1679
    invoke-virtual {v4, v3, v11, v12}, Lyql;->m(III)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    add-int/lit8 v6, v6, 0x1

    .line 1686
    .line 1687
    goto :goto_36

    .line 1688
    :cond_51
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    move/from16 v2, v24

    .line 1693
    .line 1694
    move/from16 v6, v36

    .line 1695
    .line 1696
    :goto_37
    if-ge v6, v1, :cond_52

    .line 1697
    .line 1698
    invoke-virtual {v15, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    check-cast v3, Lyql;

    .line 1703
    .line 1704
    invoke-virtual {v3, v2, v11, v12}, Lyql;->m(III)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v3}, Lyql;->d()I

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    add-int/2addr v2, v3

    .line 1715
    add-int/lit8 v6, v6, 0x1

    .line 1716
    .line 1717
    goto :goto_37

    .line 1718
    :cond_52
    move-object v1, v5

    .line 1719
    check-cast v1, Ljava/util/Collection;

    .line 1720
    .line 1721
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    move/from16 v6, v36

    .line 1726
    .line 1727
    :goto_38
    if-ge v6, v1, :cond_53

    .line 1728
    .line 1729
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    check-cast v3, Lyql;

    .line 1734
    .line 1735
    invoke-virtual {v3, v2, v11, v12}, Lyql;->m(III)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v3}, Lyql;->d()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    add-int/2addr v2, v3

    .line 1746
    add-int/lit8 v6, v6, 0x1

    .line 1747
    .line 1748
    goto :goto_38

    .line 1749
    :cond_53
    if-nez v27, :cond_54

    .line 1750
    .line 1751
    move/from16 v4, v57

    .line 1752
    .line 1753
    float-to-int v1, v4

    .line 1754
    const/16 v27, 0x1

    .line 1755
    .line 1756
    move/from16 v20, v11

    .line 1757
    .line 1758
    move/from16 v21, v12

    .line 1759
    .line 1760
    move-object/from16 v24, v14

    .line 1761
    .line 1762
    move-object/from16 v18, v19

    .line 1763
    .line 1764
    move/from16 v25, v22

    .line 1765
    .line 1766
    move/from16 v19, v1

    .line 1767
    .line 1768
    move-object/from16 v22, v13

    .line 1769
    .line 1770
    invoke-virtual/range {v18 .. v32}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 1771
    .line 1772
    .line 1773
    move/from16 v1, v21

    .line 1774
    .line 1775
    move-object/from16 v3, v22

    .line 1776
    .line 1777
    :goto_39
    move/from16 v48, v26

    .line 1778
    .line 1779
    move/from16 v2, v30

    .line 1780
    .line 1781
    goto :goto_3a

    .line 1782
    :cond_54
    move v1, v12

    .line 1783
    move-object v3, v13

    .line 1784
    move-object/from16 v18, v19

    .line 1785
    .line 1786
    move/from16 v25, v22

    .line 1787
    .line 1788
    move/from16 v4, v57

    .line 1789
    .line 1790
    goto :goto_39

    .line 1791
    :goto_3a
    if-nez v48, :cond_58

    .line 1792
    .line 1793
    invoke-virtual/range {v18 .. v18}, Lipl;->b()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v5

    .line 1797
    sget-object v12, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 1798
    .line 1799
    invoke-virtual {v12}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v12

    .line 1803
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v12

    .line 1807
    if-nez v12, :cond_58

    .line 1808
    .line 1809
    if-eqz v25, :cond_55

    .line 1810
    .line 1811
    move v12, v1

    .line 1812
    :goto_3b
    move/from16 v57, v4

    .line 1813
    .line 1814
    move-wide/from16 v18, v5

    .line 1815
    .line 1816
    goto :goto_3c

    .line 1817
    :cond_55
    move v12, v11

    .line 1818
    goto :goto_3b

    .line 1819
    :goto_3c
    shr-long v4, v18, v35

    .line 1820
    .line 1821
    long-to-int v4, v4

    .line 1822
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    invoke-static {v7, v8, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1827
    .line 1828
    .line 1829
    move-result v11

    .line 1830
    and-long v4, v18, v33

    .line 1831
    .line 1832
    long-to-int v4, v4

    .line 1833
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    invoke-static {v7, v8, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    if-eqz v25, :cond_56

    .line 1842
    .line 1843
    move v4, v1

    .line 1844
    goto :goto_3d

    .line 1845
    :cond_56
    move v4, v11

    .line 1846
    :goto_3d
    if-eq v4, v12, :cond_57

    .line 1847
    .line 1848
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    move/from16 v6, v36

    .line 1853
    .line 1854
    :goto_3e
    if-ge v6, v5, :cond_57

    .line 1855
    .line 1856
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    check-cast v7, Lyql;

    .line 1861
    .line 1862
    iput v4, v7, Lyql;->x:I

    .line 1863
    .line 1864
    iget v8, v7, Lyql;->i:I

    .line 1865
    .line 1866
    add-int/2addr v8, v4

    .line 1867
    iput v8, v7, Lyql;->z:I

    .line 1868
    .line 1869
    add-int/lit8 v6, v6, 0x1

    .line 1870
    .line 1871
    goto :goto_3e

    .line 1872
    :cond_57
    :goto_3f
    move v12, v1

    .line 1873
    move/from16 v24, v11

    .line 1874
    .line 1875
    goto :goto_40

    .line 1876
    :cond_58
    move/from16 v57, v4

    .line 1877
    .line 1878
    goto :goto_3f

    .line 1879
    :goto_40
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    check-cast v1, Lyql;

    .line 1884
    .line 1885
    if-eqz v1, :cond_59

    .line 1886
    .line 1887
    iget v6, v1, Lyql;->a:I

    .line 1888
    .line 1889
    move/from16 v19, v6

    .line 1890
    .line 1891
    goto :goto_41

    .line 1892
    :cond_59
    move/from16 v19, v36

    .line 1893
    .line 1894
    :goto_41
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    check-cast v1, Lyql;

    .line 1899
    .line 1900
    if-eqz v1, :cond_5a

    .line 1901
    .line 1902
    iget v6, v1, Lyql;->a:I

    .line 1903
    .line 1904
    move/from16 v20, v6

    .line 1905
    .line 1906
    :goto_42
    move-object/from16 v1, v40

    .line 1907
    .line 1908
    goto :goto_43

    .line 1909
    :cond_5a
    move/from16 v20, v36

    .line 1910
    .line 1911
    goto :goto_42

    .line 1912
    :goto_43
    iget-object v1, v1, Lsql;->b:Lrql;

    .line 1913
    .line 1914
    iget-object v1, v1, Lrql;->g:Lqep;

    .line 1915
    .line 1916
    if-eqz v1, :cond_5b

    .line 1917
    .line 1918
    :goto_44
    move-object/from16 v22, v1

    .line 1919
    .line 1920
    goto :goto_45

    .line 1921
    :cond_5b
    sget-object v1, Lyzj;->a:Lqep;

    .line 1922
    .line 1923
    goto :goto_44

    .line 1924
    :goto_45
    new-instance v1, Lbii;

    .line 1925
    .line 1926
    const/16 v4, 0x1d

    .line 1927
    .line 1928
    invoke-direct {v1, v14, v4}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v4, p0

    .line 1932
    .line 1933
    iget-object v4, v4, Lvql;->j:Lkny;

    .line 1934
    .line 1935
    move-object/from16 v27, v1

    .line 1936
    .line 1937
    move-object/from16 v21, v3

    .line 1938
    .line 1939
    move-object/from16 v18, v4

    .line 1940
    .line 1941
    move/from16 v26, v25

    .line 1942
    .line 1943
    move/from16 v23, v44

    .line 1944
    .line 1945
    move/from16 v25, v12

    .line 1946
    .line 1947
    invoke-static/range {v18 .. v27}, Lyw60;->g(Lkny;IILjava/util/ArrayList;Lqep;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v47

    .line 1951
    move/from16 v22, v26

    .line 1952
    .line 1953
    if-eqz v10, :cond_5d

    .line 1954
    .line 1955
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    check-cast v1, Lyql;

    .line 1960
    .line 1961
    if-eqz v1, :cond_5c

    .line 1962
    .line 1963
    iget v1, v1, Lyql;->a:I

    .line 1964
    .line 1965
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    goto :goto_46

    .line 1970
    :cond_5c
    const/4 v1, 0x0

    .line 1971
    goto :goto_46

    .line 1972
    :cond_5d
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    check-cast v1, Lyql;

    .line 1977
    .line 1978
    if-eqz v1, :cond_5c

    .line 1979
    .line 1980
    iget v1, v1, Lyql;->a:I

    .line 1981
    .line 1982
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    :goto_46
    if-eqz v10, :cond_5f

    .line 1987
    .line 1988
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    check-cast v4, Lyql;

    .line 1993
    .line 1994
    if-eqz v4, :cond_5e

    .line 1995
    .line 1996
    iget v4, v4, Lyql;->a:I

    .line 1997
    .line 1998
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v11

    .line 2002
    :goto_47
    move/from16 v13, v46

    .line 2003
    .line 2004
    move/from16 v7, v53

    .line 2005
    .line 2006
    goto :goto_48

    .line 2007
    :cond_5e
    move/from16 v13, v46

    .line 2008
    .line 2009
    move/from16 v7, v53

    .line 2010
    .line 2011
    const/4 v11, 0x0

    .line 2012
    goto :goto_48

    .line 2013
    :cond_5f
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    check-cast v4, Lyql;

    .line 2018
    .line 2019
    if-eqz v4, :cond_5e

    .line 2020
    .line 2021
    iget v4, v4, Lyql;->a:I

    .line 2022
    .line 2023
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v11

    .line 2027
    goto :goto_47

    .line 2028
    :goto_48
    if-lt v13, v7, :cond_61

    .line 2029
    .line 2030
    if-le v2, v0, :cond_60

    .line 2031
    .line 2032
    goto :goto_49

    .line 2033
    :cond_60
    move/from16 v37, v36

    .line 2034
    .line 2035
    :cond_61
    :goto_49
    new-instance v44, Luml;

    .line 2036
    .line 2037
    const/16 v49, 0x1

    .line 2038
    .line 2039
    move-object/from16 v46, v3

    .line 2040
    .line 2041
    invoke-direct/range {v44 .. v49}, Luml;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v2, v44

    .line 2045
    .line 2046
    move-object/from16 v0, v47

    .line 2047
    .line 2048
    add-int v4, v24, v39

    .line 2049
    .line 2050
    move-wide/from16 v5, p2

    .line 2051
    .line 2052
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    add-int v12, v25, v38

    .line 2057
    .line 2058
    invoke-static {v5, v6, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v6

    .line 2066
    move-object/from16 v8, v50

    .line 2067
    .line 2068
    invoke-interface {v8, v4, v5, v6, v2}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    if-eqz v1, :cond_62

    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2075
    .line 2076
    .line 2077
    move-result v6

    .line 2078
    goto :goto_4a

    .line 2079
    :cond_62
    move/from16 v6, v36

    .line 2080
    .line 2081
    :goto_4a
    if-eqz v11, :cond_63

    .line 2082
    .line 2083
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    goto :goto_4b

    .line 2088
    :cond_63
    move/from16 v1, v36

    .line 2089
    .line 2090
    :goto_4b
    invoke-static {v6, v1, v3, v0}, Lwm60;->X(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v13

    .line 2094
    if-eqz v22, :cond_64

    .line 2095
    .line 2096
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2097
    .line 2098
    :goto_4c
    move-object/from16 v18, v1

    .line 2099
    .line 2100
    goto :goto_4d

    .line 2101
    :cond_64
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2102
    .line 2103
    goto :goto_4c

    .line 2104
    :goto_4d
    move-object/from16 v47, v0

    .line 2105
    .line 2106
    check-cast v47, Ljava/util/Collection;

    .line 2107
    .line 2108
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 2109
    .line 2110
    .line 2111
    move-result v1

    .line 2112
    move/from16 v6, v36

    .line 2113
    .line 2114
    move v12, v6

    .line 2115
    :goto_4e
    if-ge v6, v1, :cond_65

    .line 2116
    .line 2117
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    check-cast v2, Lyql;

    .line 2122
    .line 2123
    iget v2, v2, Lyql;->q:I

    .line 2124
    .line 2125
    add-int/2addr v12, v2

    .line 2126
    add-int/lit8 v6, v6, 0x1

    .line 2127
    .line 2128
    goto :goto_4e

    .line 2129
    :cond_65
    new-instance v0, Lxql;

    .line 2130
    .line 2131
    iget-wide v10, v14, Lzql;->i:J

    .line 2132
    .line 2133
    move/from16 v16, v7

    .line 2134
    .line 2135
    move-object v1, v9

    .line 2136
    move/from16 v2, v29

    .line 2137
    .line 2138
    move/from16 v3, v37

    .line 2139
    .line 2140
    move/from16 v19, v42

    .line 2141
    .line 2142
    move/from16 v20, v43

    .line 2143
    .line 2144
    move/from16 v14, v52

    .line 2145
    .line 2146
    move/from16 v15, v54

    .line 2147
    .line 2148
    move/from16 v7, v55

    .line 2149
    .line 2150
    move/from16 v6, v56

    .line 2151
    .line 2152
    move/from16 v4, v57

    .line 2153
    .line 2154
    move-object/from16 v9, p1

    .line 2155
    .line 2156
    move-object/from16 v37, v8

    .line 2157
    .line 2158
    move-object/from16 v8, v31

    .line 2159
    .line 2160
    invoke-direct/range {v0 .. v20}, Lxql;-><init>(Lyql;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2161
    .line 2162
    .line 2163
    :goto_4f
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    move-object/from16 v2, v51

    .line 2168
    .line 2169
    const/4 v13, 0x0

    .line 2170
    invoke-virtual {v2, v0, v1, v13}, Landroidx/compose/foundation/lazy/LazyListState;->d(Lxql;ZZ)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->a:Ljz9;

    .line 2174
    .line 2175
    return-object v0

    .line 2176
    :catchall_0
    move-exception v0

    .line 2177
    invoke-virtual {v4, v6, v15, v14}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2178
    .line 2179
    .line 2180
    throw v0

    .line 2181
    :cond_66
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2182
    .line 2183
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    throw v0
.end method
