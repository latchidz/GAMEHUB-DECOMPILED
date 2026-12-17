.class public abstract Ltt20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Ltt20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/high16 v0, 0x41c00000    # 24.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v11, 0xe0

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const-string v2, "ThumbUp"

    .line 22
    .line 23
    const/high16 v5, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const/high16 v6, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/high16 v2, 0x41a80000    # 21.0f

    .line 61
    .line 62
    const/high16 v4, 0x40a00000    # 5.0f

    .line 63
    .line 64
    invoke-static {v0, v2, v4, v2}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/high16 v6, 0x41100000    # 9.0f

    .line 69
    .line 70
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v0, v6, v0, v2}, Lj320;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x41b80000    # 23.0f

    .line 77
    .line 78
    const/high16 v6, 0x41200000    # 10.0f

    .line 79
    .line 80
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const/high16 v17, 0x41a80000    # 21.0f

    .line 84
    .line 85
    const/high16 v18, 0x41000000    # 8.0f

    .line 86
    .line 87
    const/high16 v13, 0x41b80000    # 23.0f

    .line 88
    .line 89
    const v14, 0x410e6666    # 8.9f

    .line 90
    .line 91
    .line 92
    const v15, 0x41b0cccd    # 22.1f

    .line 93
    .line 94
    .line 95
    const/high16 v16, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v7, 0x416b0a3d    # 14.69f

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v7, 0x417a3d71    # 15.64f

    .line 109
    .line 110
    .line 111
    const v8, 0x405b851f    # 3.43f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v7, 0x417ab852    # 15.67f

    .line 118
    .line 119
    .line 120
    const v8, 0x40470a3d    # 3.11f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x4173ae14    # 15.23f

    .line 127
    .line 128
    .line 129
    const v18, 0x40033333    # 2.05f

    .line 130
    .line 131
    .line 132
    const v13, 0x417ab852    # 15.67f

    .line 133
    .line 134
    .line 135
    const v14, 0x402ccccd    # 2.7f

    .line 136
    .line 137
    .line 138
    const/high16 v15, 0x41780000    # 15.5f

    .line 139
    .line 140
    const v16, 0x40147ae1    # 2.32f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v7, 0x4162b852    # 14.17f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x40f2e148    # 7.59f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x40e00000    # 7.0f

    .line 159
    .line 160
    const/high16 v18, 0x41100000    # 9.0f

    .line 161
    .line 162
    const v13, 0x40e70a3d    # 7.22f

    .line 163
    .line 164
    .line 165
    const v14, 0x40fe6666    # 7.95f

    .line 166
    .line 167
    .line 168
    const/high16 v15, 0x40e00000    # 7.0f

    .line 169
    .line 170
    const v16, 0x41073333    # 8.45f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x40e00000    # 7.0f

    .line 177
    .line 178
    const/high16 v7, 0x41980000    # 19.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v18, 0x41a80000    # 21.0f

    .line 186
    .line 187
    const/high16 v13, 0x40e00000    # 7.0f

    .line 188
    .line 189
    const v14, 0x41a0cccd    # 20.1f

    .line 190
    .line 191
    .line 192
    const v15, 0x40fccccd    # 7.9f

    .line 193
    .line 194
    .line 195
    const/high16 v16, 0x41a80000    # 21.0f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41900000    # 18.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, 0x419eb852    # 19.84f

    .line 206
    .line 207
    .line 208
    const v18, 0x419e3d71    # 19.78f

    .line 209
    .line 210
    .line 211
    const v13, 0x4196a3d7    # 18.83f

    .line 212
    .line 213
    .line 214
    const/high16 v14, 0x41a80000    # 21.0f

    .line 215
    .line 216
    const v15, 0x419c51ec    # 19.54f

    .line 217
    .line 218
    .line 219
    const/high16 v16, 0x41a40000    # 20.5f

    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x41b6e148    # 22.86f

    .line 225
    .line 226
    .line 227
    const v2, 0x414bae14    # 12.73f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x41b80000    # 23.0f

    .line 234
    .line 235
    const/high16 v18, 0x41400000    # 12.0f

    .line 236
    .line 237
    const v13, 0x41b7999a    # 22.95f

    .line 238
    .line 239
    .line 240
    const/high16 v14, 0x41480000    # 12.5f

    .line 241
    .line 242
    const/high16 v15, 0x41b80000    # 23.0f

    .line 243
    .line 244
    const v16, 0x414428f6    # 12.26f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v16, 0x3800

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const-string v4, ""

    .line 265
    .line 266
    const/high16 v6, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v8, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/high16 v12, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Ltt20;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    return-object v0
.end method
