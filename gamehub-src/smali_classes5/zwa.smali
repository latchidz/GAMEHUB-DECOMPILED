.class public final Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZFFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzwa;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lzwa;->b:F

    .line 7
    .line 8
    iput p3, p0, Lzwa;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lzwa;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-boolean v5, v0, Lzwa;->a:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget v6, v0, Lzwa;->b:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x10

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :goto_0
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v8, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    :goto_1
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x38

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v9, 0x30

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    :goto_2
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget v10, v0, Lzwa;->c:F

    .line 90
    .line 91
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v11, 0x1

    .line 104
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 109
    .line 110
    sub-int v12, v7, v6

    .line 111
    .line 112
    sub-int/2addr v12, v8

    .line 113
    const/16 v13, 0x2c

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    sub-int v13, v12, v13

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    move/from16 p3, v7

    .line 135
    .line 136
    move/from16 p4, v8

    .line 137
    .line 138
    invoke-static {v14, v13, v14, v9}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-interface {v11, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    const/high16 v15, 0x3f800000    # 1.0f

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    iget-object v11, v0, Lzwa;->d:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    move v15, v11

    .line 164
    :goto_3
    const/4 v11, 0x2

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    move v8, v14

    .line 168
    const/high16 v17, 0x3f800000    # 1.0f

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    int-to-float v13, v4

    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    const/high16 v17, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    sub-int/2addr v8, v4

    .line 187
    int-to-float v8, v8

    .line 188
    mul-float/2addr v8, v15

    .line 189
    add-float/2addr v8, v13

    .line 190
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    sub-int/2addr v12, v13

    .line 199
    sub-int/2addr v12, v8

    .line 200
    invoke-static {v12, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    move v11, v14

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    int-to-float v13, v12

    .line 209
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    sub-int/2addr v11, v12

    .line 218
    int-to-float v11, v11

    .line 219
    mul-float/2addr v11, v15

    .line 220
    add-float/2addr v11, v13

    .line 221
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-static {v11, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    :goto_5
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 234
    .line 235
    move-object/from16 v18, v3

    .line 236
    .line 237
    move/from16 v19, v4

    .line 238
    .line 239
    invoke-static {v11, v11, v14, v9}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-interface {v13, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/4 v3, 0x3

    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 253
    .line 254
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    sub-int v4, v12, v4

    .line 259
    .line 260
    sub-int v4, v4, v19

    .line 261
    .line 262
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    sub-int/2addr v4, v13

    .line 271
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    move v13, v5

    .line 276
    invoke-static {v14, v4, v14, v10}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-lez v4, :cond_6

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    add-int v4, v4, v19

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    move v4, v14

    .line 298
    :goto_6
    if-eqz v13, :cond_7

    .line 299
    .line 300
    sub-int/2addr v12, v4

    .line 301
    invoke-static {v12, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    goto :goto_7

    .line 306
    :cond_7
    mul-int/lit8 v4, v6, 0x2

    .line 307
    .line 308
    sub-int v4, p3, v4

    .line 309
    .line 310
    int-to-float v4, v4

    .line 311
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    add-int/2addr v12, v5

    .line 320
    add-int v12, v12, v19

    .line 321
    .line 322
    add-int/2addr v12, v8

    .line 323
    add-int v12, v12, p4

    .line 324
    .line 325
    sub-int/2addr v12, v6

    .line 326
    int-to-float v5, v12

    .line 327
    mul-float/2addr v5, v15

    .line 328
    sub-float/2addr v4, v5

    .line 329
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    :goto_7
    add-int/2addr v4, v6

    .line 338
    if-eqz v13, :cond_8

    .line 339
    .line 340
    move v5, v14

    .line 341
    goto :goto_8

    .line 342
    :cond_8
    int-to-float v5, v6

    .line 343
    sub-float v6, v17, v15

    .line 344
    .line 345
    mul-float/2addr v6, v5

    .line 346
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    :goto_8
    add-int/2addr v4, v5

    .line 351
    const/4 v5, 0x2

    .line 352
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 357
    .line 358
    invoke-static {v4, v4, v10, v10}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v13, :cond_9

    .line 367
    .line 368
    const/16 v4, 0xa

    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    :cond_9
    iget-boolean v0, v0, Lzwa;->a:Z

    .line 383
    .line 384
    if-eqz v0, :cond_a

    .line 385
    .line 386
    sub-int v4, v9, v14

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_a
    add-int v4, v9, v10

    .line 390
    .line 391
    :goto_9
    new-instance v5, Lywa;

    .line 392
    .line 393
    move-object v13, v2

    .line 394
    move-object/from16 v17, v3

    .line 395
    .line 396
    move-object v6, v7

    .line 397
    move v12, v8

    .line 398
    move/from16 v16, v10

    .line 399
    .line 400
    move v10, v14

    .line 401
    move/from16 v18, v19

    .line 402
    .line 403
    move/from16 v7, p3

    .line 404
    .line 405
    move/from16 v8, p4

    .line 406
    .line 407
    move v14, v0

    .line 408
    invoke-direct/range {v5 .. v18}, Lywa;-><init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ZFILandroidx/compose/ui/layout/Placeable;I)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x4

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v3, 0x0

    .line 414
    move v2, v4

    .line 415
    move-object v4, v5

    .line 416
    move v5, v0

    .line 417
    move-object v0, v1

    .line 418
    move v1, v7

    .line 419
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0
.end method
