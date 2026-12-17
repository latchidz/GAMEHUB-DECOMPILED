.class public final Lm2f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/geometry/Rect;

.field public final b:J

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;FJ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm2f;->a:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lm2f;->b:J

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, v2

    .line 22
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lm2f;->c:F

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0x20

    .line 39
    .line 40
    shr-long v2, p3, p2

    .line 41
    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    shl-long/2addr v3, p2

    .line 59
    const-wide v8, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v6, v8

    .line 65
    or-long/2addr v3, v6

    .line 66
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    and-long/2addr p3, v8

    .line 75
    long-to-int p3, p3

    .line 76
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v4, v4

    .line 85
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    int-to-long v6, p4

    .line 90
    shl-long/2addr v4, p2

    .line 91
    and-long/2addr v6, v8

    .line 92
    or-long/2addr v4, v6

    .line 93
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-long v4, v2

    .line 114
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    int-to-long v6, p3

    .line 119
    shl-long p2, v4, p2

    .line 120
    .line 121
    and-long v4, v6, v8

    .line 122
    .line 123
    or-long/2addr p2, v4

    .line 124
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    filled-new-array {p1, v3, p4, p2}, [Landroidx/compose/ui/geometry/Offset;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lm2f;->d:Ljava/util/List;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_1

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 161
    .line 162
    .line 163
    move-result-wide p2

    .line 164
    invoke-static {v0, v1, p2, p3}, Ll2f;->c(JJ)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_0

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 179
    .line 180
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 181
    .line 182
    .line 183
    move-result-wide p3

    .line 184
    iget-wide v0, p0, Lm2f;->b:J

    .line 185
    .line 186
    invoke-static {v0, v1, p3, p4}, Ll2f;->c(JJ)F

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    goto :goto_0

    .line 195
    :cond_0
    const p1, 0x3f933333    # 1.15f

    .line 196
    .line 197
    .line 198
    mul-float/2addr p2, p1

    .line 199
    iput p2, p0, Lm2f;->e:F

    .line 200
    .line 201
    return-void

    .line 202
    :cond_1
    invoke-static {}, Lwu60;->a()V

    .line 203
    .line 204
    .line 205
    const/4 p0, 0x0

    .line 206
    throw p0
.end method


# virtual methods
.method public final a(FF)Lp2f;
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const v1, 0x3f733333    # 0.95f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lm2f;->a:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    mul-float/2addr v1, p2

    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v3, v0

    .line 34
    div-float/2addr v3, v2

    .line 35
    mul-float/2addr v3, p2

    .line 36
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    iget-wide v5, p0, Lm2f;->b:J

    .line 41
    .line 42
    shr-long v7, v5, v4

    .line 43
    .line 44
    long-to-int v4, v7

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-float/2addr v7, v1

    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v8, v5

    .line 56
    long-to-int v8, v8

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-float/2addr v9, v3

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-float/2addr v4, v1

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-float/2addr v1, v3

    .line 72
    invoke-direct {v0, v7, v9, v4, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lm2f;->e:F

    .line 76
    .line 77
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->b(FJ)Landroidx/compose/ui/geometry/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3, p1}, Landroidx/compose/ui/geometry/RectKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget p0, p0, Lm2f;->c:F

    .line 86
    .line 87
    mul-float/2addr p0, p2

    .line 88
    invoke-static {p0, v1, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getMinDimension()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    div-float/2addr p1, v2

    .line 97
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    new-instance p1, Lp2f;

    .line 102
    .line 103
    invoke-direct {p1, v0, p0}, Lp2f;-><init>(Landroidx/compose/ui/geometry/Rect;F)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method
