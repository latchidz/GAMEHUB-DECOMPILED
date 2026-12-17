.class public final synthetic Leuu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/animation/core/Animatable;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leuu;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Leuu;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-wide p3, p0, Leuu;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Leuu;->d:J

    .line 11
    .line 12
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
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget v3, v0, Leuu;->a:F

    .line 13
    .line 14
    div-float v11, v3, v2

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v12

    .line 20
    new-instance v14, Landroidx/compose/ui/geometry/Rect;

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    shr-long v3, v12, v2

    .line 25
    .line 26
    long-to-int v3, v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-float/2addr v4, v11

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v7, v12, v5

    .line 38
    .line 39
    long-to-int v7, v7

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    sub-float/2addr v8, v11

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-float/2addr v3, v11

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-float/2addr v7, v11

    .line 55
    invoke-direct {v14, v4, v8, v3, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    move v3, v2

    .line 59
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v4, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    shr-long/2addr v7, v3

    .line 79
    long-to-int v3, v7

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    and-long/2addr v5, v7

    .line 89
    long-to-int v5, v5

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-direct {v4, v15, v15, v3, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static {v2, v4, v3, v5, v3}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v14, v3, v5, v3}, Landroidx/compose/ui/graphics/Path;->addOval$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    const/16 v22, 0xe

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/high16 v18, 0x3f000000    # 0.5f

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const/16 v9, 0x3c

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move-object v6, v3

    .line 132
    move-wide v3, v4

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v7, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v8, v7

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object/from16 v16, v8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move-object/from16 v24, v16

    .line 142
    .line 143
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Leuu;->b:Landroidx/compose/animation/core/Animatable;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    const/16 v2, 0x12

    .line 159
    .line 160
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move v3, v2

    .line 165
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 166
    .line 167
    sub-float v4, v11, v3

    .line 168
    .line 169
    add-float/2addr v3, v11

    .line 170
    div-float/2addr v4, v3

    .line 171
    invoke-static {v4, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v6, v24

    .line 180
    .line 181
    invoke-static {v6, v4}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    div-float/2addr v11, v3

    .line 186
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const v7, 0x3e3851ec    # 0.18f

    .line 191
    .line 192
    .line 193
    mul-float v19, v16, v7

    .line 194
    .line 195
    const/16 v23, 0xe

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    iget-wide v7, v0, Leuu;->c:J

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move-wide/from16 v17, v7

    .line 204
    .line 205
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v6, v7}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/16 v8, 0x8

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    move v6, v3

    .line 236
    move-object v3, v4

    .line 237
    move-wide v4, v12

    .line 238
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move v3, v6

    .line 243
    const/16 v10, 0x78

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v8, 0xe

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    iget-wide v2, v0, Leuu;->d:J

    .line 257
    .line 258
    const v4, 0x3f666666    # 0.9f

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    const/high16 v0, 0x43b40000    # 360.0f

    .line 268
    .line 269
    mul-float v4, v16, v0

    .line 270
    .line 271
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 280
    .line 281
    sget v0, Lquu;->d:F

    .line 282
    .line 283
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    const/16 v16, 0x1a

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    const/16 v14, 0x340

    .line 304
    .line 305
    move-object v0, v1

    .line 306
    move-wide v1, v2

    .line 307
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v11, v10

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method
