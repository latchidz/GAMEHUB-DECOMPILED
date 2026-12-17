.class public final Lbjk;
.super Landroid/view/View;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lc90;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lzkk;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:F

.field public j:J

.field public k:Z

.field public final l:Lzik;

.field public final m:Lyik;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc90;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbjk;->a:Lc90;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbjk;->b:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lbjk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lbjk;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v1, Lzkk;

    .line 37
    .line 38
    new-instance v3, Lyik;

    .line 39
    .line 40
    invoke-direct {v3, p0, v2}, Lyik;-><init>(Lbjk;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p1, v0, v3}, Lzkk;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyik;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lbjk;->e:Lzkk;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lbjk;->g:Ljava/util/List;

    .line 53
    .line 54
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 55
    .line 56
    iput p1, p0, Lbjk;->i:F

    .line 57
    .line 58
    new-instance p1, Lzik;

    .line 59
    .line 60
    invoke-direct {p1, p0, v2}, Lzik;-><init>(Lbjk;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lbjk;->l:Lzik;

    .line 64
    .line 65
    new-instance p1, Lyik;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Lyik;-><init>(Lbjk;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lbjk;->m:Lyik;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p2, Lc90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lelk;Lclk;Lalk;F)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    iget-object v8, v7, Lalk;->j:Losj;

    .line 10
    .line 11
    iget-boolean v9, v2, Lclk;->c:Z

    .line 12
    .line 13
    iget-object v3, v2, Lclk;->a:Landroidx/compose/ui/unit/IntOffset;

    .line 14
    .line 15
    iget-wide v10, v2, Lclk;->b:J

    .line 16
    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lelk;->j:Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, v0, Lelk;->i:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, v0, Lelk;->i:F

    .line 32
    .line 33
    :goto_0
    mul-float v2, v2, p5

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    cmpg-float v4, v2, v4

    .line 43
    .line 44
    if-gtz v4, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/16 v12, 0x20

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    iget-wide v13, v0, Lelk;->b:J

    .line 63
    .line 64
    shr-long/2addr v13, v12

    .line 65
    long-to-int v13, v13

    .line 66
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    div-float/2addr v13, v4

    .line 71
    add-float/2addr v13, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-wide v13, v0, Lelk;->a:J

    .line 74
    .line 75
    shr-long/2addr v13, v12

    .line 76
    long-to-int v6, v13

    .line 77
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    :goto_1
    const-wide v14, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide v16

    .line 92
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    move/from16 p5, v4

    .line 98
    .line 99
    move/from16 p3, v5

    .line 100
    .line 101
    iget-wide v4, v0, Lelk;->b:J

    .line 102
    .line 103
    and-long/2addr v4, v14

    .line 104
    long-to-int v4, v4

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    div-float v4, v4, p5

    .line 110
    .line 111
    add-float/2addr v4, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move/from16 p3, v5

    .line 114
    .line 115
    iget-wide v3, v0, Lelk;->a:J

    .line 116
    .line 117
    and-long/2addr v3, v14

    .line 118
    long-to-int v3, v3

    .line 119
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :try_start_0
    invoke-virtual {v1, v13, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    .line 129
    .line 130
    iget v4, v0, Lelk;->g:F

    .line 131
    .line 132
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    .line 134
    .line 135
    iget v4, v0, Lelk;->h:F

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 138
    .line 139
    .line 140
    cmpg-float v4, v2, p3

    .line 141
    .line 142
    if-gez v4, :cond_5

    .line 143
    .line 144
    iget v4, v7, Lalk;->g:F

    .line 145
    .line 146
    iget v5, v7, Lalk;->h:F

    .line 147
    .line 148
    neg-float v6, v4

    .line 149
    move/from16 p3, v12

    .line 150
    .line 151
    shr-long v12, v10, p3

    .line 152
    .line 153
    long-to-int v12, v12

    .line 154
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    sub-float/2addr v13, v5

    .line 159
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    neg-float v13, v4

    .line 164
    move-wide/from16 v16, v14

    .line 165
    .line 166
    and-long v14, v10, v16

    .line 167
    .line 168
    long-to-int v14, v14

    .line 169
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    sub-float/2addr v15, v5

    .line 174
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    add-float/2addr v12, v5

    .line 183
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    add-float/2addr v14, v5

    .line 192
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/high16 v4, 0x437f0000    # 255.0f

    .line 197
    .line 198
    mul-float/2addr v2, v4

    .line 199
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 200
    .line 201
    .line 202
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    move v4, v6

    .line 204
    move v6, v2

    .line 205
    move v2, v4

    .line 206
    move v4, v12

    .line 207
    move v12, v3

    .line 208
    move v3, v13

    .line 209
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :catchall_1
    move-exception v0

    .line 217
    move v12, v3

    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_5
    move/from16 p3, v12

    .line 221
    .line 222
    move-wide/from16 v16, v14

    .line 223
    .line 224
    move v12, v3

    .line 225
    :goto_3
    iget-boolean v0, v0, Lelk;->B:Z

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    if-eqz v9, :cond_8

    .line 230
    .line 231
    :cond_6
    if-eqz v9, :cond_7

    .line 232
    .line 233
    iget-object v0, v7, Lalk;->d:Lblk;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    iget-object v0, v7, Lalk;->c:Lblk;

    .line 237
    .line 238
    :goto_4
    invoke-virtual {v0, v1}, Lblk;->a(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    :cond_8
    move-object/from16 v2, p0

    .line 242
    .line 243
    iget-object v2, v2, Lbjk;->d:Landroid/graphics/Paint;

    .line 244
    .line 245
    if-eqz v9, :cond_c

    .line 246
    .line 247
    iget v3, v7, Lalk;->i:F

    .line 248
    .line 249
    if-nez v8, :cond_9

    .line 250
    .line 251
    :try_start_2
    iget-object v4, v7, Lalk;->o:Lxik;

    .line 252
    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    :cond_9
    and-long v4, v10, v16

    .line 256
    .line 257
    long-to-int v4, v4

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    shr-long v5, v10, p3

    .line 263
    .line 264
    long-to-int v5, v5

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    float-to-double v13, v4

    .line 270
    float-to-double v4, v5

    .line 271
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    double-to-float v4, v4

    .line 276
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 277
    .line 278
    .line 279
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    float-to-double v13, v4

    .line 281
    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    double-to-float v0, v0

    .line 286
    mul-float/2addr v0, v3

    .line 287
    move v1, v3

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    double-to-float v3, v3

    .line 293
    mul-float/2addr v3, v1

    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    :try_start_4
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    double-to-float v0, v3

    .line 304
    const/high16 v3, 0x42b40000    # 90.0f

    .line 305
    .line 306
    add-float/2addr v0, v3

    .line 307
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, Lalk;->o:Lxik;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lxik;->a:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    iget-object v0, v0, Lxik;->b:Landroid/graphics/RectF;

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    if-eqz v8, :cond_b

    .line 327
    .line 328
    iget-object v0, v8, Losj;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Landroid/graphics/Path;

    .line 331
    .line 332
    iget-object v3, v8, Losj;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_5
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    :goto_6
    if-eqz v9, :cond_d

    .line 348
    .line 349
    iget-object v0, v7, Lalk;->l:Lxik;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_d
    iget-object v0, v7, Lalk;->k:Lxik;

    .line 353
    .line 354
    :goto_7
    if-eqz v0, :cond_e

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lxik;->a:Landroid/graphics/Bitmap;

    .line 360
    .line 361
    iget-object v0, v0, Lxik;->b:Landroid/graphics/RectF;

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    shr-long v3, v10, p3

    .line 368
    .line 369
    long-to-int v0, v3

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    and-long v3, v10, v16

    .line 375
    .line 376
    long-to-int v3, v3

    .line 377
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 382
    .line 383
    .line 384
    if-eqz v9, :cond_f

    .line 385
    .line 386
    iget-object v0, v7, Lalk;->f:Lblk;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_f
    iget-object v0, v7, Lalk;->e:Lblk;

    .line 390
    .line 391
    :goto_8
    invoke-virtual {v0, v1}, Lblk;->a(Landroid/graphics/Canvas;)V

    .line 392
    .line 393
    .line 394
    if-eqz v9, :cond_10

    .line 395
    .line 396
    iget-object v0, v7, Lalk;->n:Lxik;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    iget-object v0, v7, Lalk;->m:Lxik;

    .line 400
    .line 401
    :goto_9
    if-eqz v0, :cond_11

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lxik;->a:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    iget-object v0, v0, Lxik;->b:Landroid/graphics/RectF;

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    .line 413
    .line 414
    :cond_11
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_a
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 419
    .line 420
    .line 421
    throw v0
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbjk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbjk;->a:Lc90;

    .line 18
    .line 19
    iget-object v0, v0, Lc90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p0, Lbjk;->a:Lc90;

    .line 28
    .line 29
    iget-object v1, v1, Lc90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v2, p0, Lbjk;->h:Ljava/util/List;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-ne v0, v2, :cond_d

    .line 41
    .line 42
    iget v2, p0, Lbjk;->i:F

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    sget-object v1, Lpjk;->a:Lpjk;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v4, v3

    .line 62
    :goto_0
    if-ge v4, v2, :cond_a

    .line 63
    .line 64
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lb90;

    .line 69
    .line 70
    iget-object v6, v5, Lb90;->e:Lclk;

    .line 71
    .line 72
    iget-object v5, v5, Lb90;->c:Ld90;

    .line 73
    .line 74
    invoke-virtual {v5}, Ld90;->a()Lclk;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-wide v7, v5, Lclk;->b:J

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    iget-wide v9, v6, Lclk;->b:J

    .line 83
    .line 84
    iget-boolean v11, v6, Lclk;->c:Z

    .line 85
    .line 86
    iget-boolean v12, v5, Lclk;->c:Z

    .line 87
    .line 88
    if-eq v11, v12, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v6, v6, Lclk;->a:Landroidx/compose/ui/unit/IntOffset;

    .line 92
    .line 93
    iget-object v5, v5, Lclk;->a:Landroidx/compose/ui/unit/IntOffset;

    .line 94
    .line 95
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    sget-object v5, Lpjk;->b:Lpjk;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v5, 0x20

    .line 105
    .line 106
    shr-long v11, v7, v5

    .line 107
    .line 108
    long-to-int v6, v11

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    shr-long v11, v9, v5

    .line 114
    .line 115
    long-to-int v5, v11

    .line 116
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sub-float/2addr v6, v5

    .line 121
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpl-float v5, v5, v6

    .line 128
    .line 129
    if-gez v5, :cond_5

    .line 130
    .line 131
    const-wide v11, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v7, v11

    .line 137
    long-to-int v5, v7

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    and-long v7, v9, v11

    .line 143
    .line 144
    long-to-int v7, v7

    .line 145
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sub-float/2addr v5, v7

    .line 150
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    cmpl-float v5, v5, v6

    .line 155
    .line 156
    if-ltz v5, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget-object v5, Lpjk;->a:Lpjk;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_1
    sget-object v5, Lpjk;->b:Lpjk;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_2
    sget-object v5, Lpjk;->c:Lpjk;

    .line 166
    .line 167
    :goto_3
    sget-object v6, Lpjk;->c:Lpjk;

    .line 168
    .line 169
    if-ne v5, v6, :cond_8

    .line 170
    .line 171
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iput-boolean v3, p0, Lbjk;->k:Z

    .line 176
    .line 177
    iget-object v0, p0, Lbjk;->l:Lzik;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    sget-object v6, Lpjk;->b:Lpjk;

    .line 187
    .line 188
    if-ne v5, v6, :cond_9

    .line 189
    .line 190
    move-object v1, v6

    .line 191
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    sget-object v0, Lpjk;->b:Lpjk;

    .line 196
    .line 197
    if-ne v1, v0, :cond_f

    .line 198
    .line 199
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    iget-wide v0, p0, Lbjk;->j:J

    .line 205
    .line 206
    const-wide/16 v2, 0x10

    .line 207
    .line 208
    add-long/2addr v0, v2

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    sub-long/2addr v0, v2

    .line 214
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    cmp-long v2, v0, v2

    .line 221
    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_c
    const/4 v2, 0x1

    .line 229
    iput-boolean v2, p0, Lbjk;->k:Z

    .line 230
    .line 231
    iget-object v2, p0, Lbjk;->l:Lzik;

    .line 232
    .line 233
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_d
    :goto_4
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iput-boolean v3, p0, Lbjk;->k:Z

    .line 242
    .line 243
    iget-object v0, p0, Lbjk;->l:Lzik;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 249
    .line 250
    .line 251
    :cond_f
    :goto_5
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lbjk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lbjk;->a:Lc90;

    .line 13
    .line 14
    iget-object v0, v0, Lc90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lbjk;->m:Lyik;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eq v4, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-boolean v2, p0, Lbjk;->k:Z

    .line 37
    .line 38
    iget-object v0, p0, Lbjk;->l:Lzik;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lbjk;->e:Lzkk;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzkk;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lbjk;->g:Ljava/util/List;

    .line 53
    .line 54
    iput-object v3, p0, Lbjk;->f:Ljava/util/List;

    .line 55
    .line 56
    iput-object v3, p0, Lbjk;->h:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbjk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lbjk;->k:Z

    .line 18
    .line 19
    iget-object v0, p0, Lbjk;->l:Lzik;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbjk;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbjk;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbjk;->l:Lzik;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbjk;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_b

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lbjk;->j:J

    .line 21
    .line 22
    iget-object v1, v0, Lbjk;->a:Lc90;

    .line 23
    .line 24
    iget-object v1, v1, Lc90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Lbjk;->a:Lc90;

    .line 33
    .line 34
    iget-object v2, v2, Lc90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Ljava/lang/Float;

    .line 42
    .line 43
    iget-object v2, v0, Lbjk;->f:Ljava/util/List;

    .line 44
    .line 45
    if-eq v2, v1, :cond_10

    .line 46
    .line 47
    iget-object v2, v0, Lbjk;->e:Lzkk;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lb90;

    .line 79
    .line 80
    iget-object v7, v7, Lb90;->b:Lelk;

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v2, Lzkk;->i:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iget-object v7, v2, Lzkk;->f:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v8, v4

    .line 98
    check-cast v8, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lelk;

    .line 120
    .line 121
    invoke-static {v10}, Lzkk;->a(Lelk;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object v9, v8

    .line 136
    check-cast v9, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lwkk;

    .line 162
    .line 163
    iget-object v11, v11, Lwkk;->a:Ltx30;

    .line 164
    .line 165
    iget-object v11, v11, Ltx30;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v11, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move-object v13, v12

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_4

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const/4 v12, 0x1

    .line 222
    const/4 v13, 0x0

    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v7, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lxkk;

    .line 236
    .line 237
    if-eqz v11, :cond_6

    .line 238
    .line 239
    iget-object v11, v11, Lxkk;->a:Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    if-eqz v11, :cond_6

    .line 242
    .line 243
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v11, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_9

    .line 267
    .line 268
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    move-object v15, v14

    .line 273
    check-cast v15, Lwkk;

    .line 274
    .line 275
    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-nez v15, :cond_8

    .line 280
    .line 281
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_b

    .line 294
    .line 295
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Lwkk;

    .line 300
    .line 301
    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    if-eqz v11, :cond_a

    .line 308
    .line 309
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    iget-object v5, v2, Lzkk;->g:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v4, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface {v5, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 322
    .line 323
    .line 324
    iget-object v4, v2, Lzkk;->h:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v8, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v4, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_d

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_c

    .line 356
    .line 357
    new-instance v8, Lxkk;

    .line 358
    .line 359
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v13, v8, Lxkk;->a:Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    iput-object v13, v8, Lxkk;->b:Lcoil3/Image;

    .line 365
    .line 366
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object v14, v2, Lzkk;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 370
    .line 371
    new-instance v9, Lykk;

    .line 372
    .line 373
    invoke-direct {v9, v2, v5, v8, v13}, Lykk;-><init>(Lzkk;Ljava/lang/String;Lxkk;Lkotlin/coroutines/Continuation;)V

    .line 374
    .line 375
    .line 376
    const/16 v18, 0x3

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    move-object/from16 v17, v9

    .line 384
    .line 385
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iput-object v5, v8, Lxkk;->a:Lkotlinx/coroutines/Job;

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lb90;

    .line 416
    .line 417
    new-instance v5, Lajk;

    .line 418
    .line 419
    iget-object v9, v0, Lbjk;->e:Lzkk;

    .line 420
    .line 421
    iget-object v15, v4, Lb90;->b:Lelk;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget-object v7, v9, Lzkk;->g:Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-nez v8, :cond_e

    .line 436
    .line 437
    new-instance v8, Lalk;

    .line 438
    .line 439
    move-object v10, v7

    .line 440
    new-instance v7, Lw20;

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x7

    .line 444
    move-object v11, v8

    .line 445
    const/4 v8, 0x3

    .line 446
    move-object v12, v10

    .line 447
    const-class v10, Lzkk;

    .line 448
    .line 449
    move-object/from16 v16, v11

    .line 450
    .line 451
    const-string v11, "resolveIcon"

    .line 452
    .line 453
    move-object/from16 v17, v12

    .line 454
    .line 455
    const-string v12, "resolveIcon(Lcom/xiaoji/egggame/common/ui/vjoy/model/VJoyIconConfig;FF)Lcom/xiaoji/egggame/common/ui/vjoy/JoystickBitmapSprite;"

    .line 456
    .line 457
    move-object/from16 v18, v16

    .line 458
    .line 459
    move-object/from16 v16, v6

    .line 460
    .line 461
    move-object/from16 v6, v18

    .line 462
    .line 463
    move-object/from16 v18, v3

    .line 464
    .line 465
    move-object/from16 v3, v17

    .line 466
    .line 467
    invoke-direct/range {v7 .. v14}, Lw20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v6, v15, v7}, Lalk;-><init>(Lelk;Lw20;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v3, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-object v8, v6

    .line 477
    goto :goto_9

    .line 478
    :cond_e
    move-object/from16 v18, v3

    .line 479
    .line 480
    move-object/from16 v16, v6

    .line 481
    .line 482
    :goto_9
    check-cast v8, Lalk;

    .line 483
    .line 484
    invoke-direct {v5, v4, v8}, Lajk;-><init>(Lb90;Lalk;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-object/from16 v6, v16

    .line 491
    .line 492
    move-object/from16 v3, v18

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_f
    move-object/from16 v16, v6

    .line 496
    .line 497
    iput-object v2, v0, Lbjk;->g:Ljava/util/List;

    .line 498
    .line 499
    iput-object v1, v0, Lbjk;->f:Ljava/util/List;

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    move-object/from16 v16, v6

    .line 503
    .line 504
    :goto_a
    iput-object v1, v0, Lbjk;->h:Ljava/util/List;

    .line 505
    .line 506
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iput v1, v0, Lbjk;->i:F

    .line 514
    .line 515
    iget-object v1, v0, Lbjk;->g:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_11

    .line 522
    .line 523
    :goto_b
    return-void

    .line 524
    :cond_11
    const-string v1, "VJoyHardwareVectorDraw"

    .line 525
    .line 526
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :try_start_0
    iget-object v1, v0, Lbjk;->g:Ljava/util/List;

    .line 530
    .line 531
    check-cast v1, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const/4 v1, 0x0

    .line 538
    move v7, v1

    .line 539
    :goto_c
    if-ge v7, v6, :cond_12

    .line 540
    .line 541
    iget-object v1, v0, Lbjk;->g:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lajk;

    .line 548
    .line 549
    iget-object v2, v1, Lajk;->a:Lb90;

    .line 550
    .line 551
    iget-object v3, v2, Lb90;->c:Ld90;

    .line 552
    .line 553
    invoke-virtual {v3}, Ld90;->a()Lclk;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iput-object v3, v2, Lb90;->e:Lclk;

    .line 558
    .line 559
    iget-object v2, v2, Lb90;->b:Lelk;

    .line 560
    .line 561
    iget-object v4, v1, Lajk;->b:Lalk;

    .line 562
    .line 563
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    invoke-virtual/range {v0 .. v5}, Lbjk;->a(Landroid/graphics/Canvas;Lelk;Lclk;Lalk;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    .line 571
    .line 572
    add-int/lit8 v7, v7, 0x1

    .line 573
    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :catchall_0
    move-exception v0

    .line 582
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
