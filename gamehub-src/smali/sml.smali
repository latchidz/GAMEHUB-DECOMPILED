.class public final Lsml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lopl;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Llqh;

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic k:Lkny;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLguk;Llqh;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Lkny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsml;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsml;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsml;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsml;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsml;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lsml;->f:Llqh;

    .line 15
    .line 16
    iput-object p7, p0, Lsml;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 17
    .line 18
    iput-object p8, p0, Lsml;->h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 19
    .line 20
    iput-object p9, p0, Lsml;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p10, p0, Lsml;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 23
    .line 24
    iput-object p11, p0, Lsml;->k:Lkny;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lppl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v9, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v15, v0, Lsml;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget-object v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->s:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 17
    .line 18
    const/16 v16, 0x1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v27, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v27, v16

    .line 33
    .line 34
    :goto_1
    iget-boolean v1, v0, Lsml;->b:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    :goto_2
    invoke-static {v12, v13, v3}, Ldnn;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lsml;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-interface {v14, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v14, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v3, v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-interface {v14, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v14, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_4
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface {v14, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int v7, v6, v3

    .line 119
    .line 120
    add-int v8, v4, v5

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    move v10, v7

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v10, v8

    .line 127
    :goto_5
    iget-boolean v11, v0, Lsml;->d:Z

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    move/from16 v22, v6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    move/from16 v22, v3

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    if-nez v1, :cond_8

    .line 144
    .line 145
    if-nez v11, :cond_8

    .line 146
    .line 147
    move/from16 v22, v4

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v22, v5

    .line 151
    .line 152
    :goto_6
    sub-int v20, v10, v22

    .line 153
    .line 154
    neg-int v3, v8

    .line 155
    neg-int v5, v7

    .line 156
    invoke-static {v3, v12, v13, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iget-object v5, v0, Lsml;->e:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lmml;

    .line 167
    .line 168
    iget-object v10, v5, Lmml;->b:Llml;

    .line 169
    .line 170
    iget-object v10, v10, Llml;->f:Lz6i;

    .line 171
    .line 172
    move/from16 v18, v1

    .line 173
    .line 174
    iget-object v1, v0, Lsml;->f:Llqh;

    .line 175
    .line 176
    move-object/from16 v19, v5

    .line 177
    .line 178
    iget-object v5, v1, Llqh;->d:Lbnl;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    move v5, v7

    .line 183
    move/from16 v21, v8

    .line 184
    .line 185
    iget-wide v7, v1, Llqh;->b:J

    .line 186
    .line 187
    invoke-static {v7, v8, v2, v3}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    iget v7, v1, Llqh;->c:F

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    cmpg-float v7, v7, v8

    .line 200
    .line 201
    if-nez v7, :cond_a

    .line 202
    .line 203
    iget-object v1, v1, Llqh;->d:Lbnl;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move v5, v7

    .line 210
    move/from16 v21, v8

    .line 211
    .line 212
    :cond_a
    iput-wide v2, v1, Llqh;->b:J

    .line 213
    .line 214
    invoke-interface {v14}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iput v7, v1, Llqh;->c:F

    .line 219
    .line 220
    iget-object v7, v1, Llqh;->a:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    new-instance v8, Landroidx/compose/ui/unit/Constraints;

    .line 223
    .line 224
    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lbnl;

    .line 232
    .line 233
    iput-object v7, v1, Llqh;->d:Lbnl;

    .line 234
    .line 235
    move-object v1, v7

    .line 236
    :goto_7
    iget-object v7, v1, Lbnl;->a:[I

    .line 237
    .line 238
    array-length v7, v7

    .line 239
    iget v8, v10, Lz6i;->e:I

    .line 240
    .line 241
    if-eq v7, v8, :cond_b

    .line 242
    .line 243
    iput v7, v10, Lz6i;->e:I

    .line 244
    .line 245
    iget-object v8, v10, Lz6i;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    new-instance v13, Lcnl;

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-direct {v13, v12, v12}, Lcnl;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iput v12, v10, Lz6i;->a:I

    .line 262
    .line 263
    iput v12, v10, Lz6i;->b:I

    .line 264
    .line 265
    iput v12, v10, Lz6i;->c:I

    .line 266
    .line 267
    const/4 v8, -0x1

    .line 268
    iput v8, v10, Lz6i;->d:I

    .line 269
    .line 270
    iget-object v8, v10, Lz6i;->h:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    const/4 v12, 0x0

    .line 279
    :goto_8
    iget-object v13, v0, Lsml;->h:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 280
    .line 281
    iget-object v8, v0, Lsml;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 282
    .line 283
    if-eqz v18, :cond_d

    .line 284
    .line 285
    if-eqz v8, :cond_c

    .line 286
    .line 287
    invoke-interface {v8}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    :goto_9
    move/from16 v12, v17

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_c
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 295
    .line 296
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_d
    if-eqz v13, :cond_72

    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    goto :goto_9

    .line 308
    :goto_a
    invoke-interface {v14, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 309
    .line 310
    .line 311
    move-result v32

    .line 312
    invoke-virtual/range {v19 .. v19}, Lmml;->a()I

    .line 313
    .line 314
    .line 315
    move-result v31

    .line 316
    if-eqz v18, :cond_e

    .line 317
    .line 318
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    sub-int/2addr v12, v5

    .line 323
    goto :goto_b

    .line 324
    :cond_e
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    sub-int v12, v12, v21

    .line 329
    .line 330
    :goto_b
    const-wide v35, 0xffffffffL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    const/16 v37, 0x20

    .line 336
    .line 337
    if-eqz v11, :cond_f

    .line 338
    .line 339
    if-lez v12, :cond_10

    .line 340
    .line 341
    :cond_f
    move-object/from16 v30, v1

    .line 342
    .line 343
    move-wide/from16 v17, v2

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_10
    if-eqz v18, :cond_11

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_11
    add-int/2addr v4, v12

    .line 350
    :goto_c
    if-eqz v18, :cond_12

    .line 351
    .line 352
    add-int/2addr v6, v12

    .line 353
    :cond_12
    move-object/from16 v30, v1

    .line 354
    .line 355
    move-wide/from16 v17, v2

    .line 356
    .line 357
    int-to-long v1, v4

    .line 358
    shl-long v1, v1, v37

    .line 359
    .line 360
    int-to-long v3, v6

    .line 361
    and-long v3, v3, v35

    .line 362
    .line 363
    or-long/2addr v1, v3

    .line 364
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    goto :goto_e

    .line 369
    :goto_d
    int-to-long v1, v4

    .line 370
    shl-long v1, v1, v37

    .line 371
    .line 372
    int-to-long v3, v6

    .line 373
    and-long v3, v3, v35

    .line 374
    .line 375
    or-long/2addr v1, v3

    .line 376
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    :goto_e
    new-instance v38, Lqml;

    .line 381
    .line 382
    iget-boolean v6, v0, Lsml;->b:Z

    .line 383
    .line 384
    move/from16 v26, v7

    .line 385
    .line 386
    iget-boolean v7, v0, Lsml;->d:Z

    .line 387
    .line 388
    move v3, v5

    .line 389
    iget-object v5, v0, Lsml;->a:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 390
    .line 391
    move/from16 v45, v3

    .line 392
    .line 393
    move-object v3, v9

    .line 394
    move-object/from16 v34, v10

    .line 395
    .line 396
    move-wide/from16 v47, v17

    .line 397
    .line 398
    move/from16 v9, v20

    .line 399
    .line 400
    move/from16 v46, v21

    .line 401
    .line 402
    move/from16 v4, v32

    .line 403
    .line 404
    move-wide v10, v1

    .line 405
    move-object/from16 v17, v13

    .line 406
    .line 407
    move-object/from16 v2, v19

    .line 408
    .line 409
    move-object/from16 v1, v38

    .line 410
    .line 411
    move-object v13, v8

    .line 412
    move/from16 v8, v22

    .line 413
    .line 414
    invoke-direct/range {v1 .. v11}, Lqml;-><init>(Lmml;Lppl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;ZZIIJ)V

    .line 415
    .line 416
    .line 417
    move/from16 v21, v4

    .line 418
    .line 419
    iget-object v7, v1, Lqml;->g:Lmml;

    .line 420
    .line 421
    iget-object v3, v7, Lmml;->c:Lr0;

    .line 422
    .line 423
    new-instance v28, Lrml;

    .line 424
    .line 425
    iget-boolean v4, v0, Lsml;->b:Z

    .line 426
    .line 427
    move-object/from16 v33, v1

    .line 428
    .line 429
    move/from16 v29, v4

    .line 430
    .line 431
    move/from16 v32, v21

    .line 432
    .line 433
    invoke-direct/range {v28 .. v34}, Lrml;-><init>(ZLbnl;IILqml;Lz6i;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v11, v28

    .line 437
    .line 438
    move/from16 v10, v31

    .line 439
    .line 440
    move-object/from16 v38, v33

    .line 441
    .line 442
    move-object/from16 v1, v34

    .line 443
    .line 444
    new-instance v4, Lppj;

    .line 445
    .line 446
    const/16 v5, 0xa

    .line 447
    .line 448
    invoke-direct {v4, v1, v11, v5}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    move v5, v12

    .line 452
    new-instance v12, Lbii;

    .line 453
    .line 454
    const/16 v6, 0x19

    .line 455
    .line 456
    invoke-direct {v12, v1, v6}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 460
    .line 461
    move-object/from16 v22, v3

    .line 462
    .line 463
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    if-eqz v3, :cond_13

    .line 470
    .line 471
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    move-object/from16 v33, v4

    .line 476
    .line 477
    move-object/from16 v4, v19

    .line 478
    .line 479
    :goto_f
    move/from16 v34, v9

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_13
    move-object/from16 v33, v4

    .line 483
    .line 484
    move-object/from16 v4, v18

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move-object/from16 v39, v12

    .line 492
    .line 493
    :try_start_0
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    move-object/from16 v49, v7

    .line 498
    .line 499
    iget-object v7, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 500
    .line 501
    move-object/from16 v19, v13

    .line 502
    .line 503
    iget-object v13, v7, Lzml;->e:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v12, v2, v13}, Lpp60;->D(ILlpl;Ljava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-eq v12, v13, :cond_14

    .line 510
    .line 511
    move/from16 v50, v5

    .line 512
    .line 513
    iget-object v5, v7, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

    .line 514
    .line 515
    invoke-interface {v5, v13}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 516
    .line 517
    .line 518
    iget-object v5, v7, Lzml;->f:Lrpl;

    .line 519
    .line 520
    invoke-virtual {v5, v12}, Lrpl;->b(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_14
    move/from16 v50, v5

    .line 525
    .line 526
    :goto_11
    if-lt v13, v10, :cond_16

    .line 527
    .line 528
    if-gtz v10, :cond_15

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_15
    add-int/lit8 v5, v10, -0x1

    .line 532
    .line 533
    invoke-virtual {v1, v5}, Lz6i;->c(I)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/4 v5, 0x0

    .line 538
    goto :goto_13

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    goto/16 :goto_63

    .line 541
    .line 542
    :cond_16
    :goto_12
    invoke-virtual {v1, v13}, Lz6i;->c(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 547
    .line 548
    .line 549
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    :goto_13
    invoke-virtual {v6, v3, v9, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->q:Lxpl;

    .line 554
    .line 555
    iget-object v4, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->n:Lp670;

    .line 556
    .line 557
    invoke-static {v2, v3, v4}, Lwm60;->i(Llpl;Lxpl;Lp670;)Lqep;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_18

    .line 566
    .line 567
    if-nez v27, :cond_17

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_17
    iget-object v3, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->v:Ldql;

    .line 571
    .line 572
    iget-object v3, v3, Ldql;->b:Landroidx/compose/animation/core/AnimationState;

    .line 573
    .line 574
    iget-object v3, v3, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 575
    .line 576
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    goto :goto_15

    .line 587
    :cond_18
    :goto_14
    iget v3, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 588
    .line 589
    :goto_15
    iget-object v4, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Lipl;

    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 592
    .line 593
    .line 594
    move-result v25

    .line 595
    iget-object v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Lvml;

    .line 596
    .line 597
    iget-object v7, v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/runtime/MutableState;

    .line 598
    .line 599
    if-ltz v8, :cond_19

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_19
    const-string v9, "negative beforeContentPadding"

    .line 603
    .line 604
    invoke-static {v9}, Lzqj;->a(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_16
    if-ltz v34, :cond_1a

    .line 608
    .line 609
    goto :goto_17

    .line 610
    :cond_1a
    const-string v9, "negative afterContentPadding"

    .line 611
    .line 612
    invoke-static {v9}, Lzqj;->a(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_17
    iget-boolean v9, v0, Lsml;->b:Z

    .line 616
    .line 617
    iget-boolean v12, v0, Lsml;->d:Z

    .line 618
    .line 619
    iget-object v13, v0, Lsml;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 620
    .line 621
    move/from16 v20, v1

    .line 622
    .line 623
    iget-object v1, v0, Lsml;->j:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 624
    .line 625
    if-gtz v10, :cond_1d

    .line 626
    .line 627
    invoke-static/range {v47 .. v48}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 628
    .line 629
    .line 630
    move-result v19

    .line 631
    invoke-static/range {v47 .. v48}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 632
    .line 633
    .line 634
    move-result v20

    .line 635
    new-instance v21, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    move-object/from16 v31, v1

    .line 647
    .line 648
    move-object/from16 v17, v4

    .line 649
    .line 650
    move/from16 v24, v9

    .line 651
    .line 652
    move-object/from16 v30, v13

    .line 653
    .line 654
    move-object/from16 v23, v38

    .line 655
    .line 656
    invoke-virtual/range {v17 .. v31}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v9, v17

    .line 660
    .line 661
    if-nez v25, :cond_1b

    .line 662
    .line 663
    invoke-virtual {v9}, Lipl;->b()J

    .line 664
    .line 665
    .line 666
    move-result-wide v0

    .line 667
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 668
    .line 669
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 670
    .line 671
    .line 672
    move-result-wide v2

    .line 673
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_1b

    .line 678
    .line 679
    shr-long v2, v0, v37

    .line 680
    .line 681
    long-to-int v2, v2

    .line 682
    move-wide/from16 v3, v47

    .line 683
    .line 684
    invoke-static {v3, v4, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 685
    .line 686
    .line 687
    move-result v19

    .line 688
    and-long v0, v0, v35

    .line 689
    .line 690
    long-to-int v0, v0

    .line 691
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 692
    .line 693
    .line 694
    move-result v20

    .line 695
    :cond_1b
    new-instance v0, Lv9l;

    .line 696
    .line 697
    const/16 v1, 0x8

    .line 698
    .line 699
    invoke-direct {v0, v1}, Lv9l;-><init>(B)V

    .line 700
    .line 701
    .line 702
    add-int v1, v19, v46

    .line 703
    .line 704
    move-wide/from16 v2, p2

    .line 705
    .line 706
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    add-int v4, v20, v45

    .line 711
    .line 712
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v14, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    move-object v0, v14

    .line 725
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    move-object v1, v15

    .line 730
    neg-int v15, v8

    .line 731
    add-int v16, v50, v34

    .line 732
    .line 733
    if-eqz v24, :cond_1c

    .line 734
    .line 735
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 736
    .line 737
    :goto_18
    move-object/from16 v19, v2

    .line 738
    .line 739
    move-object v2, v0

    .line 740
    goto :goto_19

    .line 741
    :cond_1c
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 742
    .line 743
    goto :goto_18

    .line 744
    :goto_19
    new-instance v0, Lvml;

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    move-object v3, v1

    .line 750
    const/4 v1, 0x0

    .line 751
    move-object v4, v2

    .line 752
    const/4 v2, 0x0

    .line 753
    move-object v6, v3

    .line 754
    const/4 v3, 0x0

    .line 755
    move-object v7, v4

    .line 756
    const/4 v4, 0x0

    .line 757
    move-object v8, v6

    .line 758
    const/4 v6, 0x0

    .line 759
    move-object v9, v7

    .line 760
    const/4 v7, 0x0

    .line 761
    move-object/from16 v58, v8

    .line 762
    .line 763
    move-object/from16 v57, v9

    .line 764
    .line 765
    move/from16 v18, v12

    .line 766
    .line 767
    move/from16 v10, v26

    .line 768
    .line 769
    move-object/from16 v8, v30

    .line 770
    .line 771
    move/from16 v21, v32

    .line 772
    .line 773
    move-object/from16 v11, v33

    .line 774
    .line 775
    move/from16 v20, v34

    .line 776
    .line 777
    move-object/from16 v12, v39

    .line 778
    .line 779
    move-object/from16 v9, p1

    .line 780
    .line 781
    invoke-direct/range {v0 .. v21}, Lvml;-><init>(Lxml;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_62

    .line 785
    .line 786
    :cond_1d
    move-object/from16 v31, v1

    .line 787
    .line 788
    move/from16 v24, v9

    .line 789
    .line 790
    move-object/from16 v30, v13

    .line 791
    .line 792
    move-object/from16 v57, v14

    .line 793
    .line 794
    move-object/from16 v58, v15

    .line 795
    .line 796
    move-wide/from16 v14, v47

    .line 797
    .line 798
    move-object v9, v4

    .line 799
    move/from16 v48, v12

    .line 800
    .line 801
    move-object/from16 v4, v38

    .line 802
    .line 803
    move-object/from16 v47, v39

    .line 804
    .line 805
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 806
    .line 807
    .line 808
    move-result v21

    .line 809
    sub-int v5, v5, v21

    .line 810
    .line 811
    if-nez v20, :cond_1e

    .line 812
    .line 813
    if-gez v5, :cond_1e

    .line 814
    .line 815
    add-int v21, v21, v5

    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    :cond_1e
    move/from16 v28, v3

    .line 819
    .line 820
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 821
    .line 822
    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 823
    .line 824
    .line 825
    move-object/from16 v52, v7

    .line 826
    .line 827
    neg-int v7, v8

    .line 828
    if-gez v32, :cond_1f

    .line 829
    .line 830
    move/from16 v29, v32

    .line 831
    .line 832
    :goto_1a
    move/from16 v38, v5

    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :cond_1f
    const/16 v29, 0x0

    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :goto_1b
    add-int v5, v7, v29

    .line 839
    .line 840
    add-int v29, v38, v5

    .line 841
    .line 842
    move/from16 v59, v7

    .line 843
    .line 844
    move/from16 v7, v29

    .line 845
    .line 846
    :goto_1c
    if-gez v7, :cond_20

    .line 847
    .line 848
    if-lez v20, :cond_20

    .line 849
    .line 850
    move-object/from16 v29, v9

    .line 851
    .line 852
    add-int/lit8 v9, v20, -0x1

    .line 853
    .line 854
    invoke-virtual {v11, v9}, Lyml;->b(I)Lxml;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    const/4 v13, 0x0

    .line 859
    invoke-virtual {v3, v13, v12}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget v12, v12, Lxml;->h:I

    .line 863
    .line 864
    add-int/2addr v7, v12

    .line 865
    move/from16 v20, v9

    .line 866
    .line 867
    move-object/from16 v9, v29

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_20
    move-object/from16 v29, v9

    .line 871
    .line 872
    const/4 v13, 0x0

    .line 873
    if-ge v7, v5, :cond_21

    .line 874
    .line 875
    sub-int v7, v5, v7

    .line 876
    .line 877
    sub-int v21, v21, v7

    .line 878
    .line 879
    move v7, v5

    .line 880
    :cond_21
    move/from16 v9, v21

    .line 881
    .line 882
    sub-int/2addr v7, v5

    .line 883
    add-int v12, v50, v34

    .line 884
    .line 885
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    neg-int v13, v7

    .line 890
    move/from16 v38, v7

    .line 891
    .line 892
    move/from16 v60, v12

    .line 893
    .line 894
    move v7, v13

    .line 895
    move/from16 v39, v20

    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const/16 v21, 0x0

    .line 899
    .line 900
    :goto_1d
    iget v12, v3, Lkotlin/collections/ArrayDeque;->c:I

    .line 901
    .line 902
    if-ge v13, v12, :cond_23

    .line 903
    .line 904
    if-lt v7, v0, :cond_22

    .line 905
    .line 906
    invoke-virtual {v3, v13}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move/from16 v21, v16

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_22
    add-int/lit8 v39, v39, 0x1

    .line 913
    .line 914
    invoke-virtual {v3, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    check-cast v12, Lxml;

    .line 919
    .line 920
    iget v12, v12, Lxml;->h:I

    .line 921
    .line 922
    add-int/2addr v7, v12

    .line 923
    add-int/lit8 v13, v13, 0x1

    .line 924
    .line 925
    goto :goto_1d

    .line 926
    :cond_23
    move/from16 v12, v21

    .line 927
    .line 928
    move/from16 v13, v39

    .line 929
    .line 930
    :goto_1e
    if-ge v13, v10, :cond_25

    .line 931
    .line 932
    if-lt v7, v0, :cond_24

    .line 933
    .line 934
    if-lez v7, :cond_24

    .line 935
    .line 936
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v21

    .line 940
    if-eqz v21, :cond_25

    .line 941
    .line 942
    :cond_24
    move/from16 v21, v0

    .line 943
    .line 944
    goto :goto_20

    .line 945
    :cond_25
    move/from16 v61, v12

    .line 946
    .line 947
    :goto_1f
    move/from16 v5, v50

    .line 948
    .line 949
    goto :goto_22

    .line 950
    :goto_20
    invoke-virtual {v11, v13}, Lyml;->b(I)Lxml;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move/from16 v61, v12

    .line 955
    .line 956
    iget v12, v0, Lxml;->h:I

    .line 957
    .line 958
    move/from16 v39, v12

    .line 959
    .line 960
    iget-object v12, v0, Lxml;->b:[Lwml;

    .line 961
    .line 962
    move/from16 v40, v13

    .line 963
    .line 964
    array-length v13, v12

    .line 965
    if-nez v13, :cond_26

    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_26
    add-int v7, v7, v39

    .line 969
    .line 970
    if-gt v7, v5, :cond_27

    .line 971
    .line 972
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    check-cast v12, Lwml;

    .line 977
    .line 978
    iget v12, v12, Lwml;->a:I

    .line 979
    .line 980
    add-int/lit8 v13, v10, -0x1

    .line 981
    .line 982
    if-eq v12, v13, :cond_27

    .line 983
    .line 984
    add-int/lit8 v13, v40, 0x1

    .line 985
    .line 986
    sub-int v38, v38, v39

    .line 987
    .line 988
    move/from16 v20, v13

    .line 989
    .line 990
    move/from16 v12, v16

    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_27
    invoke-virtual {v3, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move/from16 v12, v61

    .line 997
    .line 998
    :goto_21
    add-int/lit8 v13, v40, 0x1

    .line 999
    .line 1000
    move/from16 v0, v21

    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :goto_22
    if-ge v7, v5, :cond_2a

    .line 1004
    .line 1005
    sub-int v12, v5, v7

    .line 1006
    .line 1007
    sub-int v38, v38, v12

    .line 1008
    .line 1009
    add-int/2addr v7, v12

    .line 1010
    move/from16 v0, v38

    .line 1011
    .line 1012
    :goto_23
    if-ge v0, v8, :cond_28

    .line 1013
    .line 1014
    if-lez v20, :cond_28

    .line 1015
    .line 1016
    add-int/lit8 v13, v20, -0x1

    .line 1017
    .line 1018
    move/from16 v20, v0

    .line 1019
    .line 1020
    invoke-virtual {v11, v13}, Lyml;->b(I)Lxml;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    move/from16 v21, v7

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    invoke-virtual {v3, v7, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget v0, v0, Lxml;->h:I

    .line 1031
    .line 1032
    add-int v0, v20, v0

    .line 1033
    .line 1034
    move/from16 v20, v13

    .line 1035
    .line 1036
    move/from16 v7, v21

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_28
    move/from16 v20, v0

    .line 1040
    .line 1041
    move/from16 v21, v7

    .line 1042
    .line 1043
    add-int/2addr v12, v9

    .line 1044
    if-gez v20, :cond_29

    .line 1045
    .line 1046
    add-int v12, v12, v20

    .line 1047
    .line 1048
    add-int v7, v21, v20

    .line 1049
    .line 1050
    const/4 v0, 0x0

    .line 1051
    goto :goto_24

    .line 1052
    :cond_29
    move/from16 v0, v20

    .line 1053
    .line 1054
    move/from16 v7, v21

    .line 1055
    .line 1056
    goto :goto_24

    .line 1057
    :cond_2a
    move v12, v9

    .line 1058
    move/from16 v0, v38

    .line 1059
    .line 1060
    :goto_24
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    move/from16 v50, v8

    .line 1069
    .line 1070
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    if-ne v13, v8, :cond_2b

    .line 1075
    .line 1076
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v13

    .line 1088
    if-lt v8, v13, :cond_2b

    .line 1089
    .line 1090
    int-to-float v8, v12

    .line 1091
    goto :goto_25

    .line 1092
    :cond_2b
    move/from16 v8, v28

    .line 1093
    .line 1094
    :goto_25
    sub-float v13, v28, v8

    .line 1095
    .line 1096
    const/16 v20, 0x0

    .line 1097
    .line 1098
    if-eqz v25, :cond_2c

    .line 1099
    .line 1100
    if-le v12, v9, :cond_2c

    .line 1101
    .line 1102
    cmpg-float v21, v13, v20

    .line 1103
    .line 1104
    if-gtz v21, :cond_2c

    .line 1105
    .line 1106
    sub-int/2addr v12, v9

    .line 1107
    int-to-float v9, v12

    .line 1108
    add-float v20, v9, v13

    .line 1109
    .line 1110
    :cond_2c
    move/from16 v9, v20

    .line 1111
    .line 1112
    if-ltz v0, :cond_2d

    .line 1113
    .line 1114
    goto :goto_26

    .line 1115
    :cond_2d
    const-string v12, "negative initial offset"

    .line 1116
    .line 1117
    invoke-static {v12}, Lzqj;->a(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_26
    neg-int v12, v0

    .line 1121
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    check-cast v13, Lxml;

    .line 1126
    .line 1127
    move/from16 v20, v0

    .line 1128
    .line 1129
    if-eqz v13, :cond_2e

    .line 1130
    .line 1131
    iget-object v0, v13, Lxml;->b:[Lwml;

    .line 1132
    .line 1133
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lwml;

    .line 1138
    .line 1139
    if-eqz v0, :cond_2e

    .line 1140
    .line 1141
    iget v0, v0, Lwml;->a:I

    .line 1142
    .line 1143
    goto :goto_27

    .line 1144
    :cond_2e
    const/4 v0, 0x0

    .line 1145
    :goto_27
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v21

    .line 1149
    move/from16 v62, v9

    .line 1150
    .line 1151
    move-object/from16 v9, v21

    .line 1152
    .line 1153
    check-cast v9, Lxml;

    .line 1154
    .line 1155
    if-eqz v9, :cond_30

    .line 1156
    .line 1157
    iget-object v9, v9, Lxml;->b:[Lwml;

    .line 1158
    .line 1159
    move/from16 v21, v12

    .line 1160
    .line 1161
    array-length v12, v9

    .line 1162
    if-nez v12, :cond_2f

    .line 1163
    .line 1164
    move-object/from16 v9, v18

    .line 1165
    .line 1166
    goto :goto_28

    .line 1167
    :cond_2f
    array-length v12, v9

    .line 1168
    add-int/lit8 v12, v12, -0x1

    .line 1169
    .line 1170
    aget-object v9, v9, v12

    .line 1171
    .line 1172
    :goto_28
    if-eqz v9, :cond_31

    .line 1173
    .line 1174
    iget v9, v9, Lwml;->a:I

    .line 1175
    .line 1176
    goto :goto_29

    .line 1177
    :cond_30
    move/from16 v21, v12

    .line 1178
    .line 1179
    :cond_31
    const/4 v9, 0x0

    .line 1180
    :goto_29
    iget-object v12, v2, Lqep;->a:[I

    .line 1181
    .line 1182
    move-object/from16 v28, v12

    .line 1183
    .line 1184
    iget v12, v2, Lqep;->b:I

    .line 1185
    .line 1186
    move/from16 v63, v8

    .line 1187
    .line 1188
    move-object/from16 v51, v13

    .line 1189
    .line 1190
    move-object/from16 v53, v18

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    :goto_2a
    iget-object v8, v11, Lyml;->f:Lz6i;

    .line 1194
    .line 1195
    if-ge v13, v12, :cond_34

    .line 1196
    .line 1197
    move/from16 v54, v12

    .line 1198
    .line 1199
    aget v12, v28, v13

    .line 1200
    .line 1201
    if-ltz v12, :cond_33

    .line 1202
    .line 1203
    if-ge v12, v0, :cond_33

    .line 1204
    .line 1205
    move/from16 v55, v0

    .line 1206
    .line 1207
    iget v0, v8, Lz6i;->e:I

    .line 1208
    .line 1209
    invoke-virtual {v8, v12, v0}, Lz6i;->f(II)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    invoke-virtual {v11, v8, v0}, Lyml;->a(II)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v39

    .line 1218
    const/16 v42, 0x0

    .line 1219
    .line 1220
    iget v8, v4, Lqml;->i:I

    .line 1221
    .line 1222
    move/from16 v43, v0

    .line 1223
    .line 1224
    move-object/from16 v38, v4

    .line 1225
    .line 1226
    move/from16 v44, v8

    .line 1227
    .line 1228
    move/from16 v41, v12

    .line 1229
    .line 1230
    invoke-virtual/range {v38 .. v44}, Lqml;->M2(JIIII)Lwml;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-nez v53, :cond_32

    .line 1235
    .line 1236
    new-instance v8, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_2b

    .line 1242
    :cond_32
    move-object/from16 v8, v53

    .line 1243
    .line 1244
    :goto_2b
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v53, v8

    .line 1248
    .line 1249
    goto :goto_2c

    .line 1250
    :cond_33
    move/from16 v55, v0

    .line 1251
    .line 1252
    :goto_2c
    add-int/lit8 v13, v13, 0x1

    .line 1253
    .line 1254
    move/from16 v12, v54

    .line 1255
    .line 1256
    move/from16 v0, v55

    .line 1257
    .line 1258
    goto :goto_2a

    .line 1259
    :cond_34
    move/from16 v55, v0

    .line 1260
    .line 1261
    if-nez v53, :cond_35

    .line 1262
    .line 1263
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v53

    .line 1267
    :cond_35
    move-object/from16 v0, v53

    .line 1268
    .line 1269
    if-eqz v25, :cond_3f

    .line 1270
    .line 1271
    if-eqz v6, :cond_3f

    .line 1272
    .line 1273
    iget-object v6, v6, Lvml;->n:Ljava/util/List;

    .line 1274
    .line 1275
    move-object v12, v6

    .line 1276
    check-cast v12, Ljava/util/Collection;

    .line 1277
    .line 1278
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v12

    .line 1282
    if-nez v12, :cond_3f

    .line 1283
    .line 1284
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v12

    .line 1288
    add-int/lit8 v12, v12, -0x1

    .line 1289
    .line 1290
    :goto_2d
    const/4 v13, -0x1

    .line 1291
    if-ge v13, v12, :cond_38

    .line 1292
    .line 1293
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1298
    .line 1299
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 1300
    .line 1301
    .line 1302
    move-result v13

    .line 1303
    if-le v13, v9, :cond_37

    .line 1304
    .line 1305
    if-eqz v12, :cond_36

    .line 1306
    .line 1307
    add-int/lit8 v13, v12, -0x1

    .line 1308
    .line 1309
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v13

    .line 1313
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1314
    .line 1315
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    if-gt v13, v9, :cond_37

    .line 1320
    .line 1321
    :cond_36
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1326
    .line 1327
    goto :goto_2e

    .line 1328
    :cond_37
    add-int/lit8 v12, v12, -0x1

    .line 1329
    .line 1330
    goto :goto_2d

    .line 1331
    :cond_38
    move-object/from16 v12, v18

    .line 1332
    .line 1333
    :goto_2e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1338
    .line 1339
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v13

    .line 1343
    check-cast v13, Lxml;

    .line 1344
    .line 1345
    if-eqz v13, :cond_39

    .line 1346
    .line 1347
    iget v13, v13, Lxml;->a:I

    .line 1348
    .line 1349
    add-int/lit8 v13, v13, 0x1

    .line 1350
    .line 1351
    goto :goto_2f

    .line 1352
    :cond_39
    const/4 v13, 0x0

    .line 1353
    :goto_2f
    if-eqz v12, :cond_3f

    .line 1354
    .line 1355
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    move/from16 v53, v9

    .line 1364
    .line 1365
    add-int/lit8 v9, v10, -0x1

    .line 1366
    .line 1367
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    if-gt v12, v6, :cond_3e

    .line 1372
    .line 1373
    move-object/from16 v9, v18

    .line 1374
    .line 1375
    :goto_30
    move-object/from16 v28, v0

    .line 1376
    .line 1377
    if-eqz v9, :cond_3c

    .line 1378
    .line 1379
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    const/4 v1, 0x0

    .line 1384
    :goto_31
    if-ge v1, v0, :cond_3c

    .line 1385
    .line 1386
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v38

    .line 1390
    move/from16 v39, v0

    .line 1391
    .line 1392
    move-object/from16 v0, v38

    .line 1393
    .line 1394
    check-cast v0, Lxml;

    .line 1395
    .line 1396
    iget-object v0, v0, Lxml;->b:[Lwml;

    .line 1397
    .line 1398
    move/from16 v38, v1

    .line 1399
    .line 1400
    array-length v1, v0

    .line 1401
    move-object/from16 v40, v0

    .line 1402
    .line 1403
    const/4 v0, 0x0

    .line 1404
    :goto_32
    if-ge v0, v1, :cond_3b

    .line 1405
    .line 1406
    move/from16 v41, v0

    .line 1407
    .line 1408
    aget-object v0, v40, v41

    .line 1409
    .line 1410
    iget v0, v0, Lwml;->a:I

    .line 1411
    .line 1412
    if-ne v0, v12, :cond_3a

    .line 1413
    .line 1414
    goto :goto_33

    .line 1415
    :cond_3a
    add-int/lit8 v0, v41, 0x1

    .line 1416
    .line 1417
    goto :goto_32

    .line 1418
    :cond_3b
    add-int/lit8 v1, v38, 0x1

    .line 1419
    .line 1420
    move/from16 v0, v39

    .line 1421
    .line 1422
    goto :goto_31

    .line 1423
    :cond_3c
    if-nez v9, :cond_3d

    .line 1424
    .line 1425
    new-instance v0, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    move-object v9, v0

    .line 1431
    :cond_3d
    invoke-virtual {v11, v13}, Lyml;->b(I)Lxml;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    add-int/lit8 v13, v13, 0x1

    .line 1436
    .line 1437
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    :goto_33
    if-eq v12, v6, :cond_40

    .line 1441
    .line 1442
    add-int/lit8 v12, v12, 0x1

    .line 1443
    .line 1444
    move-object/from16 v0, v28

    .line 1445
    .line 1446
    goto :goto_30

    .line 1447
    :cond_3e
    move-object/from16 v28, v0

    .line 1448
    .line 1449
    goto :goto_34

    .line 1450
    :cond_3f
    move-object/from16 v28, v0

    .line 1451
    .line 1452
    move/from16 v53, v9

    .line 1453
    .line 1454
    :goto_34
    move-object/from16 v9, v18

    .line 1455
    .line 1456
    :cond_40
    if-nez v9, :cond_41

    .line 1457
    .line 1458
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    :cond_41
    iget-object v0, v2, Lqep;->a:[I

    .line 1463
    .line 1464
    iget v1, v2, Lqep;->b:I

    .line 1465
    .line 1466
    const/4 v2, 0x0

    .line 1467
    :goto_35
    if-ge v2, v1, :cond_47

    .line 1468
    .line 1469
    aget v6, v0, v2

    .line 1470
    .line 1471
    add-int/lit8 v12, v53, 0x1

    .line 1472
    .line 1473
    if-gt v12, v6, :cond_46

    .line 1474
    .line 1475
    if-ge v6, v10, :cond_46

    .line 1476
    .line 1477
    if-eqz v25, :cond_44

    .line 1478
    .line 1479
    move-object v12, v9

    .line 1480
    check-cast v12, Ljava/util/Collection;

    .line 1481
    .line 1482
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v12

    .line 1486
    const/4 v13, 0x0

    .line 1487
    :goto_36
    if-ge v13, v12, :cond_44

    .line 1488
    .line 1489
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v38

    .line 1493
    move-object/from16 v54, v0

    .line 1494
    .line 1495
    move-object/from16 v0, v38

    .line 1496
    .line 1497
    check-cast v0, Lxml;

    .line 1498
    .line 1499
    iget-object v0, v0, Lxml;->b:[Lwml;

    .line 1500
    .line 1501
    move/from16 v56, v1

    .line 1502
    .line 1503
    array-length v1, v0

    .line 1504
    move-object/from16 v38, v0

    .line 1505
    .line 1506
    const/4 v0, 0x0

    .line 1507
    :goto_37
    if-ge v0, v1, :cond_43

    .line 1508
    .line 1509
    move/from16 v39, v0

    .line 1510
    .line 1511
    aget-object v0, v38, v39

    .line 1512
    .line 1513
    iget v0, v0, Lwml;->a:I

    .line 1514
    .line 1515
    if-ne v0, v6, :cond_42

    .line 1516
    .line 1517
    goto :goto_38

    .line 1518
    :cond_42
    add-int/lit8 v0, v39, 0x1

    .line 1519
    .line 1520
    goto :goto_37

    .line 1521
    :cond_43
    add-int/lit8 v13, v13, 0x1

    .line 1522
    .line 1523
    move-object/from16 v0, v54

    .line 1524
    .line 1525
    move/from16 v1, v56

    .line 1526
    .line 1527
    goto :goto_36

    .line 1528
    :cond_44
    move-object/from16 v54, v0

    .line 1529
    .line 1530
    move/from16 v56, v1

    .line 1531
    .line 1532
    iget v0, v8, Lz6i;->e:I

    .line 1533
    .line 1534
    invoke-virtual {v8, v6, v0}, Lz6i;->f(II)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    const/4 v12, 0x0

    .line 1539
    invoke-virtual {v11, v12, v0}, Lyml;->a(II)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v39

    .line 1543
    const/16 v42, 0x0

    .line 1544
    .line 1545
    iget v1, v4, Lqml;->i:I

    .line 1546
    .line 1547
    move/from16 v43, v0

    .line 1548
    .line 1549
    move/from16 v44, v1

    .line 1550
    .line 1551
    move-object/from16 v38, v4

    .line 1552
    .line 1553
    move/from16 v41, v6

    .line 1554
    .line 1555
    invoke-virtual/range {v38 .. v44}, Lqml;->M2(JIIII)Lwml;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    if-nez v18, :cond_45

    .line 1560
    .line 1561
    new-instance v18, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    :cond_45
    move-object/from16 v1, v18

    .line 1567
    .line 1568
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v18, v1

    .line 1572
    .line 1573
    goto :goto_39

    .line 1574
    :cond_46
    move-object/from16 v54, v0

    .line 1575
    .line 1576
    move/from16 v56, v1

    .line 1577
    .line 1578
    :goto_38
    move-object/from16 v38, v4

    .line 1579
    .line 1580
    :goto_39
    add-int/lit8 v2, v2, 0x1

    .line 1581
    .line 1582
    move-object/from16 v4, v38

    .line 1583
    .line 1584
    move-object/from16 v0, v54

    .line 1585
    .line 1586
    move/from16 v1, v56

    .line 1587
    .line 1588
    goto :goto_35

    .line 1589
    :cond_47
    move-object/from16 v38, v4

    .line 1590
    .line 1591
    if-nez v18, :cond_48

    .line 1592
    .line 1593
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v18

    .line 1597
    :cond_48
    move-object/from16 v0, v18

    .line 1598
    .line 1599
    if-gtz v50, :cond_4a

    .line 1600
    .line 1601
    if-gez v32, :cond_49

    .line 1602
    .line 1603
    goto :goto_3a

    .line 1604
    :cond_49
    move-object/from16 v13, v51

    .line 1605
    .line 1606
    goto :goto_3c

    .line 1607
    :cond_4a
    :goto_3a
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->a()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    move/from16 v2, v20

    .line 1612
    .line 1613
    move-object/from16 v13, v51

    .line 1614
    .line 1615
    const/4 v4, 0x0

    .line 1616
    :goto_3b
    if-ge v4, v1, :cond_4b

    .line 1617
    .line 1618
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    check-cast v6, Lxml;

    .line 1623
    .line 1624
    iget v6, v6, Lxml;->h:I

    .line 1625
    .line 1626
    if-eqz v2, :cond_4b

    .line 1627
    .line 1628
    if-gt v6, v2, :cond_4b

    .line 1629
    .line 1630
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1631
    .line 1632
    .line 1633
    move-result v8

    .line 1634
    if-eq v4, v8, :cond_4b

    .line 1635
    .line 1636
    sub-int/2addr v2, v6

    .line 1637
    add-int/lit8 v4, v4, 0x1

    .line 1638
    .line 1639
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    move-object v13, v6

    .line 1644
    check-cast v13, Lxml;

    .line 1645
    .line 1646
    goto :goto_3b

    .line 1647
    :cond_4b
    move/from16 v20, v2

    .line 1648
    .line 1649
    :goto_3c
    if-eqz v24, :cond_4c

    .line 1650
    .line 1651
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    :goto_3d
    move v8, v1

    .line 1656
    goto :goto_3e

    .line 1657
    :cond_4c
    invoke-static {v14, v15, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    goto :goto_3d

    .line 1662
    :goto_3e
    if-eqz v24, :cond_4d

    .line 1663
    .line 1664
    invoke-static {v14, v15, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    :goto_3f
    move v12, v1

    .line 1669
    goto :goto_40

    .line 1670
    :cond_4d
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    goto :goto_3f

    .line 1675
    :goto_40
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-eqz v1, :cond_4e

    .line 1680
    .line 1681
    :goto_41
    move-object v9, v3

    .line 1682
    goto :goto_42

    .line 1683
    :cond_4e
    check-cast v9, Ljava/lang/Iterable;

    .line 1684
    .line 1685
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    goto :goto_41

    .line 1690
    :goto_42
    if-eqz v24, :cond_4f

    .line 1691
    .line 1692
    move v3, v12

    .line 1693
    goto :goto_43

    .line 1694
    :cond_4f
    move v3, v8

    .line 1695
    :goto_43
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    if-ge v7, v1, :cond_50

    .line 1700
    .line 1701
    move/from16 v2, v16

    .line 1702
    .line 1703
    goto :goto_44

    .line 1704
    :cond_50
    const/4 v2, 0x0

    .line 1705
    :goto_44
    if-eqz v2, :cond_52

    .line 1706
    .line 1707
    if-nez v21, :cond_51

    .line 1708
    .line 1709
    goto :goto_45

    .line 1710
    :cond_51
    const-string v1, "non-zero firstLineScrollOffset"

    .line 1711
    .line 1712
    invoke-static {v1}, Lzqj;->c(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    :cond_52
    :goto_45
    move-object v1, v9

    .line 1716
    check-cast v1, Ljava/util/Collection;

    .line 1717
    .line 1718
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    move-object/from16 v18, v1

    .line 1723
    .line 1724
    const/4 v1, 0x0

    .line 1725
    const/4 v6, 0x0

    .line 1726
    :goto_46
    if-ge v6, v4, :cond_53

    .line 1727
    .line 1728
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v39

    .line 1732
    move/from16 v40, v2

    .line 1733
    .line 1734
    move-object/from16 v2, v39

    .line 1735
    .line 1736
    check-cast v2, Lxml;

    .line 1737
    .line 1738
    iget-object v2, v2, Lxml;->b:[Lwml;

    .line 1739
    .line 1740
    array-length v2, v2

    .line 1741
    add-int/2addr v1, v2

    .line 1742
    add-int/lit8 v6, v6, 0x1

    .line 1743
    .line 1744
    move/from16 v2, v40

    .line 1745
    .line 1746
    goto :goto_46

    .line 1747
    :cond_53
    move/from16 v40, v2

    .line 1748
    .line 1749
    new-instance v2, Ljava/util/ArrayList;

    .line 1750
    .line 1751
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1752
    .line 1753
    .line 1754
    if-eqz v40, :cond_62

    .line 1755
    .line 1756
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-eqz v1, :cond_54

    .line 1761
    .line 1762
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_54

    .line 1767
    .line 1768
    goto :goto_47

    .line 1769
    :cond_54
    const-string v0, "no items"

    .line 1770
    .line 1771
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :goto_47
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    new-array v4, v0, [I

    .line 1779
    .line 1780
    const/4 v1, 0x0

    .line 1781
    :goto_48
    if-ge v1, v0, :cond_56

    .line 1782
    .line 1783
    if-nez v48, :cond_55

    .line 1784
    .line 1785
    move v6, v1

    .line 1786
    goto :goto_49

    .line 1787
    :cond_55
    sub-int v6, v0, v1

    .line 1788
    .line 1789
    add-int/lit8 v6, v6, -0x1

    .line 1790
    .line 1791
    :goto_49
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    check-cast v6, Lxml;

    .line 1796
    .line 1797
    iget v6, v6, Lxml;->g:I

    .line 1798
    .line 1799
    aput v6, v4, v1

    .line 1800
    .line 1801
    add-int/lit8 v1, v1, 0x1

    .line 1802
    .line 1803
    goto :goto_48

    .line 1804
    :cond_56
    new-array v6, v0, [I

    .line 1805
    .line 1806
    if-eqz v24, :cond_58

    .line 1807
    .line 1808
    if-eqz v19, :cond_57

    .line 1809
    .line 1810
    move-object/from16 v1, p1

    .line 1811
    .line 1812
    move/from16 v18, v0

    .line 1813
    .line 1814
    move-object/from16 v0, v19

    .line 1815
    .line 1816
    invoke-interface {v0, v1, v3, v4, v6}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->b(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1817
    .line 1818
    .line 1819
    move v0, v5

    .line 1820
    move/from16 v17, v7

    .line 1821
    .line 1822
    move-object v7, v2

    .line 1823
    goto :goto_4a

    .line 1824
    :cond_57
    const-string v0, "null verticalArrangement"

    .line 1825
    .line 1826
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    throw v0

    .line 1831
    :cond_58
    move-object/from16 v1, p1

    .line 1832
    .line 1833
    move/from16 v18, v0

    .line 1834
    .line 1835
    if-eqz v17, :cond_61

    .line 1836
    .line 1837
    move v0, v5

    .line 1838
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1839
    .line 1840
    move-object/from16 v64, v2

    .line 1841
    .line 1842
    move-object v2, v1

    .line 1843
    move-object/from16 v1, v17

    .line 1844
    .line 1845
    move/from16 v17, v7

    .line 1846
    .line 1847
    move-object/from16 v7, v64

    .line 1848
    .line 1849
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1850
    .line 1851
    .line 1852
    :goto_4a
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->C0([I)Lkotlin/ranges/IntRange;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    if-eqz v48, :cond_59

    .line 1857
    .line 1858
    invoke-static {v1}, Lkotlin/ranges/RangesKt;->f(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    :cond_59
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    if-lez v1, :cond_5a

    .line 1875
    .line 1876
    if-le v2, v4, :cond_5b

    .line 1877
    .line 1878
    :cond_5a
    if-gez v1, :cond_60

    .line 1879
    .line 1880
    if-gt v4, v2, :cond_60

    .line 1881
    .line 1882
    :cond_5b
    :goto_4b
    aget v5, v6, v2

    .line 1883
    .line 1884
    if-nez v48, :cond_5c

    .line 1885
    .line 1886
    move/from16 v21, v0

    .line 1887
    .line 1888
    move v0, v2

    .line 1889
    goto :goto_4c

    .line 1890
    :cond_5c
    sub-int v19, v18, v2

    .line 1891
    .line 1892
    add-int/lit8 v19, v19, -0x1

    .line 1893
    .line 1894
    move/from16 v21, v0

    .line 1895
    .line 1896
    move/from16 v0, v19

    .line 1897
    .line 1898
    :goto_4c
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Lxml;

    .line 1903
    .line 1904
    if-eqz v48, :cond_5d

    .line 1905
    .line 1906
    sub-int v5, v3, v5

    .line 1907
    .line 1908
    move/from16 v19, v1

    .line 1909
    .line 1910
    iget v1, v0, Lxml;->g:I

    .line 1911
    .line 1912
    sub-int/2addr v5, v1

    .line 1913
    goto :goto_4d

    .line 1914
    :cond_5d
    move/from16 v19, v1

    .line 1915
    .line 1916
    :goto_4d
    invoke-virtual {v0, v5, v8, v12}, Lxml;->a(III)[Lwml;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    array-length v1, v0

    .line 1921
    const/4 v5, 0x0

    .line 1922
    :goto_4e
    if-ge v5, v1, :cond_5e

    .line 1923
    .line 1924
    move-object/from16 v23, v0

    .line 1925
    .line 1926
    aget-object v0, v23, v5

    .line 1927
    .line 1928
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    add-int/lit8 v5, v5, 0x1

    .line 1932
    .line 1933
    move-object/from16 v0, v23

    .line 1934
    .line 1935
    goto :goto_4e

    .line 1936
    :cond_5e
    if-eq v2, v4, :cond_5f

    .line 1937
    .line 1938
    add-int v2, v2, v19

    .line 1939
    .line 1940
    move/from16 v1, v19

    .line 1941
    .line 1942
    move/from16 v0, v21

    .line 1943
    .line 1944
    goto :goto_4b

    .line 1945
    :cond_5f
    move/from16 v5, v21

    .line 1946
    .line 1947
    :goto_4f
    move/from16 v4, v63

    .line 1948
    .line 1949
    const/4 v6, 0x0

    .line 1950
    goto/16 :goto_55

    .line 1951
    .line 1952
    :cond_60
    move v5, v0

    .line 1953
    goto :goto_4f

    .line 1954
    :cond_61
    const-string v0, "null horizontalArrangement"

    .line 1955
    .line 1956
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    throw v0

    .line 1961
    :cond_62
    move/from16 v17, v7

    .line 1962
    .line 1963
    move-object v7, v2

    .line 1964
    move-object/from16 v1, v28

    .line 1965
    .line 1966
    check-cast v1, Ljava/util/Collection;

    .line 1967
    .line 1968
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    const/16 v23, -0x1

    .line 1973
    .line 1974
    add-int/lit8 v1, v1, -0x1

    .line 1975
    .line 1976
    if-ltz v1, :cond_64

    .line 1977
    .line 1978
    move/from16 v2, v21

    .line 1979
    .line 1980
    :goto_50
    add-int/lit8 v3, v1, -0x1

    .line 1981
    .line 1982
    move-object/from16 v4, v28

    .line 1983
    .line 1984
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    check-cast v1, Lwml;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Lwml;->m()I

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    sub-int/2addr v2, v6

    .line 1995
    const/4 v6, 0x0

    .line 1996
    invoke-virtual {v1, v2, v6, v8, v12}, Lwml;->a(IIII)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    if-gez v3, :cond_63

    .line 2003
    .line 2004
    goto :goto_51

    .line 2005
    :cond_63
    move v1, v3

    .line 2006
    move-object/from16 v28, v4

    .line 2007
    .line 2008
    goto :goto_50

    .line 2009
    :cond_64
    :goto_51
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    move/from16 v3, v21

    .line 2014
    .line 2015
    const/4 v2, 0x0

    .line 2016
    :goto_52
    if-ge v2, v1, :cond_66

    .line 2017
    .line 2018
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    check-cast v4, Lxml;

    .line 2023
    .line 2024
    invoke-virtual {v4, v3, v8, v12}, Lxml;->a(III)[Lwml;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    move/from16 v18, v1

    .line 2029
    .line 2030
    array-length v1, v6

    .line 2031
    move/from16 v19, v2

    .line 2032
    .line 2033
    const/4 v2, 0x0

    .line 2034
    :goto_53
    if-ge v2, v1, :cond_65

    .line 2035
    .line 2036
    move/from16 v21, v1

    .line 2037
    .line 2038
    aget-object v1, v6, v2

    .line 2039
    .line 2040
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    add-int/lit8 v2, v2, 0x1

    .line 2044
    .line 2045
    move/from16 v1, v21

    .line 2046
    .line 2047
    goto :goto_53

    .line 2048
    :cond_65
    iget v1, v4, Lxml;->h:I

    .line 2049
    .line 2050
    add-int/2addr v3, v1

    .line 2051
    add-int/lit8 v2, v19, 0x1

    .line 2052
    .line 2053
    move/from16 v1, v18

    .line 2054
    .line 2055
    goto :goto_52

    .line 2056
    :cond_66
    move-object v1, v0

    .line 2057
    check-cast v1, Ljava/util/Collection;

    .line 2058
    .line 2059
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    const/4 v2, 0x0

    .line 2064
    :goto_54
    if-ge v2, v1, :cond_67

    .line 2065
    .line 2066
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    check-cast v4, Lwml;

    .line 2071
    .line 2072
    const/4 v6, 0x0

    .line 2073
    invoke-virtual {v4, v3, v6, v8, v12}, Lwml;->a(IIII)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v4}, Lwml;->m()I

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    add-int/2addr v3, v4

    .line 2084
    add-int/lit8 v2, v2, 0x1

    .line 2085
    .line 2086
    goto :goto_54

    .line 2087
    :cond_67
    const/4 v6, 0x0

    .line 2088
    move/from16 v4, v63

    .line 2089
    .line 2090
    :goto_55
    float-to-int v0, v4

    .line 2091
    move-object/from16 v18, v29

    .line 2092
    .line 2093
    move/from16 v29, v17

    .line 2094
    .line 2095
    move-object/from16 v17, v18

    .line 2096
    .line 2097
    move/from16 v18, v0

    .line 2098
    .line 2099
    move-object/from16 v21, v7

    .line 2100
    .line 2101
    move/from16 v19, v8

    .line 2102
    .line 2103
    move/from16 v28, v20

    .line 2104
    .line 2105
    move-object/from16 v23, v38

    .line 2106
    .line 2107
    move/from16 v20, v12

    .line 2108
    .line 2109
    invoke-virtual/range {v17 .. v31}, Lipl;->d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 2110
    .line 2111
    .line 2112
    move/from16 v31, v10

    .line 2113
    .line 2114
    move/from16 v1, v20

    .line 2115
    .line 2116
    move-object/from16 v2, v21

    .line 2117
    .line 2118
    move-object/from16 v0, v23

    .line 2119
    .line 2120
    move/from16 v10, v26

    .line 2121
    .line 2122
    move/from16 v7, v29

    .line 2123
    .line 2124
    move/from16 v18, v55

    .line 2125
    .line 2126
    move/from16 v55, v25

    .line 2127
    .line 2128
    if-nez v55, :cond_6b

    .line 2129
    .line 2130
    invoke-virtual/range {v17 .. v17}, Lipl;->b()J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v6

    .line 2134
    sget-object v3, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2135
    .line 2136
    move-object v9, v13

    .line 2137
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v12

    .line 2141
    invoke-static {v6, v7, v12, v13}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    if-nez v3, :cond_6c

    .line 2146
    .line 2147
    if-eqz v24, :cond_68

    .line 2148
    .line 2149
    move v3, v1

    .line 2150
    goto :goto_56

    .line 2151
    :cond_68
    move v3, v8

    .line 2152
    :goto_56
    shr-long v12, v6, v37

    .line 2153
    .line 2154
    long-to-int v12, v12

    .line 2155
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 2156
    .line 2157
    .line 2158
    move-result v8

    .line 2159
    invoke-static {v14, v15, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2160
    .line 2161
    .line 2162
    move-result v8

    .line 2163
    and-long v6, v6, v35

    .line 2164
    .line 2165
    long-to-int v6, v6

    .line 2166
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    invoke-static {v14, v15, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2171
    .line 2172
    .line 2173
    move-result v12

    .line 2174
    if-eqz v24, :cond_69

    .line 2175
    .line 2176
    move v1, v12

    .line 2177
    goto :goto_57

    .line 2178
    :cond_69
    move v1, v8

    .line 2179
    :goto_57
    if-eq v1, v3, :cond_6a

    .line 2180
    .line 2181
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    const/4 v6, 0x0

    .line 2186
    :goto_58
    if-ge v6, v3, :cond_6a

    .line 2187
    .line 2188
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v7

    .line 2192
    check-cast v7, Lwml;

    .line 2193
    .line 2194
    iput v1, v7, Lwml;->u:I

    .line 2195
    .line 2196
    iget v13, v7, Lwml;->h:I

    .line 2197
    .line 2198
    add-int/2addr v13, v1

    .line 2199
    iput v13, v7, Lwml;->w:I

    .line 2200
    .line 2201
    add-int/lit8 v6, v6, 0x1

    .line 2202
    .line 2203
    goto :goto_58

    .line 2204
    :cond_6a
    :goto_59
    move/from16 v23, v8

    .line 2205
    .line 2206
    move-object/from16 v1, v49

    .line 2207
    .line 2208
    goto :goto_5a

    .line 2209
    :cond_6b
    move-object v9, v13

    .line 2210
    :cond_6c
    move v12, v1

    .line 2211
    goto :goto_59

    .line 2212
    :goto_5a
    iget-object v1, v1, Lmml;->b:Llml;

    .line 2213
    .line 2214
    iget-object v1, v1, Llml;->i:Lqep;

    .line 2215
    .line 2216
    if-eqz v1, :cond_6d

    .line 2217
    .line 2218
    :goto_5b
    move-object/from16 v21, v1

    .line 2219
    .line 2220
    goto :goto_5c

    .line 2221
    :cond_6d
    sget-object v1, Lyzj;->a:Lqep;

    .line 2222
    .line 2223
    goto :goto_5b

    .line 2224
    :goto_5c
    new-instance v1, Lppj;

    .line 2225
    .line 2226
    const/16 v3, 0xb

    .line 2227
    .line 2228
    invoke-direct {v1, v11, v0, v3}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2229
    .line 2230
    .line 2231
    move-object/from16 v0, p0

    .line 2232
    .line 2233
    iget-object v0, v0, Lsml;->k:Lkny;

    .line 2234
    .line 2235
    move-object/from16 v17, v0

    .line 2236
    .line 2237
    move-object/from16 v26, v1

    .line 2238
    .line 2239
    move-object/from16 v20, v2

    .line 2240
    .line 2241
    move/from16 v25, v24

    .line 2242
    .line 2243
    move/from16 v22, v50

    .line 2244
    .line 2245
    move/from16 v19, v53

    .line 2246
    .line 2247
    move/from16 v24, v12

    .line 2248
    .line 2249
    invoke-static/range {v17 .. v26}, Lyw60;->g(Lkny;IILjava/util/ArrayList;Lqep;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v54

    .line 2253
    move/from16 v0, v18

    .line 2254
    .line 2255
    move/from16 v1, v19

    .line 2256
    .line 2257
    add-int/lit8 v3, v31, -0x1

    .line 2258
    .line 2259
    if-ne v1, v3, :cond_6f

    .line 2260
    .line 2261
    move/from16 v7, v29

    .line 2262
    .line 2263
    if-le v7, v5, :cond_6e

    .line 2264
    .line 2265
    goto :goto_5d

    .line 2266
    :cond_6e
    const/4 v3, 0x0

    .line 2267
    goto :goto_5e

    .line 2268
    :cond_6f
    :goto_5d
    move/from16 v3, v16

    .line 2269
    .line 2270
    :goto_5e
    new-instance v51, Luml;

    .line 2271
    .line 2272
    const/16 v56, 0x0

    .line 2273
    .line 2274
    move-object/from16 v53, v2

    .line 2275
    .line 2276
    invoke-direct/range {v51 .. v56}, Luml;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2277
    .line 2278
    .line 2279
    move-object/from16 v6, v51

    .line 2280
    .line 2281
    move-object/from16 v5, v54

    .line 2282
    .line 2283
    add-int v7, v23, v46

    .line 2284
    .line 2285
    move-wide/from16 v12, p2

    .line 2286
    .line 2287
    invoke-static {v12, v13, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 2288
    .line 2289
    .line 2290
    move-result v7

    .line 2291
    add-int v8, v24, v45

    .line 2292
    .line 2293
    invoke-static {v12, v13, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 2294
    .line 2295
    .line 2296
    move-result v8

    .line 2297
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v11

    .line 2301
    move-object/from16 v12, v57

    .line 2302
    .line 2303
    invoke-interface {v12, v7, v8, v11, v6}, Landroidx/compose/ui/layout/MeasureScope;->G(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    invoke-static {v0, v1, v2, v5}, Lwm60;->X(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v14

    .line 2311
    if-eqz v25, :cond_70

    .line 2312
    .line 2313
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2314
    .line 2315
    :goto_5f
    move-object/from16 v19, v0

    .line 2316
    .line 2317
    goto :goto_60

    .line 2318
    :cond_70
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 2319
    .line 2320
    goto :goto_5f

    .line 2321
    :goto_60
    move-object/from16 v54, v5

    .line 2322
    .line 2323
    check-cast v54, Ljava/util/Collection;

    .line 2324
    .line 2325
    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->size()I

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    const/4 v2, 0x0

    .line 2330
    const/4 v13, 0x0

    .line 2331
    :goto_61
    if-ge v2, v0, :cond_71

    .line 2332
    .line 2333
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    check-cast v1, Lwml;

    .line 2338
    .line 2339
    iget v1, v1, Lwml;->p:I

    .line 2340
    .line 2341
    add-int/2addr v13, v1

    .line 2342
    add-int/lit8 v2, v2, 0x1

    .line 2343
    .line 2344
    goto :goto_61

    .line 2345
    :cond_71
    new-instance v0, Lvml;

    .line 2346
    .line 2347
    move-object v5, v6

    .line 2348
    move-object v1, v9

    .line 2349
    move-object/from16 v57, v12

    .line 2350
    .line 2351
    move/from16 v2, v28

    .line 2352
    .line 2353
    move-object/from16 v8, v30

    .line 2354
    .line 2355
    move/from16 v17, v31

    .line 2356
    .line 2357
    move/from16 v21, v32

    .line 2358
    .line 2359
    move-object/from16 v11, v33

    .line 2360
    .line 2361
    move/from16 v20, v34

    .line 2362
    .line 2363
    move-object/from16 v12, v47

    .line 2364
    .line 2365
    move/from16 v18, v48

    .line 2366
    .line 2367
    move/from16 v15, v59

    .line 2368
    .line 2369
    move/from16 v16, v60

    .line 2370
    .line 2371
    move/from16 v7, v61

    .line 2372
    .line 2373
    move/from16 v6, v62

    .line 2374
    .line 2375
    move-object/from16 v9, p1

    .line 2376
    .line 2377
    invoke-direct/range {v0 .. v21}, Lvml;-><init>(Lxml;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2378
    .line 2379
    .line 2380
    :goto_62
    invoke-interface/range {v57 .. v57}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v1

    .line 2384
    move-object/from16 v3, v58

    .line 2385
    .line 2386
    const/4 v12, 0x0

    .line 2387
    invoke-virtual {v3, v0, v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d(Lvml;ZZ)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Ljz9;

    .line 2391
    .line 2392
    return-object v0

    .line 2393
    :goto_63
    invoke-virtual {v6, v3, v9, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2394
    .line 2395
    .line 2396
    throw v0

    .line 2397
    :cond_72
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 2398
    .line 2399
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    throw v0
.end method
