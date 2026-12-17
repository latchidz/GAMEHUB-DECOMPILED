.class public final Lsfn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/LayoutCoordinates;


# instance fields
.field public final a:Lrfn;


# direct methods
.method public constructor <init>(Lrfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfn;->a:Lrfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 9

    .line 1
    instance-of v0, p1, Lsfn;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object v4, p0, Lsfn;->a:Lrfn;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lsfn;

    .line 15
    .line 16
    iget-object p0, p1, Lsfn;->a:Lrfn;

    .line 17
    .line 18
    iget-object p1, p0, Lrfn;->u:La1q;

    .line 19
    .line 20
    invoke-virtual {p1}, La1q;->W0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, Lrfn;->u:La1q;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, La1q;->I0(La1q;)La1q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, La1q;->K0()Lrfn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lrfn;->D0(Lrfn;Z)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {p2, p3}, Ls9k;->k0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    invoke-static {v5, v6, p2, p3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    invoke-virtual {v4, p1, v0}, Lrfn;->D0(Lrfn;Z)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long p1, p1

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-long v4, p0

    .line 76
    shl-long p0, p1, v3

    .line 77
    .line 78
    and-long p2, v4, v1

    .line 79
    .line 80
    or-long/2addr p0, p2

    .line 81
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_0
    invoke-static {p0}, Lwm60;->r(Lrfn;)Lrfn;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, v0}, Lrfn;->D0(Lrfn;Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iget-wide v7, p1, Lrfn;->v:J

    .line 95
    .line 96
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {p2, p3}, Ls9k;->k0(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-static {v5, v6, p2, p3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    invoke-static {v4}, Lwm60;->r(Lrfn;)Lrfn;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v4, p0, v0}, Lrfn;->D0(Lrfn;Z)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-wide v6, p0, Lrfn;->v:J

    .line 117
    .line 118
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-static {p2, p3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p2

    .line 126
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    int-to-float p2, p2

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    int-to-long v4, p3

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-long p2, p2

    .line 146
    shl-long v3, v4, v3

    .line 147
    .line 148
    and-long/2addr p2, v1

    .line 149
    or-long/2addr p2, v3

    .line 150
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 155
    .line 156
    iget-object p0, p0, La1q;->w:La1q;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lrfn;->u:La1q;

    .line 162
    .line 163
    iget-object p1, p1, La1q;->w:La1q;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, p3}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    return-wide p0

    .line 173
    :cond_1
    invoke-static {v4}, Lwm60;->r(Lrfn;)Lrfn;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v4, v0, Lrfn;->u:La1q;

    .line 178
    .line 179
    iget-object v5, v0, Lrfn;->x:Lsfn;

    .line 180
    .line 181
    invoke-virtual {p0, v5, p2, p3}, Lsfn;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 182
    .line 183
    .line 184
    move-result-wide p2

    .line 185
    iget-wide v5, v0, Lrfn;->v:J

    .line 186
    .line 187
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-float p0, p0

    .line 192
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-float v0, v0

    .line 197
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-long v5, p0

    .line 202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    int-to-long v7, p0

    .line 207
    shl-long/2addr v5, v3

    .line 208
    and-long v0, v7, v1

    .line 209
    .line 210
    or-long/2addr v0, v5

    .line 211
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide p2

    .line 219
    invoke-virtual {v4}, La1q;->isAttached()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_2

    .line 224
    .line 225
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 226
    .line 227
    invoke-static {p0}, Lwqj;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {v4}, La1q;->W0()V

    .line 231
    .line 232
    .line 233
    iget-object p0, v4, La1q;->w:La1q;

    .line 234
    .line 235
    if-nez p0, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    move-object v4, p0

    .line 239
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-virtual {v4, p1, v0, v1}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide p0

    .line 249
    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide p0

    .line 253
    return-wide p0
.end method

.method public final M(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsfn;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, La1q;->M(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final P()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsfn;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 13
    .line 14
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 15
    .line 16
    iget-object p0, p0, La1q;->u:Likl;

    .line 17
    .line 18
    iget-object p0, p0, Likl;->F:Lv0q;

    .line 19
    .line 20
    iget-object p0, p0, Lv0q;->d:La1q;

    .line 21
    .line 22
    iget-object p0, p0, La1q;->w:La1q;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, La1q;->K0()Lrfn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lrfn;->x:Lsfn;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final V(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsfn;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, La1q;->V(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    invoke-static {v0}, Lwm60;->r(Lrfn;)Lrfn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lrfn;->x:Lsfn;

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p0, v2, v4, v5}, Lsfn;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p0, v0, Lrfn;->u:La1q;

    .line 20
    .line 21
    iget-object v0, v1, Lrfn;->u:La1q;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p0, v0, v1, v2}, La1q;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final getSize-YbymL2g()J
    .locals 6

    .line 1
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final isAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0}, La1q;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La1q;->k(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La1q;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lsfn;->L(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final n(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La1q;->n(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lsfn;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final o(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsfn;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, La1q;->o(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final windowToLocal-MK-Hz9U(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object v0, v0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La1q;->windowToLocal-MK-Hz9U(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lsfn;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public final y([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsfn;->a:Lrfn;

    .line 2
    .line 3
    iget-object p0, p0, Lrfn;->u:La1q;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La1q;->y([F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
