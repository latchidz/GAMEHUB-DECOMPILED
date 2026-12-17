.class public final synthetic Leb8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/snapshots/SnapshotStateList;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leb8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Leb8;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Leb8;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iput p4, p0, Leb8;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-boolean v2, v0, Leb8;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, v0, Leb8;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-float/2addr v2, v3

    .line 29
    iget v3, v0, Leb8;->d:F

    .line 30
    .line 31
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    iget-object v0, v0, Leb8;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-double v5, v2

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    double-to-float v3, v5

    .line 61
    float-to-int v3, v3

    .line 62
    add-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    sub-float/2addr v2, v3

    .line 86
    invoke-static {v6, v0, v2}, Landroidx/compose/ui/geometry/RectKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-float/2addr v0, v2

    .line 99
    cmpg-float v0, v0, v4

    .line 100
    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sub-float/2addr v0, v2

    .line 112
    cmpg-float v0, v0, v4

    .line 113
    .line 114
    if-gtz v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    move-object v0, v1

    .line 119
    sget-wide v1, Lax0;->f:J

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    sub-float/2addr v7, v8

    .line 138
    const/high16 v17, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float v7, v7, v17

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-long v8, v8

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    int-to-long v10, v7

    .line 152
    const/16 v18, 0x20

    .line 153
    .line 154
    shl-long v7, v8, v18

    .line 155
    .line 156
    const-wide v19, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v9, v10, v19

    .line 162
    .line 163
    or-long/2addr v7, v9

    .line 164
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    const/16 v13, 0xf0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    div-float v3, v15, v17

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    int-to-long v6, v6

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    int-to-long v8, v8

    .line 194
    shl-long v6, v6, v18

    .line 195
    .line 196
    and-long v8, v8, v19

    .line 197
    .line 198
    or-long/2addr v6, v8

    .line 199
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    sub-float/2addr v4, v5

    .line 216
    sub-float/2addr v4, v15

    .line 217
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-float/2addr v5, v6

    .line 226
    sub-float/2addr v5, v15

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-long v6, v4

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-long v4, v4

    .line 237
    shl-long v6, v6, v18

    .line 238
    .line 239
    and-long v4, v4, v19

    .line 240
    .line 241
    or-long/2addr v4, v6

    .line 242
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v21

    .line 246
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sub-float/2addr v4, v5

    .line 255
    div-float v4, v4, v17

    .line 256
    .line 257
    sub-float/2addr v4, v3

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    int-to-long v5, v3

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-long v3, v3

    .line 268
    shl-long v5, v5, v18

    .line 269
    .line 270
    and-long v3, v3, v19

    .line 271
    .line 272
    or-long/2addr v3, v5

    .line 273
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v16

    .line 277
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 278
    .line 279
    const/16 v10, 0x1e

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    move v5, v15

    .line 286
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    move-wide v5, v12

    .line 290
    const/16 v13, 0xe0

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    move-object v9, v4

    .line 295
    move-wide v3, v5

    .line 296
    move-wide/from16 v7, v16

    .line 297
    .line 298
    move-wide/from16 v5, v21

    .line 299
    .line 300
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0
.end method
