.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lh83;->a:J

    .line 5
    .line 6
    iput p5, p0, Lh83;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lh83;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v17, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v3, v3, v17

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v19

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v20

    .line 44
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float v22, v2, v3

    .line 66
    .line 67
    const/high16 v23, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v2, v5, v23

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v6, v2

    .line 81
    shl-long v2, v3, v16

    .line 82
    .line 83
    and-long v6, v6, v17

    .line 84
    .line 85
    or-long/2addr v2, v6

    .line 86
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sub-float v4, v22, v5

    .line 91
    .line 92
    sub-float v6, v19, v5

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v7, v4

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v9, v4

    .line 104
    shl-long v6, v7, v16

    .line 105
    .line 106
    and-long v8, v9, v17

    .line 107
    .line 108
    or-long/2addr v6, v8

    .line 109
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-long v7, v4

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-long v9, v4

    .line 139
    shl-long v6, v7, v16

    .line 140
    .line 141
    and-long v8, v9, v17

    .line 142
    .line 143
    or-long/2addr v6, v8

    .line 144
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 149
    .line 150
    const/16 v10, 0x1e

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    move-wide v8, v14

    .line 161
    const/16 v14, 0xe0

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move-object v10, v4

    .line 165
    move-wide v4, v2

    .line 166
    iget-wide v2, v0, Lh83;->a:J

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    move-wide v6, v12

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v5, 0x4

    .line 184
    invoke-static {v5, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    sub-float v6, v19, v5

    .line 189
    .line 190
    div-float v6, v6, v23

    .line 191
    .line 192
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-long v7, v7

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-long v9, v6

    .line 202
    shl-long v6, v7, v16

    .line 203
    .line 204
    and-long v8, v9, v17

    .line 205
    .line 206
    or-long/2addr v6, v8

    .line 207
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    int-to-long v8, v4

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-long v4, v4

    .line 221
    shl-long v8, v8, v16

    .line 222
    .line 223
    and-long v4, v4, v17

    .line 224
    .line 225
    or-long/2addr v4, v8

    .line 226
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    int-to-long v10, v8

    .line 251
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    int-to-long v8, v8

    .line 256
    shl-long v10, v10, v16

    .line 257
    .line 258
    and-long v8, v8, v17

    .line 259
    .line 260
    or-long/2addr v8, v10

    .line 261
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    const/16 v14, 0xf0

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    move-wide/from16 v24, v6

    .line 270
    .line 271
    move-wide v6, v4

    .line 272
    move-wide/from16 v4, v24

    .line 273
    .line 274
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v21 .. v21}, Loy70;->r(Ljava/lang/Number;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    mul-float v23, v23, v2

    .line 286
    .line 287
    sub-float v22, v22, v23

    .line 288
    .line 289
    iget v3, v0, Lh83;->b:F

    .line 290
    .line 291
    mul-float v22, v22, v3

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    cmpl-float v3, v22, v3

    .line 295
    .line 296
    if-lez v3, :cond_0

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-long v3, v3

    .line 303
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v5, v2

    .line 308
    shl-long v2, v3, v16

    .line 309
    .line 310
    and-long v4, v5, v17

    .line 311
    .line 312
    or-long/2addr v2, v4

    .line 313
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    sub-float v19, v19, v23

    .line 318
    .line 319
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    int-to-long v5, v2

    .line 324
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    int-to-long v7, v2

    .line 329
    shl-long v5, v5, v16

    .line 330
    .line 331
    and-long v7, v7, v17

    .line 332
    .line 333
    or-long/2addr v5, v7

    .line 334
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    int-to-long v8, v2

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    int-to-long v10, v2

    .line 364
    shl-long v7, v8, v16

    .line 365
    .line 366
    and-long v9, v10, v17

    .line 367
    .line 368
    or-long/2addr v7, v9

    .line 369
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    const/16 v13, 0xf0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    iget-wide v9, v0, Lh83;->c:J

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    move-wide v1, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method
