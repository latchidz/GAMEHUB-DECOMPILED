.class public final Lhsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrrl;
.implements Lqpl;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public final j:Lipl;

.field public final k:J

.field public l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public final v:J

.field public w:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lipl;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhsl;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhsl;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhsl;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lhsl;->e:I

    .line 13
    .line 14
    iput p7, p0, Lhsl;->f:I

    .line 15
    .line 16
    iput p8, p0, Lhsl;->g:I

    .line 17
    .line 18
    iput p9, p0, Lhsl;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lhsl;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p11, p0, Lhsl;->j:Lipl;

    .line 23
    .line 24
    iput-wide p12, p0, Lhsl;->k:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lhsl;->l:Z

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p6, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move p2, p6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroidx/compose/ui/layout/Placeable;

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-gt p1, p4, :cond_4

    .line 60
    .line 61
    move p7, p1

    .line 62
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p8

    .line 66
    check-cast p8, Landroidx/compose/ui/layout/Placeable;

    .line 67
    .line 68
    iget-boolean p9, p0, Lhsl;->d:Z

    .line 69
    .line 70
    if-eqz p9, :cond_2

    .line 71
    .line 72
    invoke-virtual {p8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p8

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p8

    .line 81
    :goto_2
    if-le p8, p2, :cond_3

    .line 82
    .line 83
    move p2, p8

    .line 84
    :cond_3
    if-eq p7, p4, :cond_4

    .line 85
    .line 86
    add-int/lit8 p7, p7, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_3
    iput p2, p0, Lhsl;->m:I

    .line 90
    .line 91
    iget-object p2, p0, Lhsl;->c:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    move p3, p6

    .line 100
    goto :goto_7

    .line 101
    :cond_5
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    iget-boolean p4, p0, Lhsl;->d:Z

    .line 108
    .line 109
    if-eqz p4, :cond_6

    .line 110
    .line 111
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    :goto_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-gt p1, p4, :cond_9

    .line 125
    .line 126
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    check-cast p7, Landroidx/compose/ui/layout/Placeable;

    .line 131
    .line 132
    iget-boolean p8, p0, Lhsl;->d:Z

    .line 133
    .line 134
    if-eqz p8, :cond_7

    .line 135
    .line 136
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result p7

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p7

    .line 145
    :goto_6
    if-le p7, p3, :cond_8

    .line 146
    .line 147
    move p3, p7

    .line 148
    :cond_8
    if-eq p1, p4, :cond_9

    .line 149
    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_7
    const/high16 p1, -0x80000000

    .line 154
    .line 155
    iput p1, p0, Lhsl;->r:I

    .line 156
    .line 157
    iget-boolean p1, p0, Lhsl;->d:Z

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    iput p5, p0, Lhsl;->q:I

    .line 162
    .line 163
    iget p2, p0, Lhsl;->m:I

    .line 164
    .line 165
    iput p2, p0, Lhsl;->o:I

    .line 166
    .line 167
    iput p3, p0, Lhsl;->n:I

    .line 168
    .line 169
    iput p6, p0, Lhsl;->p:I

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    iput p6, p0, Lhsl;->q:I

    .line 173
    .line 174
    iput p3, p0, Lhsl;->o:I

    .line 175
    .line 176
    iget p2, p0, Lhsl;->m:I

    .line 177
    .line 178
    iput p2, p0, Lhsl;->n:I

    .line 179
    .line 180
    iput p5, p0, Lhsl;->p:I

    .line 181
    .line 182
    :goto_8
    const-wide p4, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const/16 p6, 0x20

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    int-to-long p7, p3

    .line 192
    shl-long p6, p7, p6

    .line 193
    .line 194
    int-to-long p1, p2

    .line 195
    and-long/2addr p1, p4

    .line 196
    or-long/2addr p1, p6

    .line 197
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    goto :goto_9

    .line 202
    :cond_b
    int-to-long p1, p2

    .line 203
    shl-long/2addr p1, p6

    .line 204
    int-to-long p6, p3

    .line 205
    and-long p3, p6, p4

    .line 206
    .line 207
    or-long/2addr p1, p3

    .line 208
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    :goto_9
    iput-wide p1, p0, Lhsl;->v:J

    .line 213
    .line 214
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    iput-wide p1, p0, Lhsl;->w:J

    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhsl;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p3, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lhsl;->m(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lhsl;->w:J

    .line 2
    .line 3
    iget-boolean p0, p0, Lhsl;->d:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhsl;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhsl;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lhsl;->o:I

    .line 6
    .line 7
    iget p0, p0, Lhsl;->q:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lhsl;->n:I

    .line 12
    .line 13
    iget p0, p0, Lhsl;->p:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhsl;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsl;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lhsl;->w:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lhsl;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(III)V
    .locals 5

    .line 1
    iput p3, p0, Lhsl;->r:I

    .line 2
    .line 3
    iget v0, p0, Lhsl;->g:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    iput v0, p0, Lhsl;->s:I

    .line 7
    .line 8
    iget v0, p0, Lhsl;->h:I

    .line 9
    .line 10
    add-int/2addr p3, v0

    .line 11
    iput p3, p0, Lhsl;->t:I

    .line 12
    .line 13
    iget-boolean p3, p0, Lhsl;->d:Z

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    int-to-long p2, p2

    .line 25
    shl-long/2addr p2, v2

    .line 26
    int-to-long v2, p1

    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long p1, p2, v0

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    int-to-long v3, p1

    .line 36
    shl-long v2, v3, v2

    .line 37
    .line 38
    int-to-long p1, p2

    .line 39
    and-long/2addr p1, v0

    .line 40
    or-long/2addr p1, v2

    .line 41
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :goto_0
    iput-wide p1, p0, Lhsl;->w:J

    .line 46
    .line 47
    return-void
.end method
