.class public final synthetic Ltj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:Ltj6;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/geometry/Rect;FZILandroidx/compose/ui/layout/Placeable;ILtj6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltj2;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltj2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    iput p4, p0, Ltj2;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Ltj2;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ltj2;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ltj2;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput p8, p0, Ltj2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Ltj2;->i:Ltj6;

    .line 21
    .line 22
    iput-boolean p10, p0, Ltj2;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    iget v1, p0, Ltj2;->a:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    iget v3, p0, Ltj2;->b:I

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {p1, v5, v5, v2, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Ltj2;->d:F

    .line 20
    .line 21
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v5, p0, Ltj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v6, Lvj2;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    move-object p1, v5

    .line 47
    :cond_1
    iget-boolean v2, p0, Ltj2;->e:Z

    .line 48
    .line 49
    iget v6, p0, Ltj2;->f:I

    .line 50
    .line 51
    move v7, v1

    .line 52
    iget-object v1, p0, Ltj2;->g:Landroidx/compose/ui/layout/Placeable;

    .line 53
    .line 54
    iget v8, p0, Ltj2;->h:I

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-float v10, v6

    .line 63
    add-float/2addr v9, v10

    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    int-to-float v10, v10

    .line 69
    add-float/2addr v9, v10

    .line 70
    int-to-float v10, v8

    .line 71
    add-float/2addr v9, v10

    .line 72
    cmpg-float v4, v9, v4

    .line 73
    .line 74
    if-gtz v4, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v4, v10

    .line 95
    cmpg-float v4, v9, v4

    .line 96
    .line 97
    if-gez v4, :cond_3

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float v4, v6

    .line 104
    add-float/2addr p1, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-float v4, v6

    .line 111
    sub-float/2addr p1, v4

    .line 112
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    sub-float/2addr p1, v4

    .line 118
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-int v4, v7, v4

    .line 123
    .line 124
    sub-int/2addr v4, v8

    .line 125
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sub-int/2addr v3, v6

    .line 134
    sub-int/2addr v3, v8

    .line 135
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sget-object v6, Ltj6;->b:Ltj6;

    .line 140
    .line 141
    iget-object v7, p0, Ltj2;->i:Ltj6;

    .line 142
    .line 143
    if-ne v7, v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    sub-float/2addr p0, v2

    .line 155
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v8, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_2
    move v2, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    if-nez v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0, v8, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-boolean p0, p0, Ltj2;->j:Z

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move v2, v8

    .line 186
    :goto_3
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0, v8, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/4 v5, 0x4

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0
.end method
