.class public final Lwml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;
.implements Lqpl;


# instance fields
.field public A:I

.field public B:Z

.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Lipl;

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZIIZLandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Lipl;JII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwml;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwml;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwml;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lwml;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lwml;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lwml;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput p8, p0, Lwml;->g:I

    .line 17
    .line 18
    iput p9, p0, Lwml;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lwml;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-wide p11, p0, Lwml;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lwml;->k:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 p1, p14

    .line 27
    .line 28
    iput-object p1, p0, Lwml;->l:Lipl;

    .line 29
    .line 30
    move-wide/from16 p1, p15

    .line 31
    .line 32
    iput-wide p1, p0, Lwml;->m:J

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lwml;->n:I

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput p1, p0, Lwml;->o:I

    .line 41
    .line 42
    const/high16 p1, -0x80000000

    .line 43
    .line 44
    iput p1, p0, Lwml;->u:I

    .line 45
    .line 46
    move-object p1, p10

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x0

    .line 54
    move p3, p2

    .line 55
    move p4, p3

    .line 56
    :goto_0
    if-ge p3, p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p10, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    check-cast p6, Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    iget-boolean p7, p0, Lwml;->c:Z

    .line 65
    .line 66
    if-eqz p7, :cond_0

    .line 67
    .line 68
    invoke-virtual {p6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p6

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p6

    .line 77
    :goto_1
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    add-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput p4, p0, Lwml;->p:I

    .line 85
    .line 86
    iget-boolean p1, p0, Lwml;->c:Z

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iput p5, p0, Lwml;->t:I

    .line 91
    .line 92
    iput p4, p0, Lwml;->r:I

    .line 93
    .line 94
    iget p3, p0, Lwml;->d:I

    .line 95
    .line 96
    iput p3, p0, Lwml;->q:I

    .line 97
    .line 98
    iput p2, p0, Lwml;->s:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iput p2, p0, Lwml;->t:I

    .line 102
    .line 103
    iget p3, p0, Lwml;->d:I

    .line 104
    .line 105
    iput p3, p0, Lwml;->r:I

    .line 106
    .line 107
    iput p4, p0, Lwml;->q:I

    .line 108
    .line 109
    iput p5, p0, Lwml;->s:I

    .line 110
    .line 111
    :goto_2
    const-wide p5, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const/16 p2, 0x20

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    int-to-long v0, p3

    .line 121
    shl-long p1, v0, p2

    .line 122
    .line 123
    int-to-long p3, p4

    .line 124
    and-long/2addr p3, p5

    .line 125
    or-long/2addr p1, p3

    .line 126
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    int-to-long v0, p4

    .line 132
    shl-long p1, v0, p2

    .line 133
    .line 134
    int-to-long p3, p3

    .line 135
    and-long/2addr p3, p5

    .line 136
    or-long/2addr p1, p3

    .line 137
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    :goto_3
    iput-wide p1, p0, Lwml;->x:J

    .line 142
    .line 143
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    iput-wide p1, p0, Lwml;->y:J

    .line 150
    .line 151
    const/4 p1, -0x1

    .line 152
    iput p1, p0, Lwml;->z:I

    .line 153
    .line 154
    iput p1, p0, Lwml;->A:I

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lwml;->o(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwml;->B:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwml;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwml;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffset-nOcc-ac()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwml;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSize-YbymL2g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwml;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwml;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lwml;->y:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lwml;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwml;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lwml;->r:I

    .line 6
    .line 7
    iget p0, p0, Lwml;->t:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lwml;->q:I

    .line 12
    .line 13
    iget p0, p0, Lwml;->s:I

    .line 14
    .line 15
    goto :goto_0
.end method

.method public final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwml;->u:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lzqj;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lwml;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_15

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    iget v6, v0, Lwml;->v:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lwml;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    :goto_2
    sub-int/2addr v6, v8

    .line 48
    iget v8, v0, Lwml;->w:I

    .line 49
    .line 50
    iget-wide v9, v0, Lwml;->y:J

    .line 51
    .line 52
    iget-object v11, v0, Lwml;->l:Lipl;

    .line 53
    .line 54
    iget-object v12, v0, Lwml;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v11, v4, v12}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-eqz v11, :cond_b

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iput-wide v9, v11, Lepl;->n:J

    .line 65
    .line 66
    goto :goto_8

    .line 67
    :cond_2
    iget-wide v12, v11, Lepl;->n:J

    .line 68
    .line 69
    sget-wide v14, Lepl;->s:J

    .line 70
    .line 71
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_3

    .line 76
    .line 77
    iget-wide v12, v11, Lepl;->n:J

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-wide v12, v9

    .line 81
    :goto_3
    iget-object v14, v11, Lepl;->r:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Landroidx/compose/ui/unit/IntOffset;

    .line 88
    .line 89
    invoke-virtual {v14}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    :goto_4
    if-gt v14, v6, :cond_6

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    :goto_5
    if-le v14, v6, :cond_9

    .line 122
    .line 123
    :cond_6
    if-eqz v7, :cond_7

    .line 124
    .line 125
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_6
    if-lt v6, v8, :cond_a

    .line 135
    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :goto_7
    if-lt v6, v8, :cond_a

    .line 148
    .line 149
    :cond_9
    invoke-virtual {v11}, Lepl;->b()V

    .line 150
    .line 151
    .line 152
    :cond_a
    move-wide v9, v12

    .line 153
    :goto_8
    iget-object v6, v11, Lepl;->o:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    const/4 v6, 0x0

    .line 157
    :goto_9
    iget-boolean v8, v0, Lwml;->e:Z

    .line 158
    .line 159
    if-eqz v8, :cond_10

    .line 160
    .line 161
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v7, :cond_c

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_c
    iget v12, v0, Lwml;->u:I

    .line 169
    .line 170
    sub-int/2addr v12, v8

    .line 171
    if-eqz v7, :cond_d

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_a

    .line 178
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    :goto_a
    sub-int v8, v12, v8

    .line 183
    .line 184
    :goto_b
    if-eqz v7, :cond_f

    .line 185
    .line 186
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget v10, v0, Lwml;->u:I

    .line 191
    .line 192
    sub-int/2addr v10, v9

    .line 193
    if-eqz v7, :cond_e

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    goto :goto_c

    .line 200
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    :goto_c
    sub-int/2addr v10, v9

    .line 205
    goto :goto_d

    .line 206
    :cond_f
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    :goto_d
    int-to-long v8, v8

    .line 211
    const/16 v12, 0x20

    .line 212
    .line 213
    shl-long/2addr v8, v12

    .line 214
    int-to-long v12, v10

    .line 215
    const-wide v14, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v12, v14

    .line 221
    or-long/2addr v8, v12

    .line 222
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    :cond_10
    iget-wide v12, v0, Lwml;->j:J

    .line 227
    .line 228
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    if-nez p2, :cond_11

    .line 233
    .line 234
    if-eqz v11, :cond_11

    .line 235
    .line 236
    iput-wide v8, v11, Lepl;->m:J

    .line 237
    .line 238
    :cond_11
    if-eqz v7, :cond_13

    .line 239
    .line 240
    if-eqz v6, :cond_12

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 243
    .line 244
    .line 245
    iget-wide v10, v5, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 246
    .line 247
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-virtual {v5, v7, v8, v9, v6}, Landroidx/compose/ui/layout/Placeable;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 253
    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_12
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->w(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 257
    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_13
    if-eqz v6, :cond_14

    .line 261
    .line 262
    invoke-static {v1, v5, v8, v9, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 263
    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_14
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 267
    .line 268
    .line 269
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_15
    return-void
.end method

.method public final o(IIIIII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwml;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p3

    .line 8
    :goto_0
    iput v1, p0, Lwml;->u:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p3, p4

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p4, p0, Lwml;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    if-ne p4, v1, :cond_2

    .line 21
    .line 22
    sub-int/2addr p3, p2

    .line 23
    iget p2, p0, Lwml;->d:I

    .line 24
    .line 25
    sub-int p2, p3, p2

    .line 26
    .line 27
    :cond_2
    const-wide p3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    int-to-long v2, p2

    .line 37
    shl-long v0, v2, v1

    .line 38
    .line 39
    int-to-long p1, p1

    .line 40
    and-long/2addr p1, p3

    .line 41
    or-long/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    int-to-long v2, p1

    .line 48
    shl-long v0, v2, v1

    .line 49
    .line 50
    int-to-long p1, p2

    .line 51
    and-long/2addr p1, p3

    .line 52
    or-long/2addr p1, v0

    .line 53
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :goto_2
    iput-wide p1, p0, Lwml;->y:J

    .line 58
    .line 59
    iput p5, p0, Lwml;->z:I

    .line 60
    .line 61
    iput p6, p0, Lwml;->A:I

    .line 62
    .line 63
    iget p1, p0, Lwml;->g:I

    .line 64
    .line 65
    neg-int p1, p1

    .line 66
    iput p1, p0, Lwml;->v:I

    .line 67
    .line 68
    iget p1, p0, Lwml;->u:I

    .line 69
    .line 70
    iget p2, p0, Lwml;->h:I

    .line 71
    .line 72
    add-int/2addr p1, p2

    .line 73
    iput p1, p0, Lwml;->w:I

    .line 74
    .line 75
    return-void
.end method
