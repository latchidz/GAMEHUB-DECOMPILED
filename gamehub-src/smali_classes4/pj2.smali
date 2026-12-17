.class public final synthetic Lpj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic d:Landroidx/compose/ui/graphics/Path;

.field public final synthetic e:Lwj6;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/geometry/Rect;JLandroidx/compose/ui/graphics/Path;Lwj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpj2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lpj2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lpj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    iput-object p6, p0, Lpj2;->d:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    iput-object p7, p0, Lpj2;->e:Lwj6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpj2;->e:Lwj6;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v4, v0, Lpj2;->a:F

    .line 27
    .line 28
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, v0, Lpj2;->b:F

    .line 33
    .line 34
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, v0, Lpj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v3}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    move-object v15, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v15, v3

    .line 58
    :goto_0
    if-nez v15, :cond_1

    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v0, v0, Lpj2;->d:Landroidx/compose/ui/graphics/Path;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-long v4, v4

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v7, v7

    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    shl-long/2addr v4, v9

    .line 92
    const-wide v9, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v7, v9

    .line 98
    or-long/2addr v4, v7

    .line 99
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v15, v4, v5}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x2

    .line 108
    invoke-static {v0, v4, v6, v5, v6}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v8, v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    iget v0, v1, Lwj6;->a:F

    .line 146
    .line 147
    const/16 v22, 0xe

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    move/from16 v18, v0

    .line 158
    .line 159
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    const/16 v13, 0x7e

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    move-object v4, v5

    .line 167
    move-wide v7, v6

    .line 168
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    move-wide v9, v7

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    move-wide v10, v9

    .line 174
    const/4 v9, 0x0

    .line 175
    move-wide v11, v10

    .line 176
    const/4 v10, 0x0

    .line 177
    move-wide/from16 v16, v11

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    move-wide/from16 v24, v16

    .line 182
    .line 183
    move-wide/from16 v26, v0

    .line 184
    .line 185
    move v0, v3

    .line 186
    move-object v1, v4

    .line 187
    move-wide/from16 v3, v26

    .line 188
    .line 189
    :try_start_1
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 197
    .line 198
    .line 199
    move-wide/from16 v7, v24

    .line 200
    .line 201
    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 202
    .line 203
    .line 204
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v2, v15, v0, v1}, Lvj2;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Rect;FF)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-wide/from16 v7, v24

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v1, v5

    .line 230
    move-wide v7, v6

    .line 231
    :goto_1
    invoke-static {v1, v7, v8}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method
