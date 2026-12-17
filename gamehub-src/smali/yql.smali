.class public final Lyql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListItemInfo;
.implements Lqpl;


# instance fields
.field public final A:[I

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Landroidx/compose/ui/Alignment$Horizontal;

.field public final e:Landroidx/compose/ui/Alignment$Vertical;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lipl;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lipl;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyql;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lyql;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyql;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyql;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 11
    .line 12
    iput-object p5, p0, Lyql;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 13
    .line 14
    iput-object p6, p0, Lyql;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyql;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lyql;->h:I

    .line 19
    .line 20
    iput p9, p0, Lyql;->i:I

    .line 21
    .line 22
    iput p10, p0, Lyql;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, Lyql;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Lyql;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p14, p0, Lyql;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p15

    .line 31
    .line 32
    iput-object p1, p0, Lyql;->n:Lipl;

    .line 33
    .line 34
    move-wide/from16 p3, p16

    .line 35
    .line 36
    iput-wide p3, p0, Lyql;->o:J

    .line 37
    .line 38
    const/high16 p1, -0x80000000

    .line 39
    .line 40
    iput p1, p0, Lyql;->x:I

    .line 41
    .line 42
    move-object p1, p2

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p3, 0x0

    .line 50
    move p4, p3

    .line 51
    move p5, p4

    .line 52
    move p6, p5

    .line 53
    :goto_0
    if-ge p4, p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    check-cast p7, Landroidx/compose/ui/layout/Placeable;

    .line 60
    .line 61
    iget-boolean v0, p0, Lyql;->c:Z

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    add-int/2addr p5, v0

    .line 75
    iget-boolean v0, p0, Lyql;->c:Z

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p7

    .line 88
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p6

    .line 92
    add-int/lit8 p4, p4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput p5, p0, Lyql;->q:I

    .line 96
    .line 97
    iput p6, p0, Lyql;->v:I

    .line 98
    .line 99
    iget-object p1, p0, Lyql;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    mul-int/lit8 p1, p1, 0x2

    .line 106
    .line 107
    new-array p1, p1, [I

    .line 108
    .line 109
    iput-object p1, p0, Lyql;->A:[I

    .line 110
    .line 111
    iget-boolean p1, p0, Lyql;->c:Z

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget p1, p0, Lyql;->j:I

    .line 116
    .line 117
    iput p1, p0, Lyql;->u:I

    .line 118
    .line 119
    iput p5, p0, Lyql;->s:I

    .line 120
    .line 121
    iput p6, p0, Lyql;->r:I

    .line 122
    .line 123
    iput p3, p0, Lyql;->t:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iput p3, p0, Lyql;->u:I

    .line 127
    .line 128
    iput p6, p0, Lyql;->s:I

    .line 129
    .line 130
    iput p5, p0, Lyql;->r:I

    .line 131
    .line 132
    iget p1, p0, Lyql;->j:I

    .line 133
    .line 134
    iput p1, p0, Lyql;->t:I

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lyql;->m(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyql;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lyql;->s:I

    .line 6
    .line 7
    iget p0, p0, Lyql;->u:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lyql;->r:I

    .line 12
    .line 13
    iget p0, p0, Lyql;->t:I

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

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyql;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyql;->x:I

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
    iget-object v2, v0, Lyql;->b:Ljava/util/List;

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
    if-ge v4, v3, :cond_14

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
    iget v6, v0, Lyql;->y:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lyql;->c:Z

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
    iget v8, v0, Lyql;->z:I

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lyql;->j(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v11, v0, Lyql;->n:Lipl;

    .line 55
    .line 56
    iget-object v12, v0, Lyql;->l:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v11, v4, v12}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v11, :cond_b

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iput-wide v9, v11, Lepl;->n:J

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_2
    iget-wide v12, v11, Lepl;->n:J

    .line 70
    .line 71
    sget-wide v14, Lepl;->s:J

    .line 72
    .line 73
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    iget-wide v9, v11, Lepl;->n:J

    .line 80
    .line 81
    :cond_3
    iget-object v12, v11, Lepl;->r:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Landroidx/compose/ui/unit/IntOffset;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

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
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    :goto_3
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
    goto :goto_4

    .line 117
    :cond_5
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    :goto_4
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
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_5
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
    goto :goto_6

    .line 143
    :cond_8
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :goto_6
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
    :goto_7
    iget-object v6, v11, Lepl;->o:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    const/4 v6, 0x0

    .line 157
    :goto_8
    iget-boolean v8, v0, Lyql;->g:Z

    .line 158
    .line 159
    if-eqz v8, :cond_f

    .line 160
    .line 161
    const-wide v12, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const/16 v8, 0x20

    .line 167
    .line 168
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v7, :cond_d

    .line 173
    .line 174
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget v10, v0, Lyql;->x:I

    .line 179
    .line 180
    sub-int/2addr v10, v9

    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    goto :goto_9

    .line 188
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    :goto_9
    sub-int/2addr v10, v9

    .line 193
    int-to-long v14, v14

    .line 194
    shl-long v8, v14, v8

    .line 195
    .line 196
    int-to-long v14, v10

    .line 197
    and-long/2addr v12, v14

    .line 198
    or-long/2addr v8, v12

    .line 199
    :goto_a
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    move-wide v9, v8

    .line 204
    goto :goto_c

    .line 205
    :cond_d
    iget v15, v0, Lyql;->x:I

    .line 206
    .line 207
    sub-int/2addr v15, v14

    .line 208
    if-eqz v7, :cond_e

    .line 209
    .line 210
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    goto :goto_b

    .line 215
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    :goto_b
    sub-int/2addr v15, v14

    .line 220
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    int-to-long v14, v15

    .line 225
    shl-long/2addr v14, v8

    .line 226
    int-to-long v8, v9

    .line 227
    and-long/2addr v8, v12

    .line 228
    or-long/2addr v8, v14

    .line 229
    goto :goto_a

    .line 230
    :cond_f
    :goto_c
    iget-wide v12, v0, Lyql;->k:J

    .line 231
    .line 232
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    if-nez p2, :cond_10

    .line 237
    .line 238
    if-eqz v11, :cond_10

    .line 239
    .line 240
    iput-wide v8, v11, Lepl;->m:J

    .line 241
    .line 242
    :cond_10
    if-eqz v7, :cond_12

    .line 243
    .line 244
    if-eqz v6, :cond_11

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 247
    .line 248
    .line 249
    iget-wide v10, v5, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 250
    .line 251
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-virtual {v5, v7, v8, v9, v6}, Landroidx/compose/ui/layout/Placeable;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 257
    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_11
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->w(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_12
    if-eqz v6, :cond_13

    .line 265
    .line 266
    invoke-static {v1, v5, v8, v9, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_13
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 271
    .line 272
    .line 273
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_14
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyql;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyql;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyql;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lyql;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lyql;->p:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lyql;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    int-to-long p0, p1

    .line 32
    shl-long/2addr p0, v0

    .line 33
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iget-object p0, p0, Lyql;->A:[I

    .line 41
    .line 42
    aget v3, p0, p1

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    aget p0, p0, p1

    .line 47
    .line 48
    int-to-long v3, v3

    .line 49
    shl-long/2addr v3, v0

    .line 50
    int-to-long p0, p0

    .line 51
    and-long/2addr p0, v1

    .line 52
    or-long/2addr p0, v3

    .line 53
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lyql;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(III)V
    .locals 10

    .line 1
    iput p1, p0, Lyql;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lyql;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lyql;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lyql;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Lyql;->A:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lyql;->d:Landroidx/compose/ui/Alignment$Horizontal;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, p0, Lyql;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    invoke-interface {v7, v8, p2, v9}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    aput v7, v6, v5

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    aput p1, v6, v5

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_2
    add-int/2addr v4, p1

    .line 61
    move p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 64
    .line 65
    invoke-static {p0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_2
    aput p1, v6, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    iget-object v7, p0, Lyql;->e:Landroidx/compose/ui/Alignment$Vertical;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v7, v8, p3}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v6, v5

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 97
    .line 98
    invoke-static {p0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_4
    iget p1, p0, Lyql;->h:I

    .line 104
    .line 105
    neg-int p1, p1

    .line 106
    iput p1, p0, Lyql;->y:I

    .line 107
    .line 108
    iget p1, p0, Lyql;->x:I

    .line 109
    .line 110
    iget p2, p0, Lyql;->i:I

    .line 111
    .line 112
    add-int/2addr p1, p2

    .line 113
    iput p1, p0, Lyql;->z:I

    .line 114
    .line 115
    return-void
.end method
