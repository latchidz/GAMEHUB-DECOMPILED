.class public final Lq530;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lq530;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lq530;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p3, 0x20

    .line 8
    .line 9
    shr-long p3, p1, p3

    .line 10
    .line 11
    long-to-int p3, p3

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/high16 p4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr p2, p4

    .line 34
    const/high16 v0, 0x3ec00000    # 0.375f

    .line 35
    .line 36
    mul-float/2addr p2, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const v1, 0x3e4ccccd    # 0.2f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, p3

    .line 46
    mul-float v2, v1, v1

    .line 47
    .line 48
    mul-float v3, p1, p1

    .line 49
    .line 50
    add-float/2addr v3, v2

    .line 51
    float-to-double v2, v3

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    double-to-float v2, v2

    .line 57
    div-float v3, v1, v2

    .line 58
    .line 59
    div-float v2, p1, v2

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 66
    .line 67
    iget-boolean v6, p0, Lq530;->b:Z

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/high16 v8, 0x42b40000    # 90.0f

    .line 71
    .line 72
    iget-boolean p0, p0, Lq530;->a:Z

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    mul-float/2addr v3, p2

    .line 79
    mul-float/2addr v2, p2

    .line 80
    sub-float p0, p1, v2

    .line 81
    .line 82
    invoke-interface {v4, v3, p0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    sub-float v6, v1, v3

    .line 86
    .line 87
    invoke-interface {v4, v6, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    add-float v2, v1, p2

    .line 91
    .line 92
    invoke-interface {v4, v1, v0, v2, v0}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 93
    .line 94
    .line 95
    sub-float v1, p3, p2

    .line 96
    .line 97
    invoke-interface {v4, v1, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    mul-float/2addr p4, p2

    .line 103
    sub-float v2, p3, p4

    .line 104
    .line 105
    invoke-direct {v1, v2, v0, p3, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v1, v5, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 109
    .line 110
    .line 111
    sub-float v1, p1, p2

    .line 112
    .line 113
    invoke-interface {v4, p3, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 117
    .line 118
    sub-float p4, p1, p4

    .line 119
    .line 120
    invoke-direct {v1, v2, p4, p3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v1, v0, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, p2, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v0, p1, v3, p0}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_0
    if-eqz p0, :cond_1

    .line 135
    .line 136
    if-nez v6, :cond_1

    .line 137
    .line 138
    invoke-interface {v4, p2, v0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 139
    .line 140
    .line 141
    sub-float p0, p3, p2

    .line 142
    .line 143
    invoke-interface {v4, p0, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 147
    .line 148
    mul-float/2addr p4, p2

    .line 149
    sub-float v6, p3, p4

    .line 150
    .line 151
    invoke-direct {p0, v6, v0, p3, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, p0, v5, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 155
    .line 156
    .line 157
    sub-float p0, p1, p2

    .line 158
    .line 159
    invoke-interface {v4, p3, p0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 163
    .line 164
    sub-float p4, p1, p4

    .line 165
    .line 166
    invoke-direct {p0, v6, p4, p3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, p0, v0, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 170
    .line 171
    .line 172
    add-float p0, v1, p2

    .line 173
    .line 174
    invoke-interface {v4, p0, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 175
    .line 176
    .line 177
    mul-float/2addr v3, p2

    .line 178
    sub-float p0, v1, v3

    .line 179
    .line 180
    mul-float/2addr v2, p2

    .line 181
    sub-float p3, p1, v2

    .line 182
    .line 183
    invoke-interface {v4, v1, p1, p0, p3}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v3, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v0, v0, p2, v0}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    const/high16 v5, 0x43340000    # 180.0f

    .line 194
    .line 195
    if-nez p0, :cond_2

    .line 196
    .line 197
    if-eqz v6, :cond_2

    .line 198
    .line 199
    invoke-interface {v4, p2, v0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 200
    .line 201
    .line 202
    sub-float p0, p3, v1

    .line 203
    .line 204
    sub-float v1, p0, p2

    .line 205
    .line 206
    invoke-interface {v4, v1, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 207
    .line 208
    .line 209
    mul-float/2addr v3, p2

    .line 210
    add-float v1, p0, v3

    .line 211
    .line 212
    mul-float/2addr v2, p2

    .line 213
    invoke-interface {v4, p0, v0, v1, v2}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 214
    .line 215
    .line 216
    sub-float p0, p3, v3

    .line 217
    .line 218
    sub-float v1, p1, v2

    .line 219
    .line 220
    invoke-interface {v4, p0, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    sub-float p0, p3, p2

    .line 224
    .line 225
    invoke-interface {v4, p3, p1, p0, p1}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v4, p2, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 232
    .line 233
    mul-float/2addr p4, p2

    .line 234
    sub-float p3, p1, p4

    .line 235
    .line 236
    invoke-direct {p0, v0, p3, p4, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, p0, v8, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v0, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 246
    .line 247
    invoke-direct {p0, v0, v0, p4, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, p0, v5, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_2
    invoke-interface {v4, p2, v0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 255
    .line 256
    .line 257
    sub-float p0, p3, p2

    .line 258
    .line 259
    invoke-interface {v4, p0, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 260
    .line 261
    .line 262
    mul-float/2addr v3, p2

    .line 263
    sub-float p0, p3, v3

    .line 264
    .line 265
    mul-float/2addr v2, p2

    .line 266
    invoke-interface {v4, p3, v0, p0, v2}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 267
    .line 268
    .line 269
    sub-float/2addr p3, v1

    .line 270
    add-float/2addr v3, p3

    .line 271
    sub-float p0, p1, v2

    .line 272
    .line 273
    invoke-interface {v4, v3, p0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 274
    .line 275
    .line 276
    sub-float p0, p3, p2

    .line 277
    .line 278
    invoke-interface {v4, p3, p1, p0, p1}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, p2, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 285
    .line 286
    mul-float/2addr p4, p2

    .line 287
    sub-float p3, p1, p4

    .line 288
    .line 289
    invoke-direct {p0, v0, p3, p4, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, p0, v8, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v0, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 299
    .line 300
    invoke-direct {p0, v0, v0, p4, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, p0, v5, v8, v7}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    .line 304
    .line 305
    .line 306
    :goto_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 307
    .line 308
    .line 309
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 310
    .line 311
    invoke-direct {p0, v4}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 312
    .line 313
    .line 314
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lq530;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lq530;

    .line 6
    .line 7
    iget-boolean v0, p1, Lq530;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lq530;->a:Z

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lq530;->b:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lq530;->b:Z

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq530;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean p0, p0, Lq530;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v0, 0x3ec00000    # 0.375f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lhm60;->f(IIF)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v0, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method
