.class public final Ldsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lopl;


# instance fields
.field public final synthetic a:Lnsl;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Lksl;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:F

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Landroidx/compose/ui/graphics/GraphicsContext;


# direct methods
.method public constructor <init>(Lnsl;Landroidx/compose/foundation/gestures/Orientation;Lksl;Lguk;Landroidx/compose/foundation/layout/PaddingValues;FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldsl;->a:Lnsl;

    .line 5
    .line 6
    iput-object p2, p0, Ldsl;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Ldsl;->c:Lksl;

    .line 9
    .line 10
    iput-object p4, p0, Ldsl;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ldsl;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput p6, p0, Ldsl;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Ldsl;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p8, p0, Ldsl;->h:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lppl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    iget-object v1, v8, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v2, v0, Ldsl;->a:Lnsl;

    .line 10
    .line 11
    iget-object v3, v2, Lnsl;->v:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v2, Lnsl;->a:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v3, v5

    .line 32
    :goto_1
    iget-object v6, v0, Ldsl;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    invoke-static {v9, v10, v6}, Ldnn;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 35
    .line 36
    .line 37
    iget-object v7, v0, Ldsl;->c:Lksl;

    .line 38
    .line 39
    iget-object v11, v7, Lksl;->d:Lt6y;

    .line 40
    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    iget-wide v11, v7, Lksl;->b:J

    .line 44
    .line 45
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget v11, v7, Lksl;->c:F

    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    cmpg-float v11, v11, v12

    .line 58
    .line 59
    if-nez v11, :cond_2

    .line 60
    .line 61
    iget-object v7, v7, Lksl;->d:Lt6y;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iput-wide v9, v7, Lksl;->b:J

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    iput v11, v7, Lksl;->c:F

    .line 74
    .line 75
    iget-object v11, v7, Lksl;->a:Ljyk;

    .line 76
    .line 77
    new-instance v12, Landroidx/compose/ui/unit/Constraints;

    .line 78
    .line 79
    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8, v12}, Ljyk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lt6y;

    .line 87
    .line 88
    iput-object v11, v7, Lksl;->d:Lt6y;

    .line 89
    .line 90
    move-object v7, v11

    .line 91
    :goto_2
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    move-object v4, v7

    .line 96
    if-ne v6, v11, :cond_3

    .line 97
    .line 98
    move v7, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move/from16 v7, v17

    .line 101
    .line 102
    :goto_3
    iget-object v11, v0, Ldsl;->d:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lsrl;

    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    sget-object v13, Lcsl;->a:[I

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    aget v14, v13, v14

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/4 v15, 0x2

    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    iget-object v3, v0, Ldsl;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 128
    .line 129
    if-eq v14, v5, :cond_5

    .line 130
    .line 131
    if-ne v14, v15, :cond_4

    .line 132
    .line 133
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 139
    .line 140
    .line 141
    return-object v19

    .line 142
    :cond_5
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    :goto_4
    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    move-object/from16 v20, v4

    .line 159
    .line 160
    aget v4, v13, v16

    .line 161
    .line 162
    if-eq v4, v5, :cond_7

    .line 163
    .line 164
    if-ne v4, v15, :cond_6

    .line 165
    .line 166
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    return-object v19

    .line 175
    :cond_7
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    :goto_5
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    aget v6, v13, v6

    .line 192
    .line 193
    if-eq v6, v5, :cond_9

    .line 194
    .line 195
    if-ne v6, v15, :cond_8

    .line 196
    .line 197
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 203
    .line 204
    .line 205
    return-object v19

    .line 206
    :cond_9
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    :goto_6
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    :goto_7
    sub-int/2addr v13, v12

    .line 226
    sub-int v21, v13, v4

    .line 227
    .line 228
    const-wide v22, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const/16 v13, 0x20

    .line 234
    .line 235
    if-eqz v7, :cond_b

    .line 236
    .line 237
    int-to-long v14, v6

    .line 238
    shl-long v13, v14, v13

    .line 239
    .line 240
    int-to-long v5, v12

    .line 241
    and-long v5, v5, v22

    .line 242
    .line 243
    or-long/2addr v5, v13

    .line 244
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    int-to-long v14, v12

    .line 250
    shl-long v13, v14, v13

    .line 251
    .line 252
    int-to-long v5, v6

    .line 253
    and-long v5, v5, v22

    .line 254
    .line 255
    or-long/2addr v5, v13

    .line 256
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    :goto_8
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    add-float/2addr v14, v13

    .line 277
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    add-float/2addr v3, v14

    .line 294
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget-object v14, v2, Lnsl;->s:Lxpl;

    .line 303
    .line 304
    iget-object v15, v2, Lnsl;->k:Lp670;

    .line 305
    .line 306
    invoke-static {v11, v14, v15}, Lwm60;->i(Llpl;Lxpl;Lp670;)Lqep;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    invoke-static {v9, v10, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-static {v9, v10, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v15, 0xa

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move v14, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move/from16 v25, v14

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    move/from16 v27, v13

    .line 328
    .line 329
    move v13, v3

    .line 330
    move-object v3, v11

    .line 331
    move/from16 v11, v27

    .line 332
    .line 333
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    iget v11, v0, Ldsl;->f:F

    .line 338
    .line 339
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 344
    .line 345
    .line 346
    move-result v26

    .line 347
    iget-object v11, v2, Lnsl;->b:Lfsl;

    .line 348
    .line 349
    if-eqz v11, :cond_c

    .line 350
    .line 351
    iget-object v11, v11, Lfsl;->m:Ljava/util/List;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_c
    move-object/from16 v11, v19

    .line 355
    .line 356
    :goto_9
    new-instance v12, Lasl;

    .line 357
    .line 358
    iget-object v15, v0, Ldsl;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 359
    .line 360
    iget-object v0, v0, Ldsl;->h:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 361
    .line 362
    move v13, v4

    .line 363
    move-object/from16 v17, v11

    .line 364
    .line 365
    move/from16 v16, v18

    .line 366
    .line 367
    move-object/from16 v4, v20

    .line 368
    .line 369
    move-object/from16 v18, v0

    .line 370
    .line 371
    move-object/from16 v20, v1

    .line 372
    .line 373
    move-object v1, v2

    .line 374
    move-object v0, v12

    .line 375
    move-object/from16 v2, v24

    .line 376
    .line 377
    move/from16 v12, v25

    .line 378
    .line 379
    move-wide/from16 v27, v9

    .line 380
    .line 381
    move/from16 v9, v21

    .line 382
    .line 383
    move-wide v10, v5

    .line 384
    move-wide/from16 v5, v27

    .line 385
    .line 386
    invoke-direct/range {v0 .. v18}, Lasl;-><init>(Lnsl;Lqep;Lsrl;Lt6y;JZLppl;IJIIILkotlinx/coroutines/CoroutineScope;ZLjava/util/List;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lnsl;->c:Lisl;

    .line 390
    .line 391
    iget-object v4, v2, Lisl;->b:[I

    .line 392
    .line 393
    iget-object v5, v2, Lisl;->g:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-static {v4, v6}, Lkotlin/collections/ArraysKt;->F0([II)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_d

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    goto :goto_a

    .line 407
    :cond_d
    move v7, v6

    .line 408
    :goto_a
    invoke-static {v7, v3, v5}, Lpp60;->D(ILlpl;Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_f

    .line 417
    .line 418
    iget-object v5, v2, Lisl;->h:Lrpl;

    .line 419
    .line 420
    invoke-virtual {v5, v3}, Lrpl;->b(I)V

    .line 421
    .line 422
    .line 423
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 424
    .line 425
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_e

    .line 430
    .line 431
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    :cond_e
    move-object/from16 v8, v19

    .line 436
    .line 437
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    :try_start_0
    iget-object v10, v2, Lisl;->a:Lrph;

    .line 442
    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    array-length v4, v4

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v10, v3, v4}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object v4, v3

    .line 457
    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    .line 459
    invoke-virtual {v5, v7, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    iput-object v4, v2, Lisl;->b:[I

    .line 463
    .line 464
    invoke-static {v4}, Lisl;->a([I)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    iget-object v5, v2, Lisl;->c:Landroidx/compose/runtime/MutableIntState;

    .line 469
    .line 470
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    invoke-virtual {v5, v7, v9, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_f
    :goto_b
    iget-object v2, v2, Lisl;->d:[I

    .line 480
    .line 481
    array-length v3, v4

    .line 482
    iget v5, v0, Lasl;->s:I

    .line 483
    .line 484
    if-ne v3, v5, :cond_10

    .line 485
    .line 486
    :goto_c
    const/4 v10, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_10
    iget-object v3, v0, Lasl;->r:Lr0;

    .line 489
    .line 490
    invoke-virtual {v3}, Lr0;->Q()V

    .line 491
    .line 492
    .line 493
    new-array v7, v5, [I

    .line 494
    .line 495
    move v8, v6

    .line 496
    :goto_d
    if-ge v8, v5, :cond_13

    .line 497
    .line 498
    array-length v9, v4

    .line 499
    if-ge v8, v9, :cond_11

    .line 500
    .line 501
    aget v9, v4, v8

    .line 502
    .line 503
    const/4 v10, -0x1

    .line 504
    if-eq v9, v10, :cond_11

    .line 505
    .line 506
    :goto_e
    const/4 v10, 0x1

    .line 507
    goto :goto_f

    .line 508
    :cond_11
    if-nez v8, :cond_12

    .line 509
    .line 510
    move v9, v6

    .line 511
    goto :goto_e

    .line 512
    :cond_12
    int-to-long v9, v8

    .line 513
    and-long v9, v9, v22

    .line 514
    .line 515
    invoke-static {v7, v9, v10}, Lbsl;->c([IJ)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    const/4 v10, 0x1

    .line 520
    add-int/2addr v9, v10

    .line 521
    :goto_f
    aput v9, v7, v8

    .line 522
    .line 523
    invoke-virtual {v3, v9, v8}, Lr0;->U(II)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v8, v8, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_13
    move-object v4, v7

    .line 530
    goto :goto_c

    .line 531
    :goto_10
    array-length v3, v2

    .line 532
    if-ne v3, v5, :cond_14

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_14
    new-array v3, v5, [I

    .line 536
    .line 537
    move v7, v6

    .line 538
    :goto_11
    if-ge v7, v5, :cond_17

    .line 539
    .line 540
    array-length v8, v2

    .line 541
    if-ge v7, v8, :cond_15

    .line 542
    .line 543
    aget v8, v2, v7

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_15
    if-nez v7, :cond_16

    .line 547
    .line 548
    move v8, v6

    .line 549
    goto :goto_12

    .line 550
    :cond_16
    add-int/lit8 v8, v7, -0x1

    .line 551
    .line 552
    aget v8, v3, v8

    .line 553
    .line 554
    :goto_12
    aput v8, v3, v7

    .line 555
    .line 556
    add-int/lit8 v7, v7, 0x1

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_17
    move-object v2, v3

    .line 560
    :goto_13
    if-nez v26, :cond_19

    .line 561
    .line 562
    iget-boolean v3, v1, Lnsl;->a:Z

    .line 563
    .line 564
    if-nez v3, :cond_18

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_18
    iget-object v3, v1, Lnsl;->w:Ldql;

    .line 568
    .line 569
    iget-object v3, v3, Ldql;->b:Landroidx/compose/animation/core/AnimationState;

    .line 570
    .line 571
    iget-object v3, v3, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 572
    .line 573
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    goto :goto_15

    .line 584
    :cond_19
    :goto_14
    iget v3, v1, Lnsl;->o:F

    .line 585
    .line 586
    :goto_15
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v0, v3, v4, v2, v10}, Lbsl;->d(Lasl;I[I[IZ)Lfsl;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {v1, v0, v2, v6}, Lnsl;->c(Lfsl;ZZ)V

    .line 599
    .line 600
    .line 601
    return-object v0
.end method
