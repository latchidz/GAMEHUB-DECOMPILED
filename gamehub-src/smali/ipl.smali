.class public final Lipl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/collection/MutableScatterMap;

.field public b:Lr0;

.field public c:I

.field public final d:Landroidx/collection/MutableScatterSet;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lwxa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lriy;->a:[J

    .line 5
    .line 6
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lipl;->d:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lipl;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lipl;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lipl;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lipl;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lipl;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method

.method public static c(Lqpl;ILgpl;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lqpl;->j(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {v0, p1, p3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->a(IIIJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x2

    .line 15
    invoke-static {p1, v0, p3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->a(IIIJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :goto_0
    iget-object p1, p2, Lgpl;->a:[Lepl;

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    move p3, v0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    aget-object v5, p1, v0

    .line 26
    .line 27
    add-int/lit8 v6, p3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p3}, Lqpl;->j(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v3, v4, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v5, Lepl;->l:J

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    move p3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public static h([ILqpl;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lqpl;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lqpl;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lwm60;->y(Lqpl;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lepl;
    .locals 0

    .line 1
    iget-object p0, p0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgpl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgpl;->a:[Lepl;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()J
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lipl;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lepl;

    .line 21
    .line 22
    iget-object v5, v4, Lepl;->o:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    shr-long v7, v0, v6

    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    iget-wide v8, v4, Lepl;->l:J

    .line 32
    .line 33
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    shr-long/2addr v9, v6

    .line 42
    long-to-int v9, v9

    .line 43
    add-int/2addr v8, v9

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v0, v8

    .line 54
    long-to-int v0, v0

    .line 55
    iget-wide v10, v4, Lepl;->l:J

    .line 56
    .line 57
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    and-long/2addr v4, v8

    .line 66
    long-to-int v4, v4

    .line 67
    add-int/2addr v1, v4

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v4, v7

    .line 73
    shl-long/2addr v4, v6

    .line 74
    int-to-long v0, v0

    .line 75
    and-long/2addr v0, v8

    .line 76
    or-long/2addr v0, v4

    .line 77
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-wide v0
.end method

.method public final d(IIILjava/util/ArrayList;Lr0;Lv0;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v13, p9

    .line 10
    .line 11
    iget-object v14, v0, Lipl;->b:Lr0;

    .line 12
    .line 13
    iput-object v5, v0, Lipl;->b:Lr0;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    const/16 v20, 0x0

    .line 21
    .line 22
    iget-object v8, v0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    if-ge v7, v6, :cond_3

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lqpl;

    .line 31
    .line 32
    invoke-interface {v9}, Lqpl;->h()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x0

    .line 41
    :goto_1
    if-ge v11, v10, :cond_2

    .line 42
    .line 43
    invoke-interface {v9}, Lqpl;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 52
    .line 53
    invoke-interface {v12}, Ly7o;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    instance-of v15, v12, Lsol;

    .line 58
    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    check-cast v12, Lsol;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object/from16 v12, v20

    .line 65
    .line 66
    :goto_2
    if-eqz v12, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v8}, Landroidx/collection/MutableScatterMap;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lipl;->e()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_3
    iget v15, v0, Lipl;->c:I

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lqpl;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v6}, Lqpl;->getIndex()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    :goto_4
    iput v6, v0, Lipl;->c:I

    .line 102
    .line 103
    if-eqz p7, :cond_6

    .line 104
    .line 105
    int-to-long v6, v1

    .line 106
    const-wide v9, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v6, v9

    .line 112
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    int-to-long v6, v1

    .line 118
    const/16 v1, 0x20

    .line 119
    .line 120
    shl-long/2addr v6, v1

    .line 121
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    :goto_5
    if-nez p8, :cond_8

    .line 126
    .line 127
    if-nez p10, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const/16 v22, 0x0

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    :goto_6
    const/16 v22, 0x1

    .line 134
    .line 135
    :goto_7
    iget-object v9, v8, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v10, v8, Landroidx/collection/MutableScatterMap;->a:[J

    .line 138
    .line 139
    array-length v11, v10

    .line 140
    const/4 v12, 0x2

    .line 141
    sub-int/2addr v11, v12

    .line 142
    const-wide/16 v23, 0x80

    .line 143
    .line 144
    const-wide/16 v25, 0xff

    .line 145
    .line 146
    const/16 v27, 0x7

    .line 147
    .line 148
    iget-object v1, v0, Lipl;->d:Landroidx/collection/MutableScatterSet;

    .line 149
    .line 150
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    if-ltz v11, :cond_c

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_8
    const/16 v30, 0x8

    .line 159
    .line 160
    aget-wide v2, v10, v12

    .line 161
    .line 162
    move-wide/from16 v16, v6

    .line 163
    .line 164
    not-long v6, v2

    .line 165
    shl-long v6, v6, v27

    .line 166
    .line 167
    and-long/2addr v6, v2

    .line 168
    and-long v6, v6, v28

    .line 169
    .line 170
    cmp-long v6, v6, v28

    .line 171
    .line 172
    if-eqz v6, :cond_b

    .line 173
    .line 174
    sub-int v6, v12, v11

    .line 175
    .line 176
    not-int v6, v6

    .line 177
    ushr-int/lit8 v6, v6, 0x1f

    .line 178
    .line 179
    rsub-int/lit8 v6, v6, 0x8

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    :goto_9
    if-ge v7, v6, :cond_a

    .line 183
    .line 184
    and-long v18, v2, v25

    .line 185
    .line 186
    cmp-long v18, v18, v23

    .line 187
    .line 188
    if-gez v18, :cond_9

    .line 189
    .line 190
    shl-int/lit8 v18, v12, 0x3

    .line 191
    .line 192
    add-int v18, v18, v7

    .line 193
    .line 194
    move-wide/from16 v31, v2

    .line 195
    .line 196
    aget-object v2, v9, v18

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_9
    move-wide/from16 v31, v2

    .line 203
    .line 204
    :goto_a
    shr-long v2, v31, v30

    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_a
    move/from16 v2, v30

    .line 210
    .line 211
    if-ne v6, v2, :cond_d

    .line 212
    .line 213
    :cond_b
    if-eq v12, v11, :cond_d

    .line 214
    .line 215
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    move-wide/from16 v6, v16

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    move-wide/from16 v16, v6

    .line 221
    .line 222
    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v3, 0x0

    .line 227
    :goto_b
    iget-object v6, v0, Lipl;->i:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v9, v0, Lipl;->f:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v10, v0, Lipl;->e:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-ge v3, v2, :cond_1f

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lqpl;

    .line 240
    .line 241
    invoke-interface {v11}, Lqpl;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v1, v12}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-interface {v11}, Lqpl;->h()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    const/4 v7, 0x0

    .line 257
    :goto_c
    if-ge v7, v12, :cond_1e

    .line 258
    .line 259
    move/from16 v19, v2

    .line 260
    .line 261
    invoke-interface {v11}, Lqpl;->h()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 270
    .line 271
    invoke-interface {v2}, Ly7o;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move/from16 v21, v3

    .line 276
    .line 277
    instance-of v3, v2, Lsol;

    .line 278
    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    check-cast v2, Lsol;

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_e
    move-object/from16 v2, v20

    .line 285
    .line 286
    :goto_d
    if-eqz v2, :cond_1d

    .line 287
    .line 288
    invoke-interface {v11}, Lqpl;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lgpl;

    .line 297
    .line 298
    if-eqz v14, :cond_f

    .line 299
    .line 300
    invoke-interface {v11}, Lqpl;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v14, v3}, Lr0;->A(Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    :goto_e
    const/4 v7, -0x1

    .line 309
    goto :goto_f

    .line 310
    :cond_f
    const/4 v3, -0x1

    .line 311
    goto :goto_e

    .line 312
    :goto_f
    if-ne v3, v7, :cond_10

    .line 313
    .line 314
    if-eqz v14, :cond_10

    .line 315
    .line 316
    const/16 v18, 0x1

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_10
    const/16 v18, 0x0

    .line 320
    .line 321
    :goto_10
    if-nez v2, :cond_16

    .line 322
    .line 323
    new-instance v6, Lgpl;

    .line 324
    .line 325
    invoke-direct {v6, v0}, Lgpl;-><init>(Lipl;)V

    .line 326
    .line 327
    .line 328
    move/from16 v12, p7

    .line 329
    .line 330
    move-object v2, v8

    .line 331
    move-object/from16 v33, v9

    .line 332
    .line 333
    move-object/from16 v34, v10

    .line 334
    .line 335
    move-object v7, v11

    .line 336
    move-wide/from16 v4, v16

    .line 337
    .line 338
    move/from16 v10, p11

    .line 339
    .line 340
    move/from16 v11, p12

    .line 341
    .line 342
    move-object/from16 v8, p13

    .line 343
    .line 344
    move-object/from16 v9, p14

    .line 345
    .line 346
    invoke-static/range {v6 .. v12}, Lgpl;->b(Lgpl;Lqpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;IIZ)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v7}, Lqpl;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v2, v8, v6}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Lqpl;->getIndex()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eq v8, v3, :cond_13

    .line 361
    .line 362
    const/4 v8, -0x1

    .line 363
    if-eq v3, v8, :cond_13

    .line 364
    .line 365
    if-ge v3, v15, :cond_11

    .line 366
    .line 367
    move-object/from16 v3, v34

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_11
    move-object/from16 v6, v33

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_12
    :goto_11
    move-wide v9, v4

    .line 379
    move v8, v12

    .line 380
    move/from16 v16, v15

    .line 381
    .line 382
    :goto_12
    const/4 v4, 0x2

    .line 383
    goto/16 :goto_18

    .line 384
    .line 385
    :cond_13
    const/4 v3, 0x0

    .line 386
    invoke-interface {v7, v3}, Lqpl;->j(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    if-eqz v12, :cond_14

    .line 391
    .line 392
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    goto :goto_13

    .line 397
    :cond_14
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    :goto_13
    invoke-static {v7, v3, v6, v12}, Lipl;->c(Lqpl;ILgpl;Z)V

    .line 402
    .line 403
    .line 404
    if-eqz v18, :cond_12

    .line 405
    .line 406
    iget-object v3, v6, Lgpl;->a:[Lepl;

    .line 407
    .line 408
    array-length v6, v3

    .line 409
    const/4 v7, 0x0

    .line 410
    :goto_14
    if-ge v7, v6, :cond_12

    .line 411
    .line 412
    aget-object v8, v3, v7

    .line 413
    .line 414
    if-eqz v8, :cond_15

    .line 415
    .line 416
    invoke-virtual {v8}, Lepl;->a()V

    .line 417
    .line 418
    .line 419
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_16
    move/from16 v12, p7

    .line 423
    .line 424
    move-object v3, v2

    .line 425
    move-object v2, v8

    .line 426
    move-object v7, v11

    .line 427
    move-wide/from16 v4, v16

    .line 428
    .line 429
    const/4 v8, 0x2

    .line 430
    if-eqz v22, :cond_12

    .line 431
    .line 432
    move/from16 v10, p11

    .line 433
    .line 434
    move/from16 v11, p12

    .line 435
    .line 436
    move-object/from16 v9, p14

    .line 437
    .line 438
    move/from16 v16, v15

    .line 439
    .line 440
    move-object v15, v6

    .line 441
    move-object v6, v3

    .line 442
    move v3, v8

    .line 443
    move-object/from16 v8, p13

    .line 444
    .line 445
    invoke-static/range {v6 .. v12}, Lgpl;->b(Lgpl;Lqpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;IIZ)V

    .line 446
    .line 447
    .line 448
    move-object v11, v7

    .line 449
    move v8, v12

    .line 450
    iget-object v7, v6, Lgpl;->a:[Lepl;

    .line 451
    .line 452
    array-length v9, v7

    .line 453
    const/4 v10, 0x0

    .line 454
    :goto_15
    if-ge v10, v9, :cond_19

    .line 455
    .line 456
    aget-object v12, v7, v10

    .line 457
    .line 458
    if-eqz v12, :cond_18

    .line 459
    .line 460
    move-wide/from16 v32, v4

    .line 461
    .line 462
    iget-wide v3, v12, Lepl;->l:J

    .line 463
    .line 464
    move v5, v9

    .line 465
    move/from16 v17, v10

    .line 466
    .line 467
    sget-wide v9, Lepl;->s:J

    .line 468
    .line 469
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_17

    .line 474
    .line 475
    iget-wide v3, v12, Lepl;->l:J

    .line 476
    .line 477
    move-wide/from16 v9, v32

    .line 478
    .line 479
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    iput-wide v3, v12, Lepl;->l:J

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_17
    move-wide/from16 v9, v32

    .line 487
    .line 488
    goto :goto_16

    .line 489
    :cond_18
    move/from16 v17, v10

    .line 490
    .line 491
    move-wide/from16 v53, v4

    .line 492
    .line 493
    move v5, v9

    .line 494
    move-wide/from16 v9, v53

    .line 495
    .line 496
    :goto_16
    add-int/lit8 v3, v17, 0x1

    .line 497
    .line 498
    move-wide/from16 v53, v9

    .line 499
    .line 500
    move v9, v5

    .line 501
    move-wide/from16 v4, v53

    .line 502
    .line 503
    move v10, v3

    .line 504
    const/4 v3, 0x2

    .line 505
    goto :goto_15

    .line 506
    :cond_19
    move-wide v9, v4

    .line 507
    if-eqz v18, :cond_1c

    .line 508
    .line 509
    iget-object v3, v6, Lgpl;->a:[Lepl;

    .line 510
    .line 511
    array-length v4, v3

    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_17
    if-ge v5, v4, :cond_1c

    .line 514
    .line 515
    aget-object v6, v3, v5

    .line 516
    .line 517
    if-eqz v6, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v6}, Lepl;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_1a

    .line 524
    .line 525
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    iget-object v7, v0, Lipl;->j:Lwxa;

    .line 529
    .line 530
    if-eqz v7, :cond_1a

    .line 531
    .line 532
    invoke-static {v7}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    invoke-virtual {v6}, Lepl;->a()V

    .line 536
    .line 537
    .line 538
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_1c
    const/4 v3, 0x0

    .line 542
    invoke-virtual {v0, v11, v3}, Lipl;->g(Lqpl;Z)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_12

    .line 546
    .line 547
    :cond_1d
    move-object v2, v8

    .line 548
    move-object v3, v10

    .line 549
    const/4 v4, 0x2

    .line 550
    move/from16 v8, p7

    .line 551
    .line 552
    move/from16 v53, v15

    .line 553
    .line 554
    move-object v15, v6

    .line 555
    move-object v6, v9

    .line 556
    move-wide/from16 v9, v16

    .line 557
    .line 558
    move/from16 v16, v53

    .line 559
    .line 560
    add-int/lit8 v7, v7, 0x1

    .line 561
    .line 562
    move-wide v4, v9

    .line 563
    move-object v9, v6

    .line 564
    move-object v6, v15

    .line 565
    move/from16 v15, v16

    .line 566
    .line 567
    move-wide/from16 v16, v4

    .line 568
    .line 569
    move-object/from16 v4, p4

    .line 570
    .line 571
    move-object/from16 v5, p5

    .line 572
    .line 573
    move-object v8, v2

    .line 574
    move-object v10, v3

    .line 575
    move/from16 v2, v19

    .line 576
    .line 577
    move/from16 v3, v21

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_1e
    move/from16 v19, v2

    .line 582
    .line 583
    move/from16 v21, v3

    .line 584
    .line 585
    move-object v2, v8

    .line 586
    move-wide/from16 v9, v16

    .line 587
    .line 588
    const/4 v4, 0x2

    .line 589
    move/from16 v8, p7

    .line 590
    .line 591
    move/from16 v16, v15

    .line 592
    .line 593
    invoke-interface {v11}, Lqpl;->getKey()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v0, v3}, Lipl;->f(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_18
    add-int/lit8 v3, v21, 0x1

    .line 601
    .line 602
    move-object/from16 v4, p4

    .line 603
    .line 604
    move-object/from16 v5, p5

    .line 605
    .line 606
    move-object v8, v2

    .line 607
    move/from16 v15, v16

    .line 608
    .line 609
    move/from16 v2, v19

    .line 610
    .line 611
    move-wide/from16 v16, v9

    .line 612
    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :cond_1f
    move-object v15, v6

    .line 616
    move-object v2, v8

    .line 617
    move-object v6, v9

    .line 618
    move-object v3, v10

    .line 619
    const/4 v4, 0x2

    .line 620
    move/from16 v8, p7

    .line 621
    .line 622
    new-array v5, v13, [I

    .line 623
    .line 624
    const/4 v7, 0x6

    .line 625
    if-eqz v22, :cond_25

    .line 626
    .line 627
    if-eqz v14, :cond_25

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-nez v9, :cond_22

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    const/4 v10, 0x1

    .line 640
    if-le v9, v10, :cond_20

    .line 641
    .line 642
    new-instance v9, Lhpl;

    .line 643
    .line 644
    invoke-direct {v9, v14, v4}, Lhpl;-><init>(Lr0;B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 648
    .line 649
    .line 650
    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    const/4 v10, 0x0

    .line 655
    :goto_19
    if-ge v10, v9, :cond_21

    .line 656
    .line 657
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    check-cast v11, Lqpl;

    .line 662
    .line 663
    invoke-static {v5, v11, v8}, Lipl;->h([ILqpl;Z)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    sub-int v12, p11, v12

    .line 668
    .line 669
    move/from16 p10, v4

    .line 670
    .line 671
    invoke-interface {v11}, Lqpl;->getKey()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v2, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    check-cast v4, Lgpl;

    .line 683
    .line 684
    invoke-static {v11, v12, v4, v8}, Lipl;->c(Lqpl;ILgpl;Z)V

    .line 685
    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    invoke-virtual {v0, v11, v4}, Lipl;->g(Lqpl;Z)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v10, v10, 0x1

    .line 692
    .line 693
    move/from16 v4, p10

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_21
    move/from16 p10, v4

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    invoke-static {v4, v4, v7, v5}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_22
    move/from16 p10, v4

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    :goto_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    if-nez v9, :cond_26

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const/4 v10, 0x1

    .line 717
    if-le v9, v10, :cond_23

    .line 718
    .line 719
    new-instance v9, Lhpl;

    .line 720
    .line 721
    invoke-direct {v9, v14, v4}, Lhpl;-><init>(Lr0;B)V

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 725
    .line 726
    .line 727
    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    const/4 v9, 0x0

    .line 732
    :goto_1b
    if-ge v9, v4, :cond_24

    .line 733
    .line 734
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    check-cast v10, Lqpl;

    .line 739
    .line 740
    invoke-static {v5, v10, v8}, Lipl;->h([ILqpl;Z)I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    add-int v11, v11, p12

    .line 745
    .line 746
    invoke-static {v10, v8}, Lwm60;->y(Lqpl;Z)I

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    sub-int/2addr v11, v12

    .line 751
    invoke-interface {v10}, Lqpl;->getKey()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-virtual {v2, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    check-cast v12, Lgpl;

    .line 763
    .line 764
    invoke-static {v10, v11, v12, v8}, Lipl;->c(Lqpl;ILgpl;Z)V

    .line 765
    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    invoke-virtual {v0, v10, v11}, Lipl;->g(Lqpl;Z)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v9, v9, 0x1

    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_24
    const/4 v11, 0x0

    .line 775
    invoke-static {v11, v11, v7, v5}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 776
    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :cond_25
    move/from16 p10, v4

    .line 780
    .line 781
    :cond_26
    :goto_1c
    iget-object v4, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v9, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 784
    .line 785
    array-length v10, v9

    .line 786
    add-int/lit8 v10, v10, -0x2

    .line 787
    .line 788
    iget-object v11, v0, Lipl;->h:Ljava/util/ArrayList;

    .line 789
    .line 790
    iget-object v12, v0, Lipl;->g:Ljava/util/ArrayList;

    .line 791
    .line 792
    if-ltz v10, :cond_3b

    .line 793
    .line 794
    move-object/from16 v32, v1

    .line 795
    .line 796
    const/4 v1, 0x0

    .line 797
    :goto_1d
    aget-wide v7, v9, v1

    .line 798
    .line 799
    move-object/from16 v34, v3

    .line 800
    .line 801
    move-object/from16 v33, v4

    .line 802
    .line 803
    not-long v3, v7

    .line 804
    shl-long v3, v3, v27

    .line 805
    .line 806
    and-long/2addr v3, v7

    .line 807
    and-long v3, v3, v28

    .line 808
    .line 809
    cmp-long v3, v3, v28

    .line 810
    .line 811
    if-eqz v3, :cond_3a

    .line 812
    .line 813
    sub-int v3, v1, v10

    .line 814
    .line 815
    not-int v3, v3

    .line 816
    ushr-int/lit8 v3, v3, 0x1f

    .line 817
    .line 818
    const/16 v30, 0x8

    .line 819
    .line 820
    rsub-int/lit8 v3, v3, 0x8

    .line 821
    .line 822
    move-wide/from16 v35, v7

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    :goto_1e
    if-ge v4, v3, :cond_39

    .line 826
    .line 827
    and-long v7, v35, v25

    .line 828
    .line 829
    cmp-long v7, v7, v23

    .line 830
    .line 831
    if-gez v7, :cond_38

    .line 832
    .line 833
    shl-int/lit8 v7, v1, 0x3

    .line 834
    .line 835
    add-int/2addr v7, v4

    .line 836
    aget-object v7, v33, v7

    .line 837
    .line 838
    invoke-virtual {v2, v7}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Lgpl;

    .line 843
    .line 844
    if-nez v8, :cond_27

    .line 845
    .line 846
    goto/16 :goto_29

    .line 847
    .line 848
    :cond_27
    move/from16 v37, v4

    .line 849
    .line 850
    move-object/from16 v44, v6

    .line 851
    .line 852
    move-object/from16 v4, p5

    .line 853
    .line 854
    invoke-virtual {v4, v7}, Lr0;->A(Ljava/lang/Object;)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    move-object/from16 v45, v9

    .line 859
    .line 860
    iget v9, v8, Lgpl;->e:I

    .line 861
    .line 862
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    iput v9, v8, Lgpl;->e:I

    .line 867
    .line 868
    sub-int v9, v13, v9

    .line 869
    .line 870
    move/from16 v46, v10

    .line 871
    .line 872
    iget v10, v8, Lgpl;->d:I

    .line 873
    .line 874
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    iput v9, v8, Lgpl;->d:I

    .line 879
    .line 880
    const/4 v9, -0x1

    .line 881
    if-ne v6, v9, :cond_32

    .line 882
    .line 883
    iget-object v6, v8, Lgpl;->a:[Lepl;

    .line 884
    .line 885
    array-length v10, v6

    .line 886
    const/4 v9, 0x0

    .line 887
    const/16 v38, 0x0

    .line 888
    .line 889
    const/16 v39, 0x0

    .line 890
    .line 891
    :goto_1f
    if-ge v9, v10, :cond_30

    .line 892
    .line 893
    move-object/from16 v40, v6

    .line 894
    .line 895
    aget-object v6, v40, v9

    .line 896
    .line 897
    add-int/lit8 v41, v39, 0x1

    .line 898
    .line 899
    if-eqz v6, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v6}, Lepl;->c()Z

    .line 902
    .line 903
    .line 904
    move-result v16

    .line 905
    if-eqz v16, :cond_28

    .line 906
    .line 907
    move/from16 v42, v9

    .line 908
    .line 909
    move/from16 v43, v10

    .line 910
    .line 911
    goto/16 :goto_22

    .line 912
    .line 913
    :cond_28
    move/from16 v42, v9

    .line 914
    .line 915
    iget-object v9, v6, Lepl;->k:Landroidx/compose/runtime/MutableState;

    .line 916
    .line 917
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    check-cast v9, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    if-eqz v9, :cond_29

    .line 928
    .line 929
    invoke-virtual {v6}, Lepl;->d()V

    .line 930
    .line 931
    .line 932
    iget-object v9, v8, Lgpl;->a:[Lepl;

    .line 933
    .line 934
    aput-object v20, v9, v39

    .line 935
    .line 936
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    iget-object v6, v0, Lipl;->j:Lwxa;

    .line 940
    .line 941
    if-eqz v6, :cond_2f

    .line 942
    .line 943
    invoke-static {v6}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 944
    .line 945
    .line 946
    goto :goto_23

    .line 947
    :cond_29
    iget-object v9, v6, Lepl;->o:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 948
    .line 949
    if-eqz v9, :cond_2b

    .line 950
    .line 951
    move-object/from16 v19, v9

    .line 952
    .line 953
    iget-object v9, v6, Lepl;->f:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 954
    .line 955
    invoke-virtual {v6}, Lepl;->c()Z

    .line 956
    .line 957
    .line 958
    move-result v16

    .line 959
    if-nez v16, :cond_2b

    .line 960
    .line 961
    if-nez v9, :cond_2a

    .line 962
    .line 963
    goto :goto_20

    .line 964
    :cond_2a
    move-object/from16 v18, v9

    .line 965
    .line 966
    iget-object v9, v6, Lepl;->j:Landroidx/compose/runtime/MutableState;

    .line 967
    .line 968
    move/from16 v43, v10

    .line 969
    .line 970
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v9, v6, Lepl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 976
    .line 977
    new-instance v50, Llij;

    .line 978
    .line 979
    const/16 v21, 0x11

    .line 980
    .line 981
    move-object/from16 v17, v6

    .line 982
    .line 983
    move-object/from16 v16, v50

    .line 984
    .line 985
    invoke-direct/range {v16 .. v21}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 986
    .line 987
    .line 988
    const/16 v51, 0x3

    .line 989
    .line 990
    const/16 v52, 0x0

    .line 991
    .line 992
    const/16 v48, 0x0

    .line 993
    .line 994
    const/16 v49, 0x0

    .line 995
    .line 996
    move-object/from16 v47, v9

    .line 997
    .line 998
    invoke-static/range {v47 .. v52}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 999
    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_2b
    :goto_20
    move/from16 v43, v10

    .line 1003
    .line 1004
    :goto_21
    invoke-virtual {v6}, Lepl;->c()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    if-eqz v9, :cond_2d

    .line 1009
    .line 1010
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    iget-object v6, v0, Lipl;->j:Lwxa;

    .line 1014
    .line 1015
    if-eqz v6, :cond_2c

    .line 1016
    .line 1017
    invoke-static {v6}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2c
    :goto_22
    const/16 v38, 0x1

    .line 1021
    .line 1022
    goto :goto_24

    .line 1023
    :cond_2d
    invoke-virtual {v6}, Lepl;->d()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v6, v8, Lgpl;->a:[Lepl;

    .line 1027
    .line 1028
    aput-object v20, v6, v39

    .line 1029
    .line 1030
    goto :goto_24

    .line 1031
    :cond_2e
    move/from16 v42, v9

    .line 1032
    .line 1033
    :cond_2f
    :goto_23
    move/from16 v43, v10

    .line 1034
    .line 1035
    :goto_24
    add-int/lit8 v9, v42, 0x1

    .line 1036
    .line 1037
    move-object/from16 v6, v40

    .line 1038
    .line 1039
    move/from16 v39, v41

    .line 1040
    .line 1041
    move/from16 v10, v43

    .line 1042
    .line 1043
    goto/16 :goto_1f

    .line 1044
    .line 1045
    :cond_30
    if-nez v38, :cond_31

    .line 1046
    .line 1047
    invoke-virtual {v0, v7}, Lipl;->f(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_31
    :goto_25
    move-object/from16 v18, v5

    .line 1051
    .line 1052
    move-object v5, v11

    .line 1053
    move-object v13, v12

    .line 1054
    move-object/from16 v16, v14

    .line 1055
    .line 1056
    move-object/from16 v17, v15

    .line 1057
    .line 1058
    move/from16 v14, v46

    .line 1059
    .line 1060
    const/16 v31, -0x1

    .line 1061
    .line 1062
    goto/16 :goto_28

    .line 1063
    .line 1064
    :cond_32
    iget-object v9, v8, Lgpl;->b:Landroidx/compose/ui/unit/Constraints;

    .line 1065
    .line 1066
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v42

    .line 1073
    iget v9, v8, Lgpl;->d:I

    .line 1074
    .line 1075
    iget v10, v8, Lgpl;->e:I

    .line 1076
    .line 1077
    move-object/from16 v38, p6

    .line 1078
    .line 1079
    move/from16 v39, v6

    .line 1080
    .line 1081
    move/from16 v40, v9

    .line 1082
    .line 1083
    move/from16 v41, v10

    .line 1084
    .line 1085
    invoke-virtual/range {v38 .. v43}, Lv0;->J1(IIIJ)Lqpl;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    move/from16 v9, v39

    .line 1090
    .line 1091
    invoke-interface {v6}, Lqpl;->e()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v10, v8, Lgpl;->a:[Lepl;

    .line 1095
    .line 1096
    move-object/from16 v16, v6

    .line 1097
    .line 1098
    array-length v6, v10

    .line 1099
    move-object/from16 v17, v10

    .line 1100
    .line 1101
    const/4 v10, 0x0

    .line 1102
    :goto_26
    if-ge v10, v6, :cond_36

    .line 1103
    .line 1104
    move/from16 v18, v6

    .line 1105
    .line 1106
    aget-object v6, v17, v10

    .line 1107
    .line 1108
    if-eqz v6, :cond_34

    .line 1109
    .line 1110
    iget-object v6, v6, Lepl;->h:Landroidx/compose/runtime/MutableState;

    .line 1111
    .line 1112
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    check-cast v6, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    move/from16 v19, v10

    .line 1123
    .line 1124
    const/4 v10, 0x1

    .line 1125
    if-ne v6, v10, :cond_35

    .line 1126
    .line 1127
    :cond_33
    move-object v6, v12

    .line 1128
    goto :goto_27

    .line 1129
    :cond_34
    move/from16 v19, v10

    .line 1130
    .line 1131
    :cond_35
    add-int/lit8 v10, v19, 0x1

    .line 1132
    .line 1133
    move/from16 v6, v18

    .line 1134
    .line 1135
    goto :goto_26

    .line 1136
    :cond_36
    if-eqz v14, :cond_33

    .line 1137
    .line 1138
    invoke-virtual {v14, v7}, Lr0;->A(Ljava/lang/Object;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-ne v9, v6, :cond_33

    .line 1143
    .line 1144
    invoke-virtual {v0, v7}, Lipl;->f(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_25

    .line 1148
    :goto_27
    iget v12, v8, Lgpl;->c:I

    .line 1149
    .line 1150
    move/from16 v10, p11

    .line 1151
    .line 1152
    move-object/from16 v18, v5

    .line 1153
    .line 1154
    move-object v13, v6

    .line 1155
    move-object v6, v8

    .line 1156
    move-object v5, v11

    .line 1157
    move-object/from16 v17, v15

    .line 1158
    .line 1159
    move-object/from16 v7, v16

    .line 1160
    .line 1161
    const/16 v31, -0x1

    .line 1162
    .line 1163
    move/from16 v11, p12

    .line 1164
    .line 1165
    move-object/from16 v8, p13

    .line 1166
    .line 1167
    move v15, v9

    .line 1168
    move-object/from16 v16, v14

    .line 1169
    .line 1170
    move/from16 v14, v46

    .line 1171
    .line 1172
    move-object/from16 v9, p14

    .line 1173
    .line 1174
    invoke-virtual/range {v6 .. v12}, Lgpl;->a(Lqpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;III)V

    .line 1175
    .line 1176
    .line 1177
    iget v6, v0, Lipl;->c:I

    .line 1178
    .line 1179
    if-ge v15, v6, :cond_37

    .line 1180
    .line 1181
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    goto :goto_28

    .line 1185
    :cond_37
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    :goto_28
    const/16 v6, 0x8

    .line 1189
    .line 1190
    goto :goto_2a

    .line 1191
    :cond_38
    :goto_29
    move/from16 v37, v4

    .line 1192
    .line 1193
    move-object/from16 v18, v5

    .line 1194
    .line 1195
    move-object/from16 v44, v6

    .line 1196
    .line 1197
    move-object/from16 v45, v9

    .line 1198
    .line 1199
    move-object v5, v11

    .line 1200
    move-object v13, v12

    .line 1201
    move-object/from16 v16, v14

    .line 1202
    .line 1203
    move-object/from16 v17, v15

    .line 1204
    .line 1205
    const/16 v31, -0x1

    .line 1206
    .line 1207
    move-object/from16 v4, p5

    .line 1208
    .line 1209
    move v14, v10

    .line 1210
    goto :goto_28

    .line 1211
    :goto_2a
    shr-long v35, v35, v6

    .line 1212
    .line 1213
    add-int/lit8 v7, v37, 0x1

    .line 1214
    .line 1215
    move-object v11, v5

    .line 1216
    move v4, v7

    .line 1217
    move-object v12, v13

    .line 1218
    move v10, v14

    .line 1219
    move-object/from16 v14, v16

    .line 1220
    .line 1221
    move-object/from16 v15, v17

    .line 1222
    .line 1223
    move-object/from16 v5, v18

    .line 1224
    .line 1225
    move-object/from16 v6, v44

    .line 1226
    .line 1227
    move-object/from16 v9, v45

    .line 1228
    .line 1229
    move/from16 v13, p9

    .line 1230
    .line 1231
    goto/16 :goto_1e

    .line 1232
    .line 1233
    :cond_39
    move-object/from16 v4, p5

    .line 1234
    .line 1235
    move-object/from16 v18, v5

    .line 1236
    .line 1237
    move-object/from16 v44, v6

    .line 1238
    .line 1239
    move-object/from16 v45, v9

    .line 1240
    .line 1241
    move-object v5, v11

    .line 1242
    move-object v13, v12

    .line 1243
    move-object/from16 v16, v14

    .line 1244
    .line 1245
    move-object/from16 v17, v15

    .line 1246
    .line 1247
    const/16 v6, 0x8

    .line 1248
    .line 1249
    const/16 v31, -0x1

    .line 1250
    .line 1251
    move v14, v10

    .line 1252
    if-ne v3, v6, :cond_3c

    .line 1253
    .line 1254
    goto :goto_2b

    .line 1255
    :cond_3a
    move-object/from16 v4, p5

    .line 1256
    .line 1257
    move-object/from16 v18, v5

    .line 1258
    .line 1259
    move-object/from16 v44, v6

    .line 1260
    .line 1261
    move-object/from16 v45, v9

    .line 1262
    .line 1263
    move-object v5, v11

    .line 1264
    move-object v13, v12

    .line 1265
    move-object/from16 v16, v14

    .line 1266
    .line 1267
    move-object/from16 v17, v15

    .line 1268
    .line 1269
    const/16 v6, 0x8

    .line 1270
    .line 1271
    const/16 v31, -0x1

    .line 1272
    .line 1273
    move v14, v10

    .line 1274
    :goto_2b
    if-eq v1, v14, :cond_3c

    .line 1275
    .line 1276
    add-int/lit8 v1, v1, 0x1

    .line 1277
    .line 1278
    move-object v11, v5

    .line 1279
    move-object v12, v13

    .line 1280
    move v10, v14

    .line 1281
    move-object/from16 v14, v16

    .line 1282
    .line 1283
    move-object/from16 v15, v17

    .line 1284
    .line 1285
    move-object/from16 v5, v18

    .line 1286
    .line 1287
    move-object/from16 v4, v33

    .line 1288
    .line 1289
    move-object/from16 v3, v34

    .line 1290
    .line 1291
    move-object/from16 v6, v44

    .line 1292
    .line 1293
    move-object/from16 v9, v45

    .line 1294
    .line 1295
    move/from16 v13, p9

    .line 1296
    .line 1297
    goto/16 :goto_1d

    .line 1298
    .line 1299
    :cond_3b
    move-object/from16 v4, p5

    .line 1300
    .line 1301
    move-object/from16 v32, v1

    .line 1302
    .line 1303
    move-object/from16 v34, v3

    .line 1304
    .line 1305
    move-object/from16 v18, v5

    .line 1306
    .line 1307
    move-object/from16 v44, v6

    .line 1308
    .line 1309
    move-object v5, v11

    .line 1310
    move-object v13, v12

    .line 1311
    :cond_3c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_42

    .line 1316
    .line 1317
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    const/4 v10, 0x1

    .line 1322
    if-le v1, v10, :cond_3d

    .line 1323
    .line 1324
    new-instance v1, Lhpl;

    .line 1325
    .line 1326
    const/4 v3, 0x3

    .line 1327
    invoke-direct {v1, v4, v3}, Lhpl;-><init>(Lr0;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_3d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    const/4 v3, 0x0

    .line 1338
    :goto_2c
    if-ge v3, v1, :cond_41

    .line 1339
    .line 1340
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    check-cast v6, Lqpl;

    .line 1345
    .line 1346
    invoke-interface {v6}, Lqpl;->getKey()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    invoke-virtual {v2, v7}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    check-cast v7, Lgpl;

    .line 1358
    .line 1359
    move/from16 v12, p7

    .line 1360
    .line 1361
    move-object/from16 v8, v18

    .line 1362
    .line 1363
    invoke-static {v8, v6, v12}, Lipl;->h([ILqpl;Z)I

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    if-eqz p8, :cond_3f

    .line 1368
    .line 1369
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    check-cast v10, Lqpl;

    .line 1374
    .line 1375
    const/4 v11, 0x0

    .line 1376
    invoke-interface {v10, v11}, Lqpl;->j(I)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v14

    .line 1380
    if-eqz v12, :cond_3e

    .line 1381
    .line 1382
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 1383
    .line 1384
    .line 1385
    move-result v10

    .line 1386
    goto :goto_2d

    .line 1387
    :cond_3e
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    goto :goto_2d

    .line 1392
    :cond_3f
    iget v10, v7, Lgpl;->f:I

    .line 1393
    .line 1394
    :goto_2d
    sub-int/2addr v10, v9

    .line 1395
    iget v7, v7, Lgpl;->c:I

    .line 1396
    .line 1397
    move/from16 v9, p2

    .line 1398
    .line 1399
    move/from16 v11, p3

    .line 1400
    .line 1401
    invoke-interface {v6, v10, v7, v9, v11}, Lqpl;->a(IIII)V

    .line 1402
    .line 1403
    .line 1404
    if-eqz v22, :cond_40

    .line 1405
    .line 1406
    const/4 v10, 0x1

    .line 1407
    invoke-virtual {v0, v6, v10}, Lipl;->g(Lqpl;Z)V

    .line 1408
    .line 1409
    .line 1410
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1411
    .line 1412
    move-object/from16 v18, v8

    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :cond_41
    move/from16 v9, p2

    .line 1416
    .line 1417
    move/from16 v11, p3

    .line 1418
    .line 1419
    move/from16 v12, p7

    .line 1420
    .line 1421
    move-object/from16 v8, v18

    .line 1422
    .line 1423
    const/4 v3, 0x6

    .line 1424
    const/4 v6, 0x0

    .line 1425
    invoke-static {v6, v6, v3, v8}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_2e

    .line 1429
    :cond_42
    move/from16 v9, p2

    .line 1430
    .line 1431
    move/from16 v11, p3

    .line 1432
    .line 1433
    move/from16 v12, p7

    .line 1434
    .line 1435
    move-object/from16 v8, v18

    .line 1436
    .line 1437
    :goto_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-nez v1, :cond_45

    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    const/4 v10, 0x1

    .line 1448
    if-le v1, v10, :cond_43

    .line 1449
    .line 1450
    new-instance v1, Lhpl;

    .line 1451
    .line 1452
    invoke-direct {v1, v4, v10}, Lhpl;-><init>(Lr0;B)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    const/4 v3, 0x0

    .line 1463
    :goto_2f
    if-ge v3, v1, :cond_45

    .line 1464
    .line 1465
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    check-cast v4, Lqpl;

    .line 1470
    .line 1471
    invoke-interface {v4}, Lqpl;->getKey()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    invoke-virtual {v2, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    check-cast v6, Lgpl;

    .line 1483
    .line 1484
    invoke-static {v8, v4, v12}, Lipl;->h([ILqpl;Z)I

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    iget v10, v6, Lgpl;->g:I

    .line 1489
    .line 1490
    invoke-static {v4, v12}, Lwm60;->y(Lqpl;Z)I

    .line 1491
    .line 1492
    .line 1493
    move-result v14

    .line 1494
    sub-int/2addr v10, v14

    .line 1495
    add-int/2addr v10, v7

    .line 1496
    iget v6, v6, Lgpl;->c:I

    .line 1497
    .line 1498
    invoke-interface {v4, v10, v6, v9, v11}, Lqpl;->a(IIII)V

    .line 1499
    .line 1500
    .line 1501
    const/4 v10, 0x1

    .line 1502
    if-eqz v22, :cond_44

    .line 1503
    .line 1504
    invoke-virtual {v0, v4, v10}, Lipl;->g(Lqpl;Z)V

    .line 1505
    .line 1506
    .line 1507
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 1508
    .line 1509
    goto :goto_2f

    .line 1510
    :cond_45
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v4, p4

    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    invoke-virtual {v4, v3, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->clear()V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->clear()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual/range {v32 .. v32}, Landroidx/collection/MutableScatterSet;->d()V

    .line 1535
    .line 1536
    .line 1537
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/collection/MutableScatterMap;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_2

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v0, v10

    .line 61
    .line 62
    check-cast v10, Lgpl;

    .line 63
    .line 64
    iget-object v10, v10, Lgpl;->a:[Lepl;

    .line 65
    .line 66
    array-length v11, v10

    .line 67
    move v12, v3

    .line 68
    :goto_2
    if-ge v12, v11, :cond_1

    .line 69
    .line 70
    aget-object v13, v10, v12

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13}, Lepl;->d()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgpl;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lgpl;->a:[Lepl;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lepl;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Lqpl;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lipl;->a:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lqpl;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lgpl;

    .line 17
    .line 18
    iget-object v0, v0, Lgpl;->a:[Lepl;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    add-int/lit8 v11, v3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v4, v5, Lepl;->r:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    invoke-interface {v12, v3}, Lqpl;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    iget-wide v6, v5, Lepl;->l:J

    .line 40
    .line 41
    sget-wide v8, Lepl;->s:J

    .line 42
    .line 43
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v6, v7, v13, v14}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-object v3, v5, Lepl;->e:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Landroidx/compose/ui/unit/IntOffset;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v5, Lepl;->h:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move/from16 v15, p2

    .line 93
    .line 94
    iput-boolean v15, v5, Lepl;->g:Z

    .line 95
    .line 96
    iget-object v4, v5, Lepl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    new-instance v19, Lb4;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x5

    .line 102
    move-object v6, v3

    .line 103
    move-object/from16 v16, v4

    .line 104
    .line 105
    move-object/from16 v4, v19

    .line 106
    .line 107
    invoke-direct/range {v4 .. v10}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    const/16 v20, 0x3

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    :goto_1
    move/from16 v15, p2

    .line 123
    .line 124
    :goto_2
    iput-wide v13, v5, Lepl;->l:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    move-object/from16 v12, p1

    .line 128
    .line 129
    move/from16 v15, p2

    .line 130
    .line 131
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    move v3, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    return-void
.end method
