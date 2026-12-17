.class public final synthetic Li4b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Dp;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;JZFJFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li4b;->a:Landroidx/compose/ui/unit/Dp;

    .line 5
    .line 6
    iput-wide p2, p0, Li4b;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Li4b;->c:Z

    .line 9
    .line 10
    iput p5, p0, Li4b;->d:F

    .line 11
    .line 12
    iput-wide p6, p0, Li4b;->e:J

    .line 13
    .line 14
    iput p8, p0, Li4b;->f:F

    .line 15
    .line 16
    iput p9, p0, Li4b;->g:F

    .line 17
    .line 18
    iput-wide p10, p0, Li4b;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const-wide v16, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v2, v2, v16

    .line 20
    .line 21
    long-to-int v2, v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v18

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/16 v19, 0x20

    .line 31
    .line 32
    shr-long v2, v2, v19

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Li4b;->a:Landroidx/compose/ui/unit/Dp;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v3, v18, v3

    .line 55
    .line 56
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-long v4, v4

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v6, v3

    .line 66
    shl-long v3, v4, v19

    .line 67
    .line 68
    and-long v5, v6, v16

    .line 69
    .line 70
    or-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/16 v14, 0xf2

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    move v4, v2

    .line 83
    iget-wide v2, v0, Li4b;->b:J

    .line 84
    .line 85
    move v10, v4

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    move v11, v10

    .line 89
    const/4 v10, 0x0

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    move v13, v12

    .line 93
    const/4 v12, 0x0

    .line 94
    move/from16 v20, v13

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    move/from16 v21, v20

    .line 98
    .line 99
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v2, v0, Li4b;->c:Z

    .line 103
    .line 104
    move v4, v2

    .line 105
    iget-wide v2, v0, Li4b;->e:J

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    const v6, 0x3e99999a    # 0.3f

    .line 111
    .line 112
    .line 113
    move/from16 v7, v21

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    add-float v10, v7, v6

    .line 117
    .line 118
    iget v11, v0, Li4b;->d:F

    .line 119
    .line 120
    mul-float/2addr v10, v11

    .line 121
    sub-float/2addr v10, v6

    .line 122
    invoke-static {v10, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    add-float/2addr v10, v6

    .line 127
    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    cmpl-float v10, v6, v11

    .line 132
    .line 133
    if-lez v10, :cond_1

    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-long v12, v10

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    int-to-long v14, v10

    .line 145
    shl-long v12, v12, v19

    .line 146
    .line 147
    and-long v14, v14, v16

    .line 148
    .line 149
    or-long/2addr v12, v14

    .line 150
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    sub-float/2addr v6, v11

    .line 155
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    int-to-long v10, v6

    .line 160
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-long v14, v6

    .line 165
    shl-long v10, v10, v19

    .line 166
    .line 167
    and-long v14, v14, v16

    .line 168
    .line 169
    or-long/2addr v10, v14

    .line 170
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    const/16 v14, 0xf0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    move/from16 v20, v7

    .line 178
    .line 179
    move-wide v6, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    move/from16 v21, v5

    .line 183
    .line 184
    move-wide/from16 v23, v12

    .line 185
    .line 186
    move v13, v4

    .line 187
    move-wide/from16 v4, v23

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    move/from16 v22, v13

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move/from16 v22, v4

    .line 198
    .line 199
    move/from16 v21, v5

    .line 200
    .line 201
    move/from16 v20, v7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move/from16 v22, v4

    .line 205
    .line 206
    move/from16 v20, v21

    .line 207
    .line 208
    move/from16 v21, v5

    .line 209
    .line 210
    iget v4, v0, Li4b;->f:F

    .line 211
    .line 212
    cmpl-float v5, v4, v21

    .line 213
    .line 214
    if-lez v5, :cond_3

    .line 215
    .line 216
    mul-float v4, v4, v20

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-long v4, v4

    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    int-to-long v6, v6

    .line 228
    shl-long v4, v4, v19

    .line 229
    .line 230
    and-long v6, v6, v16

    .line 231
    .line 232
    or-long/2addr v4, v6

    .line 233
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    const/16 v14, 0xf2

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const-wide/16 v4, 0x0

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    :goto_1
    if-nez v22, :cond_4

    .line 250
    .line 251
    iget v2, v0, Li4b;->g:F

    .line 252
    .line 253
    cmpl-float v3, v2, v21

    .line 254
    .line 255
    if-lez v3, :cond_4

    .line 256
    .line 257
    mul-float v2, v2, v20

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-long v2, v2

    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    int-to-long v4, v4

    .line 269
    shl-long v2, v2, v19

    .line 270
    .line 271
    and-long v4, v4, v16

    .line 272
    .line 273
    or-long/2addr v2, v4

    .line 274
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    const/16 v13, 0xf2

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    iget-wide v2, v0, Li4b;->h:J

    .line 282
    .line 283
    move-object v0, v1

    .line 284
    move-wide v1, v2

    .line 285
    const-wide/16 v3, 0x0

    .line 286
    .line 287
    move-wide v7, v8

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0
.end method
