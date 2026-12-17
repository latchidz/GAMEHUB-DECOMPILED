.class public final Lkn9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 23

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long v0, p1, v0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide v1, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v1, p1, v1

    .line 22
    .line 23
    long-to-int v1, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x3dafdf83

    .line 29
    .line 30
    .line 31
    mul-float v4, v2, v0

    .line 32
    .line 33
    const v2, 0x3f6a0060

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v0

    .line 37
    const v3, 0x3f0bd32b

    .line 38
    .line 39
    .line 40
    mul-float v9, v3, v1

    .line 41
    .line 42
    const v3, 0x3f774c2c

    .line 43
    .line 44
    .line 45
    mul-float v12, v3, v1

    .line 46
    .line 47
    const v3, 0x3da02106

    .line 48
    .line 49
    .line 50
    mul-float v10, v3, v0

    .line 51
    .line 52
    mul-float v11, v3, v1

    .line 53
    .line 54
    const v3, 0x3ddd91c3

    .line 55
    .line 56
    .line 57
    mul-float v13, v3, v0

    .line 58
    .line 59
    const v3, 0x3f19d749

    .line 60
    .line 61
    .line 62
    mul-float v14, v3, v1

    .line 63
    .line 64
    const v3, 0x3dc0629d

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v0

    .line 68
    const v5, 0x3f1618d1

    .line 69
    .line 70
    .line 71
    mul-float/2addr v5, v1

    .line 72
    const v6, 0x3f110e91

    .line 73
    .line 74
    .line 75
    mul-float v7, v6, v1

    .line 76
    .line 77
    const v6, 0x3f644a18

    .line 78
    .line 79
    .line 80
    mul-float v15, v6, v0

    .line 81
    .line 82
    const v6, 0x3f67effd

    .line 83
    .line 84
    .line 85
    mul-float v16, v6, v0

    .line 86
    .line 87
    const v6, 0x3f088f94

    .line 88
    .line 89
    .line 90
    mul-float/2addr v6, v0

    .line 91
    const v8, 0x3f03db59

    .line 92
    .line 93
    .line 94
    mul-float v17, v8, v0

    .line 95
    .line 96
    const v8, 0x3f7c0cb0

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, v8

    .line 100
    const v8, 0x3ef841ef

    .line 101
    .line 102
    .line 103
    mul-float v18, v8, v0

    .line 104
    .line 105
    const v8, 0x3eeed978

    .line 106
    .line 107
    .line 108
    mul-float v19, v8, v0

    .line 109
    .line 110
    const v8, 0x3e280045

    .line 111
    .line 112
    .line 113
    mul-float v20, v8, v0

    .line 114
    .line 115
    const v8, 0x3f55fc40

    .line 116
    .line 117
    .line 118
    mul-float/2addr v0, v8

    .line 119
    move v8, v6

    .line 120
    move v6, v4

    .line 121
    move v4, v3

    .line 122
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 127
    .line 128
    .line 129
    move/from16 v21, v8

    .line 130
    .line 131
    move v8, v6

    .line 132
    move/from16 p0, v1

    .line 133
    .line 134
    move/from16 v1, v21

    .line 135
    .line 136
    invoke-interface/range {v3 .. v9}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 137
    .line 138
    .line 139
    move/from16 v21, v5

    .line 140
    .line 141
    move/from16 v22, v7

    .line 142
    .line 143
    invoke-interface {v3, v6, v11}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    const v4, 0x3ee66666    # 0.45f

    .line 147
    .line 148
    .line 149
    mul-float v5, v11, v4

    .line 150
    .line 151
    mul-float/2addr v10, v4

    .line 152
    add-float v4, v6, v10

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move v8, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 p1, v6

    .line 158
    .line 159
    move v6, v4

    .line 160
    move/from16 v4, p1

    .line 161
    .line 162
    move/from16 p1, v2

    .line 163
    .line 164
    move v2, v8

    .line 165
    move/from16 v8, v20

    .line 166
    .line 167
    invoke-interface/range {v3 .. v9}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-interface {v3, v0, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    sub-float v6, p1, v10

    .line 175
    .line 176
    move/from16 v10, p1

    .line 177
    .line 178
    move/from16 v8, p1

    .line 179
    .line 180
    move v9, v5

    .line 181
    move-object v5, v3

    .line 182
    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 183
    .line 184
    .line 185
    move v6, v8

    .line 186
    invoke-interface {v3, v6, v2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    move v11, v14

    .line 190
    move v10, v15

    .line 191
    move/from16 v8, v16

    .line 192
    .line 193
    move/from16 v9, v21

    .line 194
    .line 195
    move/from16 v7, v22

    .line 196
    .line 197
    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 198
    .line 199
    .line 200
    move v3, v11

    .line 201
    invoke-interface {v5, v1, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    move/from16 v14, p0

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    move/from16 v16, v12

    .line 208
    .line 209
    move v0, v13

    .line 210
    move/from16 v11, v17

    .line 211
    .line 212
    move/from16 v13, v18

    .line 213
    .line 214
    move/from16 v15, v19

    .line 215
    .line 216
    move/from16 v12, p0

    .line 217
    .line 218
    invoke-interface/range {v10 .. v16}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5, v0, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 228
    .line 229
    invoke-direct {v0, v5}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
