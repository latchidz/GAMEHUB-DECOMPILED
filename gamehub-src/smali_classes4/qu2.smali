.class public final synthetic Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lt13;

.field public final synthetic d:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:Landroidx/compose/ui/unit/Dp;

.field public final synthetic k:Lqk2;


# direct methods
.method public synthetic constructor <init>(ZFLt13;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Dp;Lqk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqu2;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lqu2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lqu2;->c:Lt13;

    .line 9
    .line 10
    iput-object p4, p0, Lqu2;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput-object p5, p0, Lqu2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p6, p0, Lqu2;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iput-object p7, p0, Lqu2;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    iput p8, p0, Lqu2;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lqu2;->i:Landroidx/compose/ui/unit/Density;

    .line 21
    .line 22
    iput-object p10, p0, Lqu2;->j:Landroidx/compose/ui/unit/Dp;

    .line 23
    .line 24
    iput-object p11, p0, Lqu2;->k:Lqk2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v4, v0, Lqu2;->a:Z

    .line 22
    .line 23
    iget v5, v0, Lqu2;->b:F

    .line 24
    .line 25
    iget-object v6, v0, Lqu2;->i:Landroidx/compose/ui/unit/Density;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v4, v0, Lqu2;->c:Lt13;

    .line 34
    .line 35
    iget-object v4, v4, Lt13;->a:Lzey;

    .line 36
    .line 37
    iget-boolean v4, v4, Lzey;->a:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lqu2;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 42
    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v9, v0, Lqu2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 48
    .line 49
    invoke-interface {v9, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-object v10, v0, Lqu2;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 54
    .line 55
    invoke-interface {v10, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v4, v7

    .line 69
    :goto_0
    iget-object v9, v0, Lqu2;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 70
    .line 71
    invoke-interface {v9, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget v10, v0, Lqu2;->h:F

    .line 76
    .line 77
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    sub-int/2addr v9, v10

    .line 82
    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    add-int/2addr v9, v4

    .line 87
    int-to-float v4, v9

    .line 88
    invoke-interface {v6}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    div-float/2addr v4, v9

    .line 93
    sub-float v4, v5, v4

    .line 94
    .line 95
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :goto_1
    iget-object v9, v0, Lqu2;->j:Landroidx/compose/ui/unit/Dp;

    .line 100
    .line 101
    if-nez v9, :cond_2

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    :cond_2
    iget-object v0, v0, Lqu2;->k:Lqk2;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Lqk2;->d()Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v0, v10

    .line 115
    :goto_2
    if-eqz v7, :cond_4

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/high16 v7, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v0, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    mul-float/2addr v0, v5

    .line 130
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :cond_4
    invoke-interface {v6}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    mul-float/2addr v0, v4

    .line 143
    float-to-int v0, v0

    .line 144
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-lez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v7, v10

    .line 156
    :goto_3
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    :goto_4
    invoke-static {v4, v5, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    cmpl-float v5, v5, v8

    .line 182
    .line 183
    if-lez v5, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move-object v9, v10

    .line 187
    :goto_5
    if-eqz v9, :cond_8

    .line 188
    .line 189
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-interface {v6}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    mul-float/2addr v6, v5

    .line 198
    float-to-int v5, v6

    .line 199
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    :goto_6
    move v15, v0

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_6

    .line 240
    :goto_7
    if-eqz v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :cond_a
    move/from16 v16, v4

    .line 247
    .line 248
    const/16 v17, 0x3

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v2, v1

    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move-object v3, v2

    .line 268
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-instance v4, Ll4;

    .line 273
    .line 274
    const/4 v5, 0x6

    .line 275
    invoke-direct {v4, v0, v5}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x4

    .line 279
    const/4 v6, 0x0

    .line 280
    move-object v0, v3

    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method
