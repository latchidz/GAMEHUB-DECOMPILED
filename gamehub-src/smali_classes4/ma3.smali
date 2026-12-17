.class public final synthetic Lma3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JFZJJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lma3;->a:J

    .line 5
    .line 6
    iput p3, p0, Lma3;->b:F

    .line 7
    .line 8
    iput-boolean p4, p0, Lma3;->c:Z

    .line 9
    .line 10
    iput-wide p5, p0, Lma3;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lma3;->e:J

    .line 13
    .line 14
    iput p9, p0, Lma3;->f:F

    .line 15
    .line 16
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
    move-result v17

    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v18, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v2, v2, v18

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    const/high16 v21, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v22, v20, v21

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-long v6, v6

    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    and-long v6, v6, v18

    .line 62
    .line 63
    or-long/2addr v2, v6

    .line 64
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v2, v2

    .line 73
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-long v8, v8

    .line 78
    shl-long v2, v2, v16

    .line 79
    .line 80
    and-long v8, v8, v18

    .line 81
    .line 82
    or-long/2addr v2, v8

    .line 83
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const/16 v14, 0xf0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    iget-wide v2, v0, Lma3;->a:J

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x3f000000    # 0.5f

    .line 100
    .line 101
    mul-float v2, v2, v17

    .line 102
    .line 103
    iget v3, v0, Lma3;->b:F

    .line 104
    .line 105
    mul-float v3, v3, v17

    .line 106
    .line 107
    sub-float v4, v3, v2

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpl-float v4, v4, v5

    .line 116
    .line 117
    if-lez v4, :cond_1

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-boolean v5, v0, Lma3;->c:Z

    .line 128
    .line 129
    iget-wide v6, v0, Lma3;->d:J

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/16 v12, 0xe

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/high16 v8, 0x3f000000    # 0.5f

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-long v8, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-long v10, v5

    .line 157
    shl-long v8, v8, v16

    .line 158
    .line 159
    and-long v10, v10, v18

    .line 160
    .line 161
    or-long/2addr v8, v10

    .line 162
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sub-float/2addr v3, v4

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-long v3, v3

    .line 172
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    int-to-long v10, v5

    .line 177
    shl-long v3, v3, v16

    .line 178
    .line 179
    and-long v10, v10, v18

    .line 180
    .line 181
    or-long/2addr v3, v10

    .line 182
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-long v10, v5

    .line 191
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-long v12, v5

    .line 196
    shl-long v10, v10, v16

    .line 197
    .line 198
    and-long v12, v12, v18

    .line 199
    .line 200
    or-long/2addr v10, v12

    .line 201
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    const/16 v14, 0xf0

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v2

    .line 209
    .line 210
    move-wide/from16 v23, v6

    .line 211
    .line 212
    move-wide v6, v3

    .line 213
    move-wide/from16 v2, v23

    .line 214
    .line 215
    move-wide v4, v8

    .line 216
    move-wide v8, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move/from16 v17, v2

    .line 226
    .line 227
    :goto_1
    const/4 v2, 0x1

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    sub-float v2, v17, v2

    .line 241
    .line 242
    iget v3, v0, Lma3;->f:F

    .line 243
    .line 244
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    div-float v4, v4, v21

    .line 249
    .line 250
    sub-float v22, v22, v4

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-long v4, v2

    .line 257
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-long v6, v2

    .line 262
    shl-long v4, v4, v16

    .line 263
    .line 264
    and-long v6, v6, v18

    .line 265
    .line 266
    or-long/2addr v4, v6

    .line 267
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const/4 v2, 0x2

    .line 272
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    int-to-long v6, v2

    .line 285
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v2, v2

    .line 290
    shl-long v6, v6, v16

    .line 291
    .line 292
    and-long v2, v2, v18

    .line 293
    .line 294
    or-long/2addr v2, v6

    .line 295
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    const/16 v11, 0x78

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    iget-wide v6, v0, Lma3;->e:J

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    move-wide/from16 v23, v4

    .line 306
    .line 307
    move-wide/from16 v25, v6

    .line 308
    .line 309
    move-wide v5, v2

    .line 310
    move-wide/from16 v3, v23

    .line 311
    .line 312
    move-wide/from16 v1, v25

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0
.end method
