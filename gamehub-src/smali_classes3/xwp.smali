.class public final Lxwp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public static final a(FLandroidx/compose/ui/unit/Density;F)F
    .locals 1

    .line 1
    const/high16 v0, 0x43ad0000    # 346.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    invoke-static {v0, p1}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sub-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static final b(FLandroidx/compose/ui/unit/Density;)F
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 25

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v1, p1, v1

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v1, p1, v1

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x41c00000    # 24.0f

    .line 31
    .line 32
    invoke-static {v2, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const v2, 0x3f0d6388    # 0.5523f

    .line 37
    .line 38
    .line 39
    mul-float v11, v9, v2

    .line 40
    .line 41
    const v2, 0x4200b4bc

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-interface {v2, v12, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    sub-float v5, v9, v11

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move v6, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move v7, v6

    .line 63
    move-object v4, v2

    .line 64
    invoke-interface/range {v4 .. v10}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 65
    .line 66
    .line 67
    move v10, v6

    .line 68
    const v4, 0x435a4106

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v2, v4, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    const v4, 0x4361aa3d

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    const v4, 0x4368a8f6    # 232.66f

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    const v4, 0x405b1759    # 3.4233f

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    const v4, 0x436d34bc

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 103
    .line 104
    .line 105
    move-result v22

    .line 106
    const v4, 0x41146666    # 9.275f

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 110
    .line 111
    .line 112
    move-result v23

    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    invoke-interface/range {v17 .. v23}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v4, 0x4377cb44

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const v5, 0x41b73611

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    const v4, 0x437c570a    # 252.34f

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const v4, 0x41e6068e

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0}, Lxwp;->b(FLandroidx/compose/ui/unit/Density;)F

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    const v4, 0x4381aae1

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const v4, 0x43855f7d

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0, v4}, Lxwp;->a(FLandroidx/compose/ui/unit/Density;F)F

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    move/from16 v18, v16

    .line 166
    .line 167
    move-object v12, v2

    .line 168
    invoke-interface/range {v12 .. v18}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 169
    .line 170
    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    sub-float v0, v3, v9

    .line 174
    .line 175
    invoke-interface {v2, v0, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 176
    .line 177
    .line 178
    add-float v5, v0, v11

    .line 179
    .line 180
    add-float v8, v4, v9

    .line 181
    .line 182
    sub-float v6, v8, v11

    .line 183
    .line 184
    move v7, v3

    .line 185
    move/from16 v24, v5

    .line 186
    .line 187
    move v5, v3

    .line 188
    move/from16 v3, v24

    .line 189
    .line 190
    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 191
    .line 192
    .line 193
    move v12, v5

    .line 194
    move v5, v3

    .line 195
    move v3, v12

    .line 196
    move v12, v10

    .line 197
    sub-float v10, v1, v9

    .line 198
    .line 199
    invoke-interface {v2, v3, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 200
    .line 201
    .line 202
    add-float v4, v10, v11

    .line 203
    .line 204
    move v8, v1

    .line 205
    move v7, v0

    .line 206
    move v6, v1

    .line 207
    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v9, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    move v8, v4

    .line 216
    move v5, v12

    .line 217
    move-object v4, v2

    .line 218
    invoke-interface/range {v4 .. v10}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method
