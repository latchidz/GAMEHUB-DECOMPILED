.class public final Lgwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgwk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 8
    .line 9
    iput p1, p0, Lgwk;->d:I

    .line 10
    .line 11
    iput-object p7, p0, Lgwk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p8, p0, Lgwk;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgwk;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lgwk;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lgwk;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p6, p0, Lgwk;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;La720;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgwk;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgwk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Lgwk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgwk;->g:Ljava/lang/Object;

    iput p6, p0, Lgwk;->d:I

    iput-object p7, p0, Lgwk;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgwk;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lf4z;ILkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgwk;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgwk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Lgwk;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgwk;->h:Ljava/lang/Object;

    iput p6, p0, Lgwk;->d:I

    iput-object p7, p0, Lgwk;->i:Ljava/lang/Object;

    iput-object p8, p0, Lgwk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgwk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v0, Lgwk;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lgwk;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lgwk;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lgwk;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    iget-object v8, v0, Lgwk;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lgwk;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lgwk;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget v0, v0, Lgwk;->d:I

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v9, v8, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    check-cast v6, La720;

    .line 51
    .line 52
    instance-of v1, v6, Ly620;

    .line 53
    .line 54
    const-string v2, "game"

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    check-cast v6, Ly620;

    .line 59
    .line 60
    iget-object v1, v6, Ly620;->a:Ll320;

    .line 61
    .line 62
    iget-object v3, v1, Ll320;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v10, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v0, v1, Ll320;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v1, v6, Lz620;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    check-cast v6, Lz620;

    .line 84
    .line 85
    iget-object v1, v6, Lz620;->a:Lq320;

    .line 86
    .line 87
    iget-object v3, v1, Lq320;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v10, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v0, v1, Lq320;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    :goto_1
    return-object v3

    .line 111
    :pswitch_0
    check-cast v5, Lf4z;

    .line 112
    .line 113
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 114
    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    check-cast v9, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sget v11, Lf1z;->a:F

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->e(II)Lkotlin/ranges/IntProgression;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_2
    move-object v11, v1

    .line 134
    check-cast v11, Lc0k;

    .line 135
    .line 136
    iget-boolean v11, v11, Lc0k;->c:Z

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 142
    .line 143
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    instance-of v12, v11, Lj1z;

    .line 152
    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    check-cast v11, Lj1z;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v11, 0x0

    .line 159
    :goto_2
    if-eqz v11, :cond_4

    .line 160
    .line 161
    iget v11, v11, Lj1z;->a:I

    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const/4 v11, 0x0

    .line 169
    :goto_3
    if-eqz v11, :cond_2

    .line 170
    .line 171
    move-object v3, v11

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const/4 v3, 0x0

    .line 174
    :goto_4
    if-eqz v3, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v6, v10, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    iget-object v1, v5, Lf4z;->a:Lhx4;

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    iget-object v0, v5, Lf4z;->a:Lhx4;

    .line 209
    .line 210
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 229
    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 235
    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    check-cast v9, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_7

    .line 247
    .line 248
    :goto_5
    move-object/from16 v19, v4

    .line 249
    .line 250
    move-object v14, v5

    .line 251
    move-object v13, v8

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_7
    const/16 v13, 0x20

    .line 255
    .line 256
    shr-long v14, v11, v13

    .line 257
    .line 258
    long-to-int v14, v14

    .line 259
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    add-float/2addr v14, v1

    .line 264
    const-wide v15, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v11, v15

    .line 270
    long-to-int v1, v11

    .line 271
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-float/2addr v1, v6

    .line 276
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    int-to-long v11, v6

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    move/from16 p0, v13

    .line 286
    .line 287
    int-to-long v13, v1

    .line 288
    shl-long v11, v11, p0

    .line 289
    .line 290
    and-long/2addr v13, v15

    .line 291
    or-long/2addr v11, v13

    .line 292
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_9

    .line 322
    .line 323
    move-object/from16 v19, v4

    .line 324
    .line 325
    move-object v14, v5

    .line 326
    move-object v13, v8

    .line 327
    move v12, v9

    .line 328
    const/4 v6, 0x0

    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_a

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    move-object v14, v5

    .line 344
    move-object v13, v8

    .line 345
    move v12, v9

    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_a
    move-object v7, v6

    .line 349
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    int-to-float v13, v13

    .line 360
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v17

    .line 364
    move-object/from16 v19, v4

    .line 365
    .line 366
    shr-long v3, v17, p0

    .line 367
    .line 368
    long-to-int v3, v3

    .line 369
    int-to-float v3, v3

    .line 370
    const/high16 v4, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float/2addr v3, v4

    .line 373
    add-float/2addr v3, v13

    .line 374
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 375
    .line 376
    .line 377
    move-result-wide v17

    .line 378
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    int-to-float v13, v13

    .line 383
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v17

    .line 387
    move-wide/from16 v20, v15

    .line 388
    .line 389
    and-long v14, v17, v20

    .line 390
    .line 391
    long-to-int v14, v14

    .line 392
    int-to-float v14, v14

    .line 393
    div-float/2addr v14, v4

    .line 394
    add-float/2addr v14, v13

    .line 395
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    move-object v13, v8

    .line 400
    int-to-long v7, v3

    .line 401
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    move/from16 v16, v4

    .line 406
    .line 407
    move-object v14, v5

    .line 408
    int-to-long v4, v3

    .line 409
    shl-long v7, v7, p0

    .line 410
    .line 411
    and-long v3, v4, v20

    .line 412
    .line 413
    or-long/2addr v3, v7

    .line 414
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    shr-long v7, v11, p0

    .line 419
    .line 420
    long-to-int v5, v7

    .line 421
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    move-wide/from16 v17, v3

    .line 426
    .line 427
    shr-long v2, v17, p0

    .line 428
    .line 429
    long-to-int v2, v2

    .line 430
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    sub-float/2addr v7, v2

    .line 435
    and-long v2, v11, v20

    .line 436
    .line 437
    long-to-int v2, v2

    .line 438
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    and-long v11, v17, v20

    .line 443
    .line 444
    long-to-int v4, v11

    .line 445
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sub-float/2addr v3, v4

    .line 450
    mul-float/2addr v7, v7

    .line 451
    mul-float/2addr v3, v3

    .line 452
    add-float/2addr v3, v7

    .line 453
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object v7, v4

    .line 458
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 459
    .line 460
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    int-to-float v11, v11

    .line 469
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 470
    .line 471
    .line 472
    move-result-wide v17

    .line 473
    move v12, v9

    .line 474
    shr-long v8, v17, p0

    .line 475
    .line 476
    long-to-int v8, v8

    .line 477
    int-to-float v8, v8

    .line 478
    div-float v8, v8, v16

    .line 479
    .line 480
    add-float/2addr v8, v11

    .line 481
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 482
    .line 483
    .line 484
    move-result-wide v17

    .line 485
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    int-to-float v9, v9

    .line 490
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v17

    .line 494
    move-object v7, v1

    .line 495
    move v11, v2

    .line 496
    and-long v1, v17, v20

    .line 497
    .line 498
    long-to-int v1, v1

    .line 499
    int-to-float v1, v1

    .line 500
    div-float v1, v1, v16

    .line 501
    .line 502
    add-float/2addr v1, v9

    .line 503
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-long v8, v2

    .line 508
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    int-to-long v1, v1

    .line 513
    shl-long v8, v8, p0

    .line 514
    .line 515
    and-long v1, v1, v20

    .line 516
    .line 517
    or-long/2addr v1, v8

    .line 518
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    move-wide/from16 v17, v1

    .line 527
    .line 528
    shr-long v1, v17, p0

    .line 529
    .line 530
    long-to-int v1, v1

    .line 531
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    sub-float/2addr v8, v1

    .line 536
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    move v9, v1

    .line 541
    and-long v1, v17, v20

    .line 542
    .line 543
    long-to-int v1, v1

    .line 544
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    sub-float v1, v9, v1

    .line 549
    .line 550
    mul-float/2addr v8, v8

    .line 551
    mul-float/2addr v1, v1

    .line 552
    add-float/2addr v1, v8

    .line 553
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-lez v2, :cond_b

    .line 558
    .line 559
    move v3, v1

    .line 560
    move-object v6, v4

    .line 561
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_e

    .line 566
    .line 567
    :goto_7
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 568
    .line 569
    if-eqz v6, :cond_c

    .line 570
    .line 571
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    add-int/lit8 v9, v12, -0x1

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static {v1, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    goto :goto_9

    .line 583
    :cond_c
    :goto_8
    move v1, v0

    .line 584
    :goto_9
    if-eq v1, v0, :cond_d

    .line 585
    .line 586
    move-object v8, v13

    .line 587
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :cond_d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-interface {v10, v15}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v19

    .line 611
    .line 612
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v0

    .line 618
    :cond_e
    const/4 v15, 0x0

    .line 619
    move-object v1, v7

    .line 620
    move v2, v11

    .line 621
    move v9, v12

    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
