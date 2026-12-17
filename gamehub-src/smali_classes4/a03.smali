.class public final synthetic La03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/ranges/IntRange;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(FFJILkotlin/ranges/IntRange;IIJLandroidx/compose/ui/graphics/painter/Painter;FLjava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La03;->a:F

    .line 5
    .line 6
    iput p2, p0, La03;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, La03;->c:J

    .line 9
    .line 10
    iput p5, p0, La03;->d:I

    .line 11
    .line 12
    iput-object p6, p0, La03;->e:Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    iput p7, p0, La03;->f:I

    .line 15
    .line 16
    iput p8, p0, La03;->g:I

    .line 17
    .line 18
    iput-wide p9, p0, La03;->h:J

    .line 19
    .line 20
    iput-object p11, p0, La03;->i:Landroidx/compose/ui/graphics/painter/Painter;

    .line 21
    .line 22
    iput p12, p0, La03;->j:F

    .line 23
    .line 24
    iput-object p13, p0, La03;->k:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-wide p14, p0, La03;->l:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget v2, v0, La03;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v2, v0, La03;->b:F

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/16 v17, 0x20

    .line 27
    .line 28
    shr-long v4, v4, v17

    .line 29
    .line 30
    long-to-int v2, v4

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-float v18, v2, v3

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide v19, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v4, v19

    .line 47
    .line 48
    long-to-int v2, v4

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float v2, v2, v16

    .line 54
    .line 55
    const/high16 v21, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v22, v2, v21

    .line 58
    .line 59
    div-float v2, v16, v21

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-long v6, v2

    .line 71
    shl-long v4, v4, v17

    .line 72
    .line 73
    and-long v6, v6, v19

    .line 74
    .line 75
    or-long/2addr v4, v6

    .line 76
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    div-float v23, v3, v21

    .line 81
    .line 82
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v4, v2

    .line 87
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v6, v2

    .line 92
    shl-long v4, v4, v17

    .line 93
    .line 94
    and-long v6, v6, v19

    .line 95
    .line 96
    or-long/2addr v4, v6

    .line 97
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v6, v2

    .line 106
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v10, v2

    .line 111
    shl-long v6, v6, v17

    .line 112
    .line 113
    and-long v10, v10, v19

    .line 114
    .line 115
    or-long/2addr v6, v10

    .line 116
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    const/16 v14, 0xf0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    move v10, v3

    .line 124
    iget-wide v2, v0, La03;->c:J

    .line 125
    .line 126
    move v11, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    move v12, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    move v13, v12

    .line 131
    const/4 v12, 0x0

    .line 132
    move/from16 v24, v13

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move/from16 p1, v24

    .line 136
    .line 137
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, La03;->e:Lkotlin/ranges/IntRange;

    .line 141
    .line 142
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget v4, v0, La03;->d:I

    .line 147
    .line 148
    sub-int/2addr v4, v3

    .line 149
    int-to-float v3, v4

    .line 150
    iget v4, v0, La03;->f:I

    .line 151
    .line 152
    int-to-float v4, v4

    .line 153
    div-float/2addr v3, v4

    .line 154
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget v5, v0, La03;->g:I

    .line 159
    .line 160
    sub-int/2addr v5, v2

    .line 161
    int-to-float v2, v5

    .line 162
    div-float/2addr v2, v4

    .line 163
    mul-float v3, v3, v18

    .line 164
    .line 165
    add-float v3, v3, v23

    .line 166
    .line 167
    mul-float v2, v2, v18

    .line 168
    .line 169
    add-float v2, v2, v23

    .line 170
    .line 171
    cmpl-float v4, v2, v3

    .line 172
    .line 173
    if-lez v4, :cond_0

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    shl-long v4, v4, v17

    .line 186
    .line 187
    and-long v6, v6, v19

    .line 188
    .line 189
    or-long/2addr v4, v6

    .line 190
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    sub-float v6, v2, v3

    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-long v6, v6

    .line 201
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    int-to-long v10, v10

    .line 206
    shl-long v6, v6, v17

    .line 207
    .line 208
    and-long v10, v10, v19

    .line 209
    .line 210
    or-long/2addr v6, v10

    .line 211
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    const/16 v14, 0xf0

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move v11, v2

    .line 219
    move v10, v3

    .line 220
    iget-wide v2, v0, La03;->h:J

    .line 221
    .line 222
    move v12, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    move v13, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    move/from16 v16, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v18, v13

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    move/from16 v25, v16

    .line 233
    .line 234
    move/from16 v26, v18

    .line 235
    .line 236
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    move/from16 v26, v2

    .line 241
    .line 242
    move/from16 v25, v3

    .line 243
    .line 244
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static/range {p1 .. p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    int-to-long v4, v2

    .line 253
    shl-long v4, v4, v17

    .line 254
    .line 255
    int-to-long v2, v3

    .line 256
    and-long v2, v2, v19

    .line 257
    .line 258
    or-long/2addr v2, v4

    .line 259
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    and-long v2, v2, v19

    .line 267
    .line 268
    long-to-int v2, v2

    .line 269
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    div-float v2, v2, v21

    .line 274
    .line 275
    iget-object v3, v0, La03;->i:Landroidx/compose/ui/graphics/painter/Painter;

    .line 276
    .line 277
    move/from16 v10, p1

    .line 278
    .line 279
    move/from16 v12, v25

    .line 280
    .line 281
    invoke-static {v1, v3, v12, v2, v10}, Le03;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;FFF)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    and-long v4, v4, v19

    .line 289
    .line 290
    long-to-int v2, v4

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    div-float v2, v2, v21

    .line 296
    .line 297
    move/from16 v11, v26

    .line 298
    .line 299
    invoke-static {v1, v3, v11, v2, v10}, Le03;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/painter/Painter;FFF)V

    .line 300
    .line 301
    .line 302
    iget v2, v0, La03;->j:F

    .line 303
    .line 304
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iget-object v2, v0, La03;->k:Ljava/lang/Integer;

    .line 309
    .line 310
    iget-wide v5, v0, La03;->l:J

    .line 311
    .line 312
    if-nez v2, :cond_2

    .line 313
    .line 314
    :cond_1
    move v3, v10

    .line 315
    goto :goto_1

    .line 316
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v3, 0x1

    .line 321
    if-ne v0, v3, :cond_1

    .line 322
    .line 323
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    and-long v2, v2, v19

    .line 328
    .line 329
    long-to-int v0, v2

    .line 330
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    div-float v2, v0, v21

    .line 335
    .line 336
    move-object v0, v1

    .line 337
    move v3, v10

    .line 338
    move v1, v12

    .line 339
    invoke-static/range {v0 .. v6}, Le03;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :goto_1
    if-nez v2, :cond_3

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v2, 0x2

    .line 351
    if-ne v0, v2, :cond_4

    .line 352
    .line 353
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    and-long v7, v7, v19

    .line 358
    .line 359
    long-to-int v0, v7

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    div-float v2, v0, v21

    .line 365
    .line 366
    move-object v0, v1

    .line 367
    move v1, v11

    .line 368
    invoke-static/range {v0 .. v6}, Le03;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 369
    .line 370
    .line 371
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0
.end method
