.class public final synthetic Lmn9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFFFJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmn9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmn9;->b:F

    .line 8
    .line 9
    iput p2, p0, Lmn9;->c:F

    .line 10
    .line 11
    iput p3, p0, Lmn9;->e:F

    .line 12
    .line 13
    iput p4, p0, Lmn9;->f:F

    .line 14
    .line 15
    iput-wide p5, p0, Lmn9;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FFJFF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lmn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmn9;->b:F

    iput p2, p0, Lmn9;->c:F

    iput-wide p3, p0, Lmn9;->d:J

    iput p5, p0, Lmn9;->e:F

    iput p6, p0, Lmn9;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn9;->a:B

    .line 4
    .line 5
    iget v2, v0, Lmn9;->f:F

    .line 6
    .line 7
    iget v3, v0, Lmn9;->e:F

    .line 8
    .line 9
    iget v4, v0, Lmn9;->c:F

    .line 10
    .line 11
    iget v5, v0, Lmn9;->b:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v1, v8, v1

    .line 30
    .line 31
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    shr-long/2addr v9, v5

    .line 38
    long-to-int v7, v9

    .line 39
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-float/2addr v7, v8

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const-wide v12, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v10, v12

    .line 59
    long-to-int v10, v10

    .line 60
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sub-float/2addr v10, v8

    .line 65
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-long v14, v7

    .line 74
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-long v10, v7

    .line 79
    shl-long/2addr v14, v5

    .line 80
    and-long/2addr v10, v12

    .line 81
    or-long/2addr v10, v14

    .line 82
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-float/2addr v4, v1

    .line 91
    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-long v10, v7

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move-wide/from16 v17, v12

    .line 105
    .line 106
    int-to-long v12, v1

    .line 107
    shl-long/2addr v10, v5

    .line 108
    and-long v12, v12, v17

    .line 109
    .line 110
    or-long/2addr v10, v12

    .line 111
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v19

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v10, v1

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v12, v1

    .line 125
    shl-long v4, v10, v5

    .line 126
    .line 127
    and-long v10, v12, v17

    .line 128
    .line 129
    or-long/2addr v4, v10

    .line 130
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 135
    .line 136
    sget-object v1, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 137
    .line 138
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v10, 0x2

    .line 147
    new-array v10, v10, [F

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    aput v3, v10, v11

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    aput v2, v10, v3

    .line 154
    .line 155
    invoke-virtual {v1, v10, v9}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/16 v13, 0xe

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    move-wide/from16 v9, v19

    .line 167
    .line 168
    const/16 v19, 0xe0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    move-wide v11, v15

    .line 173
    move-object v15, v7

    .line 174
    iget-wide v7, v0, Lmn9;->d:J

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move-wide v13, v4

    .line 183
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    neg-float v5, v5

    .line 197
    add-float/2addr v5, v4

    .line 198
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 205
    .line 206
    .line 207
    iget-wide v2, v0, Lmn9;->d:J

    .line 208
    .line 209
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
