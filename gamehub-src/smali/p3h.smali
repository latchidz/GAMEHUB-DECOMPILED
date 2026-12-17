.class public final synthetic Lp3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;FFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3h;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 5
    .line 6
    iput p2, p0, Lp3h;->b:F

    .line 7
    .line 8
    iput p3, p0, Lp3h;->c:F

    .line 9
    .line 10
    iput p4, p0, Lp3h;->d:F

    .line 11
    .line 12
    iput p5, p0, Lp3h;->e:F

    .line 13
    .line 14
    iput p6, p0, Lp3h;->f:F

    .line 15
    .line 16
    iput p7, p0, Lp3h;->g:F

    .line 17
    .line 18
    iput p8, p0, Lp3h;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const/high16 v10, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lp3h;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 25
    .line 26
    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/compose/foundation/shape/CornerBasedShape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/high16 v3, 0x3e800000    # 0.25f

    .line 31
    .line 32
    iget v4, v0, Lp3h;->b:F

    .line 33
    .line 34
    mul-float/2addr v4, v3

    .line 35
    const v3, 0x3da3d70a    # 0.08f

    .line 36
    .line 37
    .line 38
    add-float/2addr v4, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const v13, 0x3f19999a    # 0.6f

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x3f000000    # 0.5f

    .line 52
    .line 53
    iget v6, v0, Lp3h;->c:F

    .line 54
    .line 55
    mul-float/2addr v6, v5

    .line 56
    const v5, 0x3e99999a    # 0.3f

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float v6, v4, v5

    .line 64
    .line 65
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-float/2addr v5, v4

    .line 70
    invoke-static {v5, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 75
    .line 76
    const-wide v23, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    cmpg-float v3, v6, v3

    .line 86
    .line 87
    iget v7, v0, Lp3h;->d:F

    .line 88
    .line 89
    iget v8, v0, Lp3h;->e:F

    .line 90
    .line 91
    if-gtz v3, :cond_0

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move/from16 v17, v8

    .line 97
    .line 98
    :goto_0
    const/16 v21, 0xe

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v25

    .line 128
    const/16 v31, 0xe

    .line 129
    .line 130
    const/16 v32, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    move/from16 v27, v7

    .line 139
    .line 140
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v25

    .line 160
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v25

    .line 180
    move/from16 v27, v8

    .line 181
    .line 182
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v25

    .line 198
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    filled-new-array {v3, v6, v4, v5, v7}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    sget-object v25, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 215
    .line 216
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    const/16 v26, 0x20

    .line 225
    .line 226
    shr-long v3, v3, v26

    .line 227
    .line 228
    long-to-int v3, v3

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    and-long v4, v4, v23

    .line 238
    .line 239
    long-to-int v4, v4

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-long v5, v3

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-long v3, v3

    .line 254
    shl-long v5, v5, v26

    .line 255
    .line 256
    and-long v3, v3, v23

    .line 257
    .line 258
    or-long/2addr v3, v5

    .line 259
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v18

    .line 263
    const/16 v21, 0x8

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 272
    .line 273
    iget v4, v0, Lp3h;->f:F

    .line 274
    .line 275
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    const/16 v21, 0x1e

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    const/16 v8, 0x34

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    move v5, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    move-object/from16 v35, v15

    .line 300
    .line 301
    move v15, v5

    .line 302
    move-object/from16 v5, v35

    .line 303
    .line 304
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget v3, v0, Lp3h;->g:F

    .line 308
    .line 309
    sub-float v3, v10, v3

    .line 310
    .line 311
    invoke-static {v3, v13, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 316
    .line 317
    invoke-static {v4, v12}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v4, v3}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v27

    .line 333
    const/16 v33, 0xe

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    iget v0, v0, Lp3h;->h:F

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    move/from16 v29, v0

    .line 344
    .line 345
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    filled-new-array {v5, v3, v0}, [Lkotlin/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 362
    .line 363
    .line 364
    move-result-wide v16

    .line 365
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    shr-long v3, v3, v26

    .line 370
    .line 371
    long-to-int v3, v3

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    and-long v4, v4, v23

    .line 381
    .line 382
    long-to-int v4, v4

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-long v5, v3

    .line 392
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    int-to-long v3, v3

    .line 397
    shl-long v5, v5, v26

    .line 398
    .line 399
    and-long v3, v3, v23

    .line 400
    .line 401
    or-long/2addr v3, v5

    .line 402
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v18

    .line 406
    const/16 v21, 0x8

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    move v5, v15

    .line 411
    move-object v15, v0

    .line 412
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 417
    .line 418
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const/16 v12, 0x1e

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    move-object v6, v4

    .line 430
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    .line 432
    .line 433
    const/16 v7, 0x34

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v35, v2

    .line 440
    .line 441
    move-object v2, v0

    .line 442
    move-object v0, v1

    .line 443
    move-object/from16 v1, v35

    .line 444
    .line 445
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0
.end method
