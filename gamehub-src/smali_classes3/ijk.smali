.class public final Lijk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/geometry/Rect;

.field public final b:F

.field public final c:Landroidx/compose/ui/geometry/Rect;

.field public final d:Z

.field public final e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;F)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Lijk;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijk;->a:Landroidx/compose/ui/geometry/Rect;

    .line 5
    .line 6
    iput p2, p0, Lijk;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lijk;->c:Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    iput-boolean p4, p0, Lijk;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lijk;->e:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lijk;->f:J

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    iput-wide p2, p0, Lijk;->g:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lijk;->h:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(J)Ljjk;
    .locals 9

    .line 1
    iget-object v0, p0, Lijk;->a:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lijk;->f:J

    .line 8
    .line 9
    iput-wide p1, p0, Lijk;->h:J

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long v4, p1, v3

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    cmpg-float v1, v1, v4

    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    cmpg-float v1, v4, v2

    .line 38
    .line 39
    if-gtz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-long v7, p1, v5

    .line 50
    .line 51
    long-to-int v4, v7

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    cmpg-float v1, v1, v4

    .line 57
    .line 58
    if-gtz v1, :cond_0

    .line 59
    .line 60
    cmpg-float v1, v4, v2

    .line 61
    .line 62
    if-gtz v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    iget-object v2, p0, Lijk;->c:Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget-boolean v1, p0, Lijk;->e:Z

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-float/2addr v1, v2

    .line 88
    div-float/2addr v1, v4

    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-float/2addr v2, v7

    .line 98
    div-float/2addr v2, v4

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v7, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v7, v3

    .line 110
    and-long/2addr v1, v5

    .line 111
    or-long/2addr v1, v7

    .line 112
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    iput-wide v1, p0, Lijk;->f:J

    .line 121
    .line 122
    :cond_1
    iget-wide v1, p0, Lijk;->f:J

    .line 123
    .line 124
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-float/2addr v1, v2

    .line 137
    div-float/2addr v1, v4

    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sub-float/2addr v2, v0

    .line 147
    div-float/2addr v2, v4

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-long v7, v2

    .line 158
    shl-long/2addr v0, v3

    .line 159
    and-long v2, v7, v5

    .line 160
    .line 161
    or-long/2addr v0, v2

    .line 162
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    iput-wide p1, p0, Lijk;->g:J

    .line 171
    .line 172
    invoke-virtual {p0}, Lijk;->d()Ljjk;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final b(J)Ljjk;
    .locals 12

    .line 1
    iget-wide v0, p0, Lijk;->h:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lijk;->d()Ljjk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-wide v0, p0, Lijk;->g:J

    .line 15
    .line 16
    iget-wide v2, p0, Lijk;->h:J

    .line 17
    .line 18
    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lijk;->g:J

    .line 27
    .line 28
    iput-wide p1, p0, Lijk;->h:J

    .line 29
    .line 30
    iget p1, p0, Lijk;->b:F

    .line 31
    .line 32
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    mul-float/2addr p1, p2

    .line 35
    iget-object p2, p0, Lijk;->c:Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lijk;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-float/2addr p1, p1

    .line 48
    cmpl-float p1, v0, p1

    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-wide v0, p0, Lijk;->f:J

    .line 53
    .line 54
    iget-object p1, p0, Lijk;->a:Landroidx/compose/ui/geometry/Rect;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-float/2addr v2, p1

    .line 65
    const/high16 p1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v2, p1

    .line 68
    iget-wide v3, p0, Lijk;->f:J

    .line 69
    .line 70
    iget-wide v5, p0, Lijk;->g:J

    .line 71
    .line 72
    const v7, 0x3ba3d70a    # 0.005f

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-long v5, v5

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-long v7, v7

    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    shl-long/2addr v5, v9

    .line 96
    const-wide v10, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v7, v10

    .line 102
    or-long/2addr v5, v7

    .line 103
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    shr-long v5, v3, v9

    .line 112
    .line 113
    long-to-int v5, v5

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-float/2addr v6, v2

    .line 123
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    sub-float/2addr v7, v2

    .line 128
    cmpg-float v8, v6, v7

    .line 129
    .line 130
    if-gtz v8, :cond_1

    .line 131
    .line 132
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    add-float/2addr v6, v7

    .line 138
    div-float v5, v6, p1

    .line 139
    .line 140
    :goto_0
    sub-float/2addr v5, v2

    .line 141
    and-long/2addr v3, v10

    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-float/2addr v4, v2

    .line 152
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    sub-float/2addr p2, v2

    .line 157
    cmpg-float v6, v4, p2

    .line 158
    .line 159
    if-gtz v6, :cond_2

    .line 160
    .line 161
    invoke-static {v3, v4, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    add-float/2addr v4, p2

    .line 167
    div-float p1, v4, p1

    .line 168
    .line 169
    :goto_1
    sub-float/2addr p1, v2

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    int-to-long v2, p2

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-long p1, p1

    .line 180
    shl-long/2addr v2, v9

    .line 181
    and-long/2addr p1, v10

    .line 182
    or-long/2addr p1, v2

    .line 183
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    iput-wide p1, p0, Lijk;->f:J

    .line 188
    .line 189
    iget-wide v2, p0, Lijk;->g:J

    .line 190
    .line 191
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    iput-wide p1, p0, Lijk;->g:J

    .line 200
    .line 201
    :cond_3
    invoke-virtual {p0}, Lijk;->d()Ljjk;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public final c()Ljjk;
    .locals 2

    .line 1
    iget-object v0, p0, Lijk;->a:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lijk;->f:J

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lijk;->g:J

    .line 16
    .line 17
    new-instance p0, Ljjk;

    .line 18
    .line 19
    new-instance v0, Lclk;

    .line 20
    .line 21
    invoke-direct {v0}, Lclk;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1, v1, v0}, Ljjk;-><init>(FFLclk;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final d()Ljjk;
    .locals 14

    .line 1
    iget v0, p0, Lijk;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lijk;->g:J

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lojk;->c(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :goto_0
    new-instance v4, Ljjk;

    .line 33
    .line 34
    cmpl-float v5, v0, v1

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v7, -0x40800000    # -1.0f

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    shr-long v9, v2, v8

    .line 45
    .line 46
    long-to-int v5, v9

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    div-float/2addr v5, v0

    .line 52
    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v1

    .line 58
    :goto_1
    cmpl-float v9, v0, v1

    .line 59
    .line 60
    const-wide v10, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-lez v9, :cond_2

    .line 66
    .line 67
    and-long v12, v2, v10

    .line 68
    .line 69
    long-to-int v1, v12

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v0

    .line 75
    invoke-static {v1, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_2
    new-instance v0, Lclk;

    .line 80
    .line 81
    iget-object v6, p0, Lijk;->c:Landroidx/compose/ui/geometry/Rect;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget-wide v6, p0, Lijk;->f:J

    .line 86
    .line 87
    shr-long/2addr v6, v8

    .line 88
    long-to-int v6, v6

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-wide v12, p0, Lijk;->f:J

    .line 98
    .line 99
    and-long/2addr v12, v10

    .line 100
    long-to-int p0, v12

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v6, v6

    .line 110
    shl-long/2addr v6, v8

    .line 111
    int-to-long v8, p0

    .line 112
    and-long/2addr v8, v10

    .line 113
    or-long/2addr v6, v8

    .line 114
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 p0, 0x0

    .line 124
    :goto_2
    const/4 v6, 0x1

    .line 125
    invoke-direct {v0, p0, v2, v3, v6}, Lclk;-><init>(Landroidx/compose/ui/unit/IntOffset;JZ)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5, v1, v0}, Ljjk;-><init>(FFLclk;)V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method
