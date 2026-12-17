.class public final synthetic Lqqz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JFJLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqz;->a:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-object p2, p0, Lqqz;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-wide p3, p0, Lqqz;->c:J

    .line 9
    .line 10
    iput p5, p0, Lqqz;->d:F

    .line 11
    .line 12
    iput-wide p6, p0, Lqqz;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lqqz;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v2, v0, Lqqz;->f:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lqqz;->a:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v0, Lqqz;->b:Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v3, v2

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide v16, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v5, v5, v16

    .line 64
    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v6, v3

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-long v8, v3

    .line 80
    const/16 v18, 0x20

    .line 81
    .line 82
    shl-long v5, v6, v18

    .line 83
    .line 84
    and-long v7, v8, v16

    .line 85
    .line 86
    or-long/2addr v5, v7

    .line 87
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-long v7, v4

    .line 101
    shl-long v2, v2, v18

    .line 102
    .line 103
    and-long v7, v7, v16

    .line 104
    .line 105
    or-long/2addr v2, v7

    .line 106
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget v2, v0, Lqqz;->d:F

    .line 111
    .line 112
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-long v8, v8

    .line 121
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-long v10, v7

    .line 126
    shl-long v7, v8, v18

    .line 127
    .line 128
    and-long v9, v10, v16

    .line 129
    .line 130
    or-long/2addr v7, v9

    .line 131
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    const/16 v14, 0xf0

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    move v10, v2

    .line 139
    move-wide v6, v5

    .line 140
    move-wide v4, v3

    .line 141
    iget-wide v2, v0, Lqqz;->c:J

    .line 142
    .line 143
    move v11, v10

    .line 144
    const/4 v10, 0x0

    .line 145
    move v12, v11

    .line 146
    const/4 v11, 0x0

    .line 147
    move v13, v12

    .line 148
    const/4 v12, 0x0

    .line 149
    move/from16 v19, v13

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    move/from16 v0, v19

    .line 153
    .line 154
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-long v2, v2

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v8, v0

    .line 171
    shl-long v2, v2, v18

    .line 172
    .line 173
    and-long v8, v8, v16

    .line 174
    .line 175
    or-long/2addr v2, v8

    .line 176
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 181
    .line 182
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 183
    .line 184
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const/16 v14, 0x1e

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    const/16 v13, 0xe0

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    iget-wide v9, v0, Lqqz;->e:J

    .line 211
    .line 212
    move-object v0, v1

    .line 213
    move-wide/from16 v20, v9

    .line 214
    .line 215
    move-object v9, v8

    .line 216
    move-wide/from16 v22, v6

    .line 217
    .line 218
    move-wide v7, v2

    .line 219
    move-wide v3, v4

    .line 220
    move-wide/from16 v5, v22

    .line 221
    .line 222
    move-wide/from16 v1, v20

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
