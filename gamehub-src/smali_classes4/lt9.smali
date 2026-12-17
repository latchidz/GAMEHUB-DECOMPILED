.class public final synthetic Llt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(FIZJIIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llt9;->a:F

    .line 5
    .line 6
    iput p2, p0, Llt9;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Llt9;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Llt9;->d:J

    .line 11
    .line 12
    iput p6, p0, Llt9;->e:I

    .line 13
    .line 14
    iput p7, p0, Llt9;->f:I

    .line 15
    .line 16
    iput-wide p8, p0, Llt9;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Llt9;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v16, 0x20

    .line 15
    .line 16
    shr-long v2, v2, v16

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v17, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v18, v2, v17

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v19, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long v2, v2, v19

    .line 37
    .line 38
    long-to-int v2, v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float v21, v2, v17

    .line 44
    .line 45
    iget v2, v0, Llt9;->a:F

    .line 46
    .line 47
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v22

    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    shr-long v2, v2, v16

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    div-float v2, v2, v17

    .line 63
    .line 64
    sub-float v23, v2, v22

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iget v3, v0, Llt9;->b:I

    .line 68
    .line 69
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-boolean v4, v0, Llt9;->c:Z

    .line 74
    .line 75
    move v5, v2

    .line 76
    move v6, v3

    .line 77
    iget-wide v2, v0, Llt9;->d:J

    .line 78
    .line 79
    const v24, 0x3eb851ec    # 0.36f

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    mul-float v7, v23, v17

    .line 85
    .line 86
    mul-float v8, v23, v24

    .line 87
    .line 88
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-long v9, v9

    .line 93
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-long v11, v11

    .line 98
    shl-long v9, v9, v16

    .line 99
    .line 100
    and-long v11, v11, v19

    .line 101
    .line 102
    or-long/2addr v9, v11

    .line 103
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    int-to-long v11, v11

    .line 112
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-long v13, v7

    .line 117
    shl-long v11, v11, v16

    .line 118
    .line 119
    and-long v13, v13, v19

    .line 120
    .line 121
    or-long/2addr v11, v13

    .line 122
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-long v13, v7

    .line 131
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-long v7, v7

    .line 136
    shl-long v13, v13, v16

    .line 137
    .line 138
    and-long v7, v7, v19

    .line 139
    .line 140
    or-long/2addr v7, v13

    .line 141
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    const/16 v14, 0xf0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    move v13, v4

    .line 149
    move-wide/from16 v30, v9

    .line 150
    .line 151
    move v9, v5

    .line 152
    move-wide/from16 v4, v30

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move/from16 v25, v6

    .line 156
    .line 157
    move-wide/from16 v30, v11

    .line 158
    .line 159
    move v12, v9

    .line 160
    move-wide v8, v7

    .line 161
    move-wide/from16 v6, v30

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move/from16 v26, v12

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move/from16 v27, v13

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    move/from16 v29, v25

    .line 171
    .line 172
    move/from16 v28, v26

    .line 173
    .line 174
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move/from16 v4, v23

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move/from16 v27, v4

    .line 181
    .line 182
    move/from16 v28, v5

    .line 183
    .line 184
    move/from16 v29, v6

    .line 185
    .line 186
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-long v4, v4

    .line 191
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-long v6, v6

    .line 196
    shl-long v4, v4, v16

    .line 197
    .line 198
    and-long v6, v6, v19

    .line 199
    .line 200
    or-long/2addr v4, v6

    .line 201
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    const/16 v11, 0x78

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    move/from16 v4, v23

    .line 213
    .line 214
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget v2, v0, Llt9;->e:I

    .line 218
    .line 219
    int-to-float v3, v2

    .line 220
    mul-float v23, v4, v3

    .line 221
    .line 222
    move/from16 v5, v28

    .line 223
    .line 224
    int-to-float v3, v5

    .line 225
    div-float v5, v23, v3

    .line 226
    .line 227
    iget v6, v0, Llt9;->f:I

    .line 228
    .line 229
    int-to-float v6, v6

    .line 230
    mul-float v23, v4, v6

    .line 231
    .line 232
    div-float v9, v23, v3

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    cmpl-float v3, v5, v10

    .line 236
    .line 237
    if-lez v3, :cond_3

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v3, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-interface {v11, v3}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x2

    .line 253
    const/4 v13, 0x0

    .line 254
    if-eqz v27, :cond_1

    .line 255
    .line 256
    move/from16 v6, v29

    .line 257
    .line 258
    if-ne v2, v6, :cond_1

    .line 259
    .line 260
    mul-float v23, v4, v17

    .line 261
    .line 262
    mul-float v2, v4, v24

    .line 263
    .line 264
    add-float v5, v22, v23

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    int-to-long v3, v3

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-long v6, v2

    .line 276
    shl-long v2, v3, v16

    .line 277
    .line 278
    and-long v6, v6, v19

    .line 279
    .line 280
    or-long/2addr v2, v6

    .line 281
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    move/from16 v4, v22

    .line 286
    .line 287
    move v6, v5

    .line 288
    move/from16 v3, v22

    .line 289
    .line 290
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/geometry/RoundRectKt;->b(FFFFJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move v14, v3

    .line 295
    invoke-static {v11, v2, v13, v12, v13}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_1
    move/from16 v14, v22

    .line 300
    .line 301
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-long v2, v2

    .line 306
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    int-to-long v6, v4

    .line 311
    shl-long v2, v2, v16

    .line 312
    .line 313
    and-long v6, v6, v19

    .line 314
    .line 315
    or-long/2addr v2, v6

    .line 316
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->b(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v11, v2, v13, v12, v13}, Landroidx/compose/ui/graphics/Path;->addOval$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_1
    cmpl-float v2, v9, v10

    .line 328
    .line 329
    if-lez v2, :cond_2

    .line 330
    .line 331
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-long v2, v2

    .line 336
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    int-to-long v4, v4

    .line 341
    shl-long v2, v2, v16

    .line 342
    .line 343
    and-long v4, v4, v19

    .line 344
    .line 345
    or-long/2addr v2, v4

    .line 346
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-static {v9, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->b(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v11, v2, v13, v12, v13}, Landroidx/compose/ui/graphics/Path;->addOval$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_2
    const/16 v9, 0x3c

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    iget-wide v3, v0, Llt9;->g:J

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    move-object v2, v11

    .line 367
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_3
    move/from16 v14, v22

    .line 372
    .line 373
    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-long v2, v2

    .line 378
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    int-to-long v4, v4

    .line 383
    shl-long v2, v2, v16

    .line 384
    .line 385
    and-long v4, v4, v19

    .line 386
    .line 387
    or-long/2addr v2, v4

    .line 388
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    const/16 v10, 0x78

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    iget-wide v2, v0, Llt9;->h:J

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v0, v1

    .line 402
    move-wide v1, v2

    .line 403
    move v3, v14

    .line 404
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0
.end method
