.class public final synthetic Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FIFLandroidx/compose/runtime/State;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfu2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfu2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lfu2;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lfu2;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-wide p5, p0, Lfu2;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lfu2;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lfu2;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Lfu2;->f:J

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v0, Lfu2;->a:F

    .line 15
    .line 16
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 21
    .line 22
    const/16 v13, 0x1a

    .line 23
    .line 24
    move-object v7, v14

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    iget v10, v0, Lfu2;->b:I

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-float/2addr v6, v8

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    shr-long/2addr v8, v10

    .line 55
    long-to-int v8, v8

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-float/2addr v8, v6

    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v8, v9

    .line 64
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    const-wide v13, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v11, v13

    .line 74
    long-to-int v11, v11

    .line 75
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    sub-float/2addr v11, v6

    .line 80
    div-float/2addr v11, v9

    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-long v8, v8

    .line 86
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    int-to-long v11, v11

    .line 91
    shl-long/2addr v8, v10

    .line 92
    and-long/2addr v11, v13

    .line 93
    or-long/2addr v8, v11

    .line 94
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    int-to-long v11, v11

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move/from16 p1, v10

    .line 108
    .line 109
    move-wide v15, v11

    .line 110
    int-to-long v10, v6

    .line 111
    shl-long v15, v15, p1

    .line 112
    .line 113
    and-long/2addr v10, v13

    .line 114
    or-long/2addr v10, v15

    .line 115
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/high16 v10, 0x43340000    # 180.0f

    .line 122
    .line 123
    iget v13, v0, Lfu2;->c:F

    .line 124
    .line 125
    invoke-static {v13, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v0, v0, Lfu2;->d:Landroidx/compose/runtime/State;

    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    move-wide v15, v3

    .line 150
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 159
    .line 160
    .line 161
    move-wide/from16 v17, v1

    .line 162
    .line 163
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1, v0, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    .line 169
    .line 170
    const/16 v14, 0x340

    .line 171
    .line 172
    move-wide v0, v15

    .line 173
    const/4 v15, 0x0

    .line 174
    move-wide/from16 v19, v3

    .line 175
    .line 176
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 177
    .line 178
    move-wide v1, v0

    .line 179
    move-object v0, v5

    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v4, v10

    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v13, v4

    .line 184
    move v4, v6

    .line 185
    move-wide/from16 v24, v11

    .line 186
    .line 187
    move-object v11, v7

    .line 188
    move-wide v6, v8

    .line 189
    move-wide/from16 v8, v24

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move-object/from16 v16, v13

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v21, v16

    .line 196
    .line 197
    move-wide/from16 v22, v19

    .line 198
    .line 199
    move-wide/from16 v24, v17

    .line 200
    .line 201
    move-wide/from16 v16, v1

    .line 202
    .line 203
    move-wide/from16 v1, v24

    .line 204
    .line 205
    :try_start_1
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v24, v6

    .line 209
    .line 210
    move-object v7, v11

    .line 211
    move-wide v11, v8

    .line 212
    move-wide/from16 v9, v24

    .line 213
    .line 214
    move-wide/from16 v15, v16

    .line 215
    .line 216
    const/16 v17, 0x340

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/high16 v6, 0x42b40000    # 90.0f

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    move-wide v1, v15

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    move-object v14, v7

    .line 230
    move v7, v4

    .line 231
    move-wide v4, v1

    .line 232
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    move-object/from16 v4, v21

    .line 236
    .line 237
    move-wide/from16 v1, v22

    .line 238
    .line 239
    invoke-static {v4, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object/from16 v4, v21

    .line 247
    .line 248
    move-wide/from16 v1, v22

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-wide v1, v3

    .line 253
    move-object v4, v10

    .line 254
    :goto_0
    invoke-static {v4, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method
