.class public final Lbkb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:I

.field public final d:Lut8;

.field public final e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/unit/Density;)V
    .locals 3

    .line 1
    sget v0, Lffo;->a:F

    .line 2
    .line 3
    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lut8;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lut8;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lbkb;->a:J

    .line 18
    .line 19
    iput-object p3, p0, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    iput v0, p0, Lbkb;->c:I

    .line 22
    .line 23
    iput-object v1, p0, Lbkb;->d:Lut8;

    .line 24
    .line 25
    sget-object p1, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    new-instance p3, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 32
    .line 33
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-static {p3, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lbkb;->e:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lsfo;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v6, p5

    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lsfo;-><init>(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lwr60;->e:Lwr60;

    .line 17
    .line 18
    iget-object v3, v2, Lwr60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lmzn;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lmzn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lqep;

    .line 27
    .line 28
    iget-object v2, v2, Lwr60;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lmzn;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lmzn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqep;

    .line 37
    .line 38
    iget-wide v8, v0, Lbkb;->a:J

    .line 39
    .line 40
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v4, v0, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 45
    .line 46
    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    if-ne v5, v10, :cond_0

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, -0x1

    .line 57
    :goto_0
    mul-int/2addr v2, v10

    .line 58
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v4, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v8, v3, Lqep;->b:I

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/16 v12, 0x20

    .line 82
    .line 83
    if-gt v10, v8, :cond_5

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3, v10}, Lqep;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    add-int/2addr v13, v2

    .line 90
    if-ltz v13, :cond_1

    .line 91
    .line 92
    shr-long v14, v6, v12

    .line 93
    .line 94
    long-to-int v14, v14

    .line 95
    add-int/2addr v14, v13

    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    shr-long v11, p2, v16

    .line 100
    .line 101
    long-to-int v11, v11

    .line 102
    if-gt v14, v11, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    move/from16 v16, v12

    .line 106
    .line 107
    const/4 v15, 0x1

    .line 108
    :cond_2
    iget v11, v3, Lqep;->b:I

    .line 109
    .line 110
    sub-int/2addr v11, v15

    .line 111
    if-ne v10, v11, :cond_4

    .line 112
    .line 113
    shr-long v2, v6, v16

    .line 114
    .line 115
    long-to-int v2, v2

    .line 116
    shr-long v10, p2, v16

    .line 117
    .line 118
    long-to-int v3, v10

    .line 119
    if-lt v2, v3, :cond_3

    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8, v2, v3, v5}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_2
    move v13, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    sub-int/2addr v3, v2

    .line 134
    invoke-static {v13, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eq v10, v8, :cond_6

    .line 140
    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    move/from16 v12, v16

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v16, v12

    .line 147
    .line 148
    const/4 v15, 0x1

    .line 149
    :cond_6
    move v13, v9

    .line 150
    :goto_3
    iget v2, v1, Lqep;->b:I

    .line 151
    .line 152
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-gt v3, v2, :cond_a

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v1, v3}, Lqep;->c(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    add-int/2addr v5, v4

    .line 171
    iget v8, v0, Lbkb;->c:I

    .line 172
    .line 173
    const-wide v17, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    if-lt v5, v8, :cond_7

    .line 179
    .line 180
    and-long v9, v6, v17

    .line 181
    .line 182
    long-to-int v9, v9

    .line 183
    add-int/2addr v9, v5

    .line 184
    and-long v10, p2, v17

    .line 185
    .line 186
    long-to-int v10, v10

    .line 187
    sub-int/2addr v10, v8

    .line 188
    if-gt v9, v10, :cond_7

    .line 189
    .line 190
    move v9, v5

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    iget v9, v1, Lqep;->b:I

    .line 193
    .line 194
    sub-int/2addr v9, v15

    .line 195
    if-ne v3, v9, :cond_9

    .line 196
    .line 197
    and-long v1, v6, v17

    .line 198
    .line 199
    long-to-int v1, v1

    .line 200
    and-long v2, p2, v17

    .line 201
    .line 202
    long-to-int v2, v2

    .line 203
    mul-int/lit8 v3, v8, 0x2

    .line 204
    .line 205
    sub-int v3, v2, v3

    .line 206
    .line 207
    if-lt v1, v3, :cond_8

    .line 208
    .line 209
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 210
    .line 211
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_5
    move v9, v1

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    sub-int/2addr v2, v8

    .line 222
    sub-int/2addr v2, v1

    .line 223
    invoke-static {v5, v8, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    if-eq v3, v2, :cond_b

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    const-wide v17, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :cond_b
    const/4 v9, 0x0

    .line 240
    :goto_6
    int-to-long v1, v13

    .line 241
    shl-long v1, v1, v16

    .line 242
    .line 243
    int-to-long v3, v9

    .line 244
    and-long v3, v3, v17

    .line 245
    .line 246
    or-long/2addr v1, v3

    .line 247
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {v1, v2, v6, v7}, Lzuk;->d(JJ)Landroidx/compose/ui/unit/IntRect;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget v4, Lffo;->a:F

    .line 256
    .line 257
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    if-lt v4, v5, :cond_c

    .line 269
    .line 270
    :goto_7
    move v4, v9

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-gt v4, v5, :cond_d

    .line 281
    .line 282
    move v4, v8

    .line 283
    goto :goto_8

    .line 284
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_e

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v4

    .line 316
    div-int/lit8 v5, v5, 0x2

    .line 317
    .line 318
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sub-int/2addr v5, v4

    .line 323
    int-to-float v4, v5

    .line 324
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->c()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-float v5, v5

    .line 329
    div-float/2addr v4, v5

    .line 330
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-lt v5, v10, :cond_f

    .line 339
    .line 340
    :goto_9
    move v8, v9

    .line 341
    goto :goto_a

    .line 342
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-gt v5, v10, :cond_10

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_11

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    add-int/2addr v8, v5

    .line 385
    div-int/lit8 v8, v8, 0x2

    .line 386
    .line 387
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    sub-int/2addr v8, v5

    .line 392
    int-to-float v5, v8

    .line 393
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntRect;->b()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-float v3, v3

    .line 398
    div-float v8, v5, v3

    .line 399
    .line 400
    :goto_a
    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    new-instance v5, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 405
    .line 406
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lbkb;->e:Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v2, v6, v7}, Lzuk;->d(JJ)Landroidx/compose/ui/unit/IntRect;

    .line 415
    .line 416
    .line 417
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbkb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lbkb;

    .line 11
    .line 12
    iget-wide v2, p1, Lbkb;->a:J

    .line 13
    .line 14
    sget v0, Landroidx/compose/ui/unit/DpOffset;->c:I

    .line 15
    .line 16
    iget-wide v4, p0, Lbkb;->a:J

    .line 17
    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-nez v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    iget-object v2, p1, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lwr60;->e:Lwr60;

    .line 34
    .line 35
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget v0, p0, Lbkb;->c:I

    .line 43
    .line 44
    iget v2, p1, Lbkb;->c:I

    .line 45
    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iget-object p0, p0, Lbkb;->d:Lut8;

    .line 50
    .line 51
    iget-object p1, p1, Lbkb;->d:Lut8;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    :goto_0
    return v1

    .line 60
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Landroidx/compose/ui/unit/DpOffset;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Lbkb;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    sget-object v0, Lwr60;->e:Lwr60;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lbkb;->c:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lbkb;->d:Lut8;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v0

    .line 46
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lbkb;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", density="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbkb;->b:Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dropdownMenuAnchorPosition="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lwr60;->e:Lwr60;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", verticalMargin="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lbkb;->c:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", horizontalMargin=0, onPositionCalculated="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbkb;->d:Lut8;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
