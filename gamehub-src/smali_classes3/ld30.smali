.class public abstract Lld30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lld30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/high16 v0, 0x41c00000    # 24.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v11, 0x60

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const-string v2, "Undo"

    .line 22
    .line 23
    const/high16 v5, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const/high16 v6, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/high16 v0, 0x41480000    # 12.5f

    .line 59
    .line 60
    const/high16 v2, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v0, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const v17, 0x40b33333    # 5.6f

    .line 67
    .line 68
    .line 69
    const v18, 0x4129999a    # 10.6f

    .line 70
    .line 71
    .line 72
    const v13, 0x411d999a    # 9.85f

    .line 73
    .line 74
    .line 75
    const/high16 v14, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v15, 0x40ee6666    # 7.45f

    .line 78
    .line 79
    .line 80
    const v16, 0x410fd70a    # 8.99f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40e00000    # 7.0f

    .line 87
    .line 88
    const/high16 v2, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41300000    # 11.0f

    .line 99
    .line 100
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x40ec28f6    # 7.38f

    .line 104
    .line 105
    .line 106
    const v2, 0x4146147b    # 12.38f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x41480000    # 12.5f

    .line 113
    .line 114
    const/high16 v18, 0x41280000    # 10.5f

    .line 115
    .line 116
    const v13, 0x410c51ec    # 8.77f

    .line 117
    .line 118
    .line 119
    const v14, 0x4133851f    # 11.22f

    .line 120
    .line 121
    .line 122
    const v15, 0x4128a3d7    # 10.54f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41280000    # 10.5f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x41a0cccd    # 20.1f

    .line 131
    .line 132
    .line 133
    const/high16 v18, 0x41800000    # 16.0f

    .line 134
    .line 135
    const v13, 0x418051ec    # 16.04f

    .line 136
    .line 137
    .line 138
    const/high16 v14, 0x41280000    # 10.5f

    .line 139
    .line 140
    const v15, 0x41986666    # 19.05f

    .line 141
    .line 142
    .line 143
    const v16, 0x414cf5c3    # 12.81f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x41b3c28f    # 22.47f

    .line 150
    .line 151
    .line 152
    const v2, 0x4173851f    # 15.22f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x41480000    # 12.5f

    .line 159
    .line 160
    const/high16 v18, 0x41000000    # 8.0f

    .line 161
    .line 162
    const v13, 0x41a8a3d7    # 21.08f

    .line 163
    .line 164
    .line 165
    const v14, 0x41307ae1    # 11.03f

    .line 166
    .line 167
    .line 168
    const v15, 0x41893333    # 17.15f

    .line 169
    .line 170
    .line 171
    const/high16 v16, 0x41000000    # 8.0f

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v16, 0x3800

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-string v4, ""

    .line 188
    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/high16 v12, 0x40800000    # 4.0f

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lld30;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    return-object v0
.end method
