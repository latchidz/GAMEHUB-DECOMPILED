.class public final Lanl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrny;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrny;

.field public final synthetic c:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Lrny;Landroidx/compose/foundation/gestures/ScrollableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lanl;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    iput-object p1, p0, Lanl;->b:Lrny;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lanl;->b:Lrny;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrny;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lanl;->b:Lrny;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lrny;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lanl;->b:Lrny;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lrny;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lanl;->b:Lrny;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lrny;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr p1, p0

    .line 17
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/2addr p0, p1

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr p1, v0

    .line 33
    sub-float/2addr p0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    add-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v3}, Ld9r;->Q(Landroidx/compose/foundation/pager/PagerState;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    int-to-long p0, p0

    .line 45
    add-long v4, v0, p0

    .line 46
    .line 47
    iget-wide v6, v3, Landroidx/compose/foundation/pager/PagerState;->h:J

    .line 48
    .line 49
    iget-wide v8, v3, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {v3}, Ld9r;->Q(Landroidx/compose/foundation/pager/PagerState;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr p0, v0

    .line 60
    long-to-int p0, p0

    .line 61
    return p0

    .line 62
    :pswitch_0
    check-cast v3, Lnsl;

    .line 63
    .line 64
    invoke-virtual {v3}, Lnsl;->f()Lfsl;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v0, p0, Lfsl;->m:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    iget-object v0, p0, Lfsl;->m:Ljava/util/List;

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_0
    if-ge v2, v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v6, v5

    .line 93
    check-cast v6, Lrrl;

    .line 94
    .line 95
    check-cast v6, Lhsl;

    .line 96
    .line 97
    iget v6, v6, Lhsl;->a:I

    .line 98
    .line 99
    if-ne v6, p1, :cond_1

    .line 100
    .line 101
    move-object v1, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    check-cast v1, Lrrl;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-static {p0}, Lgsl;->a(Lfsl;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iget-object v0, v3, Lnsl;->d:Lq8r;

    .line 115
    .line 116
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lfsl;

    .line 121
    .line 122
    iget-object v0, v0, Lfsl;->i:Lt6y;

    .line 123
    .line 124
    iget-object v0, v0, Lt6y;->b:[I

    .line 125
    .line 126
    array-length v0, v0

    .line 127
    div-int/2addr p1, v0

    .line 128
    invoke-virtual {v3}, Lnsl;->d()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-int/2addr v1, v0

    .line 133
    sub-int/2addr p1, v1

    .line 134
    mul-int/2addr p1, p0

    .line 135
    invoke-virtual {v3}, Lnsl;->e()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    sub-int v2, p1, p0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-object p0, p0, Lfsl;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 143
    .line 144
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 145
    .line 146
    if-ne p0, p1, :cond_4

    .line 147
    .line 148
    check-cast v1, Lhsl;

    .line 149
    .line 150
    iget-wide p0, v1, Lhsl;->w:J

    .line 151
    .line 152
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    check-cast v1, Lhsl;

    .line 158
    .line 159
    iget-wide p0, v1, Lhsl;->w:J

    .line 160
    .line 161
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_2
    return v2

    .line 166
    :pswitch_1
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {p0}, Lanl;->f()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-gt p1, p0, :cond_8

    .line 192
    .line 193
    if-gt v4, p1, :cond_8

    .line 194
    .line 195
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    move-object v0, p0

    .line 200
    check-cast v0, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move v3, v2

    .line 207
    :goto_3
    if-ge v3, v0, :cond_7

    .line 208
    .line 209
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v5, v4

    .line 214
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 215
    .line 216
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-ne v5, p1, :cond_6

    .line 221
    .line 222
    move-object v1, v4

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    :goto_4
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-static {v0}, Lg470;->T(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sub-int/2addr p1, v0

    .line 245
    mul-int/2addr p1, p0

    .line 246
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    sub-int v2, p1, p0

    .line 251
    .line 252
    :cond_9
    :goto_5
    return v2

    .line 253
    :pswitch_2
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {p0}, Lanl;->f()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-gt p1, p0, :cond_f

    .line 280
    .line 281
    if-gt v4, p1, :cond_f

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    move-object v3, p0

    .line 288
    check-cast v3, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    move v4, v2

    .line 295
    :goto_6
    if-ge v4, v3, :cond_c

    .line 296
    .line 297
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v6, v5

    .line 302
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 303
    .line 304
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ne v6, p1, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    move-object v5, v1

    .line 315
    :goto_7
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 322
    .line 323
    if-ne p0, p1, :cond_d

    .line 324
    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 328
    .line 329
    .line 330
    move-result-wide p0

    .line 331
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    if-eqz v5, :cond_e

    .line 341
    .line 342
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 343
    .line 344
    .line 345
    move-result-wide p0

    .line 346
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_e
    :goto_8
    if-eqz v1, :cond_12

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    goto :goto_9

    .line 361
    :cond_f
    iget-object p0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 362
    .line 363
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lvml;

    .line 368
    .line 369
    iget p0, p0, Lvml;->j:I

    .line 370
    .line 371
    invoke-static {v0}, Lai60;->a0(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/4 v4, 0x1

    .line 380
    if-ge p1, v1, :cond_10

    .line 381
    .line 382
    move v2, v4

    .line 383
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sub-int/2addr p1, v1

    .line 388
    add-int/lit8 v1, p0, -0x1

    .line 389
    .line 390
    if-eqz v2, :cond_11

    .line 391
    .line 392
    const/4 v4, -0x1

    .line 393
    :cond_11
    mul-int/2addr v1, v4

    .line 394
    add-int/2addr v1, p1

    .line 395
    div-int/2addr v1, p0

    .line 396
    mul-int/2addr v1, v0

    .line 397
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    sub-int v2, v1, p0

    .line 402
    .line 403
    :cond_12
    :goto_9
    return v2

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 9
    .line 10
    iget p0, p0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lnsl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnsl;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 9
    .line 10
    iget p0, p0, Landroidx/compose/foundation/pager/PagerState;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lnsl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnsl;->e()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lnsl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnsl;->f()Lfsl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lfsl;->l:I

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lq6r;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ln5r;

    .line 22
    .line 23
    check-cast p0, Lz7o;

    .line 24
    .line 25
    iget p0, p0, Lz7o;->a:I

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p0, Lnsl;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnsl;->f()Lfsl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lfsl;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrrl;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    check-cast p0, Lhsl;

    .line 45
    .line 46
    iget v1, p0, Lhsl;->a:I

    .line 47
    .line 48
    :cond_0
    return v1

    .line 49
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_1
    return v1

    .line 72
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_2
    return v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lanl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lanl;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p2, p2

    .line 23
    div-float v2, p2, v0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v2, p1, v1}, Landroidx/compose/foundation/pager/PagerState;->o(FIZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lnsl;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lnsl;->i(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->g(IIZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g(IIZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
