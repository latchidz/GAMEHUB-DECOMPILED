.class public abstract Lp3x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Lp3x;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Redo"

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
    const v0, 0x41933333    # 18.4f

    .line 59
    .line 60
    .line 61
    const v2, 0x4129999a    # 10.6f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/high16 v17, 0x41380000    # 11.5f

    .line 69
    .line 70
    const/high16 v18, 0x41000000    # 8.0f

    .line 71
    .line 72
    const v13, 0x41846666    # 16.55f

    .line 73
    .line 74
    .line 75
    const v14, 0x410fd70a    # 8.99f

    .line 76
    .line 77
    .line 78
    const v15, 0x41626666    # 14.15f

    .line 79
    .line 80
    .line 81
    const/high16 v16, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v17, 0x3fc51eb8    # 1.54f

    .line 87
    .line 88
    .line 89
    const v18, 0x4173851f    # 15.22f

    .line 90
    .line 91
    .line 92
    const v13, 0x40db3333    # 6.85f

    .line 93
    .line 94
    .line 95
    const/high16 v14, 0x41000000    # 8.0f

    .line 96
    .line 97
    const v15, 0x403ae148    # 2.92f

    .line 98
    .line 99
    .line 100
    const v16, 0x41307ae1    # 11.03f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v4, 0x4079999a    # 3.9f

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41380000    # 11.5f

    .line 115
    .line 116
    const/high16 v18, 0x41280000    # 10.5f

    .line 117
    .line 118
    const v13, 0x409e6666    # 4.95f

    .line 119
    .line 120
    .line 121
    const v14, 0x414cf5c3    # 12.81f

    .line 122
    .line 123
    .line 124
    const v15, 0x40fe6666    # 7.95f

    .line 125
    .line 126
    .line 127
    const/high16 v16, 0x41280000    # 10.5f

    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x4184f5c3    # 16.62f

    .line 133
    .line 134
    .line 135
    const v18, 0x4146147b    # 12.38f

    .line 136
    .line 137
    .line 138
    const v13, 0x41573333    # 13.45f

    .line 139
    .line 140
    .line 141
    const/high16 v14, 0x41280000    # 10.5f

    .line 142
    .line 143
    const v15, 0x4173ae14    # 15.23f

    .line 144
    .line 145
    .line 146
    const v16, 0x4133851f    # 11.22f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41500000    # 13.0f

    .line 153
    .line 154
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41b00000    # 22.0f

    .line 158
    .line 159
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x40e00000    # 7.0f

    .line 163
    .line 164
    invoke-static {v12, v4, v6, v0, v2}, Lsny;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v16, 0x3800

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const-string v4, ""

    .line 173
    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/high16 v12, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lp3x;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v0
.end method
