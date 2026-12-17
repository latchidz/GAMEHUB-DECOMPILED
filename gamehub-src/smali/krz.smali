.class public abstract Lkrz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Outline;

.field public b:Landroidx/compose/ui/graphics/Path;

.field public c:Landroidx/compose/ui/graphics/ColorFilter;

.field public d:J

.field public e:J

.field public f:J

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Outline;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrz;->a:Landroidx/compose/ui/graphics/Outline;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lkrz;->d:J

    .line 13
    .line 14
    sget-object p1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lkrz;->e:J

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lkrz;->f:J

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    iput-object p1, p0, Lkrz;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput p1, p0, Lkrz;->h:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorFilter;JJLandroidx/compose/ui/graphics/Brush;FI)V
    .locals 10

    .line 1
    move-wide v5, p5

    .line 2
    iget-object v1, p0, Lkrz;->a:Landroidx/compose/ui/graphics/Outline;

    .line 3
    .line 4
    instance-of v4, v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    iput-wide v8, p0, Lkrz;->e:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v4, v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroidx/compose/ui/geometry/RoundRectKt;->c(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iput-object v7, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iput-wide v8, p0, Lkrz;->e:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/Path;

    .line 56
    .line 57
    iput-object v1, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iput-wide v8, p0, Lkrz;->e:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v1, v1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    iput-object v7, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/CornerRadius$Companion;->getZero-kKHJgLs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iput-wide v8, p0, Lkrz;->e:J

    .line 81
    .line 82
    :goto_0
    if-eqz p2, :cond_3

    .line 83
    .line 84
    move-object v7, p2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-nez p7, :cond_6

    .line 87
    .line 88
    const-wide/16 v8, 0x10

    .line 89
    .line 90
    cmp-long v1, v5, v8

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lkrz;->c:Landroidx/compose/ui/graphics/ColorFilter;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-wide v7, p0, Lkrz;->d:J

    .line 99
    .line 100
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    :cond_4
    sget-object v4, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-wide v5, p0, Lkrz;->d:J

    .line 116
    .line 117
    iput-object v1, p0, Lkrz;->c:Landroidx/compose/ui/graphics/ColorFilter;

    .line 118
    .line 119
    :cond_5
    move-object v7, v1

    .line 120
    :cond_6
    :goto_1
    iget-wide v4, p0, Lkrz;->f:J

    .line 121
    .line 122
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmp-long v1, v4, v8

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v4, v5, p3, p4}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, p0, Lkrz;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 139
    .line 140
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v1, v4, :cond_8

    .line 145
    .line 146
    iget v1, p0, Lkrz;->h:F

    .line 147
    .line 148
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    cmpg-float v1, v1, v4

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    :goto_2
    iget-wide v4, p0, Lkrz;->e:J

    .line 158
    .line 159
    iget-object v6, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    move-object v1, p1

    .line 163
    move-wide v2, p3

    .line 164
    invoke-virtual/range {v0 .. v6}, Lkrz;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLandroidx/compose/ui/graphics/Path;)V

    .line 165
    .line 166
    .line 167
    iput-wide p3, p0, Lkrz;->f:J

    .line 168
    .line 169
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lkrz;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 174
    .line 175
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, p0, Lkrz;->h:F

    .line 180
    .line 181
    :goto_3
    iget-wide v2, p0, Lkrz;->e:J

    .line 182
    .line 183
    iget-object v4, p0, Lkrz;->b:Landroidx/compose/ui/graphics/Path;

    .line 184
    .line 185
    move-object v0, p0

    .line 186
    move-object v1, p1

    .line 187
    move/from16 v5, p8

    .line 188
    .line 189
    move/from16 v8, p9

    .line 190
    .line 191
    move-object v6, v7

    .line 192
    move-object/from16 v7, p7

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v8}, Lkrz;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public abstract c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/Path;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Brush;I)V
.end method
