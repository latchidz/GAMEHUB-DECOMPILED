.class public final Lblk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FFFJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v2, p1, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v0, Lblk;->a:F

    .line 16
    .line 17
    move/from16 v4, p2

    .line 18
    .line 19
    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    div-float v1, v4, v1

    .line 24
    .line 25
    sub-float v1, v2, v1

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lblk;->b:F

    .line 32
    .line 33
    sub-float v5, v2, v4

    .line 34
    .line 35
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    iput v9, v0, Lblk;->c:F

    .line 40
    .line 41
    cmpl-float v5, v2, v3

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    cmpl-float v5, v5, v3

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    new-instance v5, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v5, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v5, v13

    .line 74
    :goto_0
    iput-object v5, v0, Lblk;->d:Landroid/graphics/Paint;

    .line 75
    .line 76
    mul-float v2, v2, p3

    .line 77
    .line 78
    const/high16 v5, 0x3f000000    # 0.5f

    .line 79
    .line 80
    cmpg-float v5, v2, v5

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    cmpg-float v5, v9, v3

    .line 85
    .line 86
    if-lez v5, :cond_2

    .line 87
    .line 88
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    cmpg-float v5, v5, v3

    .line 93
    .line 94
    if-gtz v5, :cond_1

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_1
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const v6, 0xffffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v6, v5

    .line 106
    ushr-int/lit8 v5, v5, 0x18

    .line 107
    .line 108
    const/16 v7, 0xff

    .line 109
    .line 110
    and-int/2addr v5, v7

    .line 111
    int-to-float v5, v5

    .line 112
    const v8, 0x3e6147ae    # 0.22f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v8, v5

    .line 116
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static {v8, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const v11, 0x3f266666    # 0.65f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v5, v11

    .line 129
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v5, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/high16 v7, 0x40200000    # 2.5f

    .line 138
    .line 139
    mul-float/2addr v2, v7

    .line 140
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-float v2, v9, v2

    .line 145
    .line 146
    div-float/2addr v2, v9

    .line 147
    const v7, 0x3f7ae148    # 0.98f

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const v7, 0x3f0ccccd    # 0.55f

    .line 155
    .line 156
    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v11, v2, v7, v2}, Lnu60;->b(FFFF)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const v12, 0x3f7d70a4    # 0.99f

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v2, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    new-instance v15, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {v15, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 176
    .line 177
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 181
    .line 182
    shl-int/lit8 v8, v8, 0x18

    .line 183
    .line 184
    or-int/2addr v8, v6

    .line 185
    shl-int/lit8 v5, v5, 0x18

    .line 186
    .line 187
    or-int/2addr v5, v6

    .line 188
    filled-new-array {v6, v8, v5}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v6, 0x3

    .line 193
    new-array v6, v6, [F

    .line 194
    .line 195
    aput v2, v6, v10

    .line 196
    .line 197
    aput v7, v6, v14

    .line 198
    .line 199
    const/4 v2, 0x2

    .line 200
    aput v11, v6, v2

    .line 201
    .line 202
    move-object v11, v6

    .line 203
    move-object v6, v12

    .line 204
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    move-object v10, v5

    .line 209
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    :goto_1
    move-object v15, v13

    .line 217
    :goto_2
    iput-object v15, v0, Lblk;->e:Landroid/graphics/Paint;

    .line 218
    .line 219
    cmpl-float v2, v4, v3

    .line 220
    .line 221
    if-lez v2, :cond_3

    .line 222
    .line 223
    cmpl-float v1, v1, v3

    .line 224
    .line 225
    if-lez v1, :cond_3

    .line 226
    .line 227
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    cmpl-float v1, v1, v3

    .line 232
    .line 233
    if-lez v1, :cond_3

    .line 234
    .line 235
    new-instance v13, Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 241
    .line 242
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    :cond_3
    iput-object v13, v0, Lblk;->f:Landroid/graphics/Paint;

    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lblk;->d:Landroid/graphics/Paint;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lblk;->a:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lblk;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lblk;->c:F

    .line 16
    .line 17
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lblk;->f:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget p0, p0, Lblk;->b:F

    .line 25
    .line 26
    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
