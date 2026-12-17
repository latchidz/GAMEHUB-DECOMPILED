.class public final Lr500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderState;

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr500;->a:Landroidx/compose/material3/SliderState;

    .line 5
    .line 6
    iput-object p2, p0, Lr500;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lr500;->a:Landroidx/compose/material3/SliderState;

    .line 6
    .line 7
    iget v2, v1, Landroidx/compose/material3/SliderState;->a:I

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/compose/material3/SliderState;->g:[F

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/compose/material3/SliderState;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_0
    const/4 v8, 0x0

    .line 23
    const-string v9, "Collection contains no element matching the predicate."

    .line 24
    .line 25
    if-ge v7, v5, :cond_a

    .line 26
    .line 27
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 32
    .line 33
    invoke-static {v10}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget-object v12, Lh500;->a:Lh500;

    .line 38
    .line 39
    if-ne v11, v12, :cond_9

    .line 40
    .line 41
    move-wide/from16 v13, p3

    .line 42
    .line 43
    invoke-interface {v10, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move v10, v6

    .line 55
    :goto_1
    if-ge v10, v7, :cond_8

    .line 56
    .line 57
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    invoke-static {v11}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    sget-object v15, Lh500;->b:Lh500;

    .line 68
    .line 69
    if-ne v12, v15, :cond_7

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    if-ne v4, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    neg-int v7, v7

    .line 80
    const/16 v17, 0x1

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    move/from16 v16, v7

    .line 86
    .line 87
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    const/16 v25, 0xe

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-interface {v11, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :goto_2
    move-object v12, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_0
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    neg-int v15, v7

    .line 118
    const/16 v17, 0x2

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-wide/from16 v13, p3

    .line 125
    .line 126
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v19

    .line 130
    const/16 v25, 0xb

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-interface {v11, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 152
    .line 153
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 157
    .line 158
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->c()F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->B0([F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_2

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->Q0([F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_1
    move v3, v6

    .line 187
    goto :goto_5

    .line 188
    :cond_2
    :goto_4
    const/4 v3, 0x1

    .line 189
    :goto_5
    sget-object v10, Landroidx/compose/material3/SliderKt;->f:Li850;

    .line 190
    .line 191
    invoke-interface {v12, v10}, Ly7o;->R(Low;)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/high16 v11, -0x80000000

    .line 196
    .line 197
    if-eq v10, v11, :cond_3

    .line 198
    .line 199
    move v6, v10

    .line 200
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-ne v4, v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    add-int/2addr v4, v11

    .line 223
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    sub-int v10, v0, v10

    .line 228
    .line 229
    div-int/lit8 v10, v10, 0x2

    .line 230
    .line 231
    div-int/lit8 v11, v11, 0x2

    .line 232
    .line 233
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    sub-int v13, v0, v13

    .line 238
    .line 239
    div-int/lit8 v13, v13, 0x2

    .line 240
    .line 241
    iput v13, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 242
    .line 243
    if-lez v2, :cond_4

    .line 244
    .line 245
    if-nez v3, :cond_4

    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    mul-int/lit8 v3, v6, 0x2

    .line 252
    .line 253
    sub-int/2addr v2, v3

    .line 254
    int-to-float v2, v2

    .line 255
    mul-float/2addr v2, v9

    .line 256
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-float v2, v2

    .line 267
    mul-float/2addr v2, v9

    .line 268
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_6
    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 273
    .line 274
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    div-int/lit8 v3, v3, 0x2

    .line 279
    .line 280
    sub-int v3, v11, v3

    .line 281
    .line 282
    add-int/2addr v3, v2

    .line 283
    iput v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 284
    .line 285
    :goto_7
    move v13, v10

    .line 286
    move v14, v11

    .line 287
    goto :goto_9

    .line 288
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    add-int/2addr v0, v10

    .line 293
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    div-int/lit8 v10, v10, 0x2

    .line 302
    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    sub-int v11, v4, v11

    .line 308
    .line 309
    div-int/lit8 v11, v11, 0x2

    .line 310
    .line 311
    if-lez v2, :cond_6

    .line 312
    .line 313
    if-nez v3, :cond_6

    .line 314
    .line 315
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    mul-int/lit8 v3, v6, 0x2

    .line 320
    .line 321
    sub-int/2addr v2, v3

    .line 322
    int-to-float v2, v2

    .line 323
    mul-float/2addr v2, v9

    .line 324
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    add-int/2addr v2, v6

    .line 329
    goto :goto_8

    .line 330
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    int-to-float v2, v2

    .line 335
    mul-float/2addr v2, v9

    .line 336
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    :goto_8
    add-int/2addr v2, v10

    .line 341
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    div-int/lit8 v3, v3, 0x2

    .line 346
    .line 347
    sub-int/2addr v2, v3

    .line 348
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 349
    .line 350
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    sub-int v2, v4, v2

    .line 355
    .line 356
    div-int/lit8 v2, v2, 0x2

    .line 357
    .line 358
    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_9
    iget-object v2, v1, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 362
    .line 363
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 367
    .line 368
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 369
    .line 370
    .line 371
    new-instance v11, Ljp2;

    .line 372
    .line 373
    move-object v15, v5

    .line 374
    move-object/from16 v16, v7

    .line 375
    .line 376
    move-object/from16 v17, v8

    .line 377
    .line 378
    invoke-direct/range {v11 .. v17}, Ljp2;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x4

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v13, p1

    .line 388
    .line 389
    move v14, v0

    .line 390
    move v15, v4

    .line 391
    move-object/from16 v17, v11

    .line 392
    .line 393
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :cond_7
    move-object v15, v5

    .line 399
    add-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    move-wide/from16 v13, p3

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_8
    invoke-static {v9}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lz760;->r()V

    .line 409
    .line 410
    .line 411
    return-object v8

    .line 412
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_a
    invoke-static {v9}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lz760;->r()V

    .line 420
    .line 421
    .line 422
    return-object v8
.end method
