.class public final Li3i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Llfp;

.field public final g:Lg1q;

.field public final h:Lzep;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3i;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 5
    .line 6
    new-instance p1, Llfp;

    .line 7
    .line 8
    invoke-direct {p1}, Llfp;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li3i;->f:Llfp;

    .line 12
    .line 13
    new-instance p1, Lg1q;

    .line 14
    .line 15
    invoke-direct {p1}, Lg1q;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li3i;->g:Lg1q;

    .line 19
    .line 20
    new-instance p1, Lzep;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lzep;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Li3i;->h:Lzep;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, Li3i;->g:Lg1q;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v10, v5

    .line 19
    move v9, v6

    .line 20
    move v8, v7

    .line 21
    :goto_0
    iget-object v11, v0, Li3i;->h:Lzep;

    .line 22
    .line 23
    if-ge v8, v4, :cond_9

    .line 24
    .line 25
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    if-eqz v13, :cond_8

    .line 36
    .line 37
    new-instance v13, Lh3i;

    .line 38
    .line 39
    invoke-direct {v13, v0, v12, v7}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v13, v12, Landroidx/compose/ui/Modifier$Node;->m:Lh3i;

    .line 43
    .line 44
    if-eqz v9, :cond_5

    .line 45
    .line 46
    iget-object v13, v10, Lg1q;->a:Ljgp;

    .line 47
    .line 48
    iget-object v14, v13, Ljgp;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v13, v13, Ljgp;->c:I

    .line 51
    .line 52
    move v15, v7

    .line 53
    :goto_1
    if-ge v15, v13, :cond_1

    .line 54
    .line 55
    aget-object v16, v14, v15

    .line 56
    .line 57
    move-object/from16 v7, v16

    .line 58
    .line 59
    check-cast v7, Ls0q;

    .line 60
    .line 61
    iget-object v7, v7, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v16, 0x0

    .line 75
    .line 76
    :goto_2
    move-object/from16 v7, v16

    .line 77
    .line 78
    check-cast v7, Ls0q;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    iput-boolean v6, v7, Ls0q;->i:Z

    .line 83
    .line 84
    iget-object v10, v7, Ls0q;->d:Lgi3;

    .line 85
    .line 86
    invoke-virtual {v10, v1, v2}, Lgi3;->a(J)V

    .line 87
    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v1, v2}, Lzep;->e(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    new-instance v10, Llfp;

    .line 98
    .line 99
    invoke-direct {v10}, Llfp;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v1, v2, v10}, Lzep;->i(JLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v10, Llfp;

    .line 106
    .line 107
    invoke-virtual {v10, v7}, Llfp;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_3
    move-object v10, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/4 v9, 0x0

    .line 113
    :cond_5
    new-instance v7, Ls0q;

    .line 114
    .line 115
    invoke-direct {v7, v12}, Ls0q;-><init>(Landroidx/compose/ui/Modifier$Node;)V

    .line 116
    .line 117
    .line 118
    iget-object v12, v7, Ls0q;->d:Lgi3;

    .line 119
    .line 120
    invoke-virtual {v12, v1, v2}, Lgi3;->a(J)V

    .line 121
    .line 122
    .line 123
    if-eqz p4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v11, v1, v2}, Lzep;->e(J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v12, :cond_6

    .line 130
    .line 131
    new-instance v12, Llfp;

    .line 132
    .line 133
    invoke-direct {v12}, Llfp;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v1, v2, v12}, Lzep;->i(JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v12, Llfp;

    .line 140
    .line 141
    invoke-virtual {v12, v7}, Llfp;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v10, v10, Lg1q;->a:Ljgp;

    .line 145
    .line 146
    invoke-virtual {v10, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    if-eqz p4, :cond_e

    .line 156
    .line 157
    iget-object v0, v11, Lzep;->b:[J

    .line 158
    .line 159
    iget-object v1, v11, Lzep;->c:[Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v2, v11, Lzep;->a:[J

    .line 162
    .line 163
    array-length v3, v2

    .line 164
    add-int/lit8 v3, v3, -0x2

    .line 165
    .line 166
    if-ltz v3, :cond_e

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    :goto_5
    aget-wide v6, v2, v4

    .line 170
    .line 171
    not-long v8, v6

    .line 172
    const/4 v10, 0x7

    .line 173
    shl-long/2addr v8, v10

    .line 174
    and-long/2addr v8, v6

    .line 175
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v8, v12

    .line 181
    cmp-long v8, v8, v12

    .line 182
    .line 183
    if-eqz v8, :cond_d

    .line 184
    .line 185
    sub-int v8, v4, v3

    .line 186
    .line 187
    not-int v8, v8

    .line 188
    ushr-int/lit8 v8, v8, 0x1f

    .line 189
    .line 190
    const/16 v9, 0x8

    .line 191
    .line 192
    rsub-int/lit8 v8, v8, 0x8

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    :goto_6
    if-ge v10, v8, :cond_c

    .line 196
    .line 197
    const-wide/16 v12, 0xff

    .line 198
    .line 199
    and-long/2addr v12, v6

    .line 200
    const-wide/16 v14, 0x80

    .line 201
    .line 202
    cmp-long v12, v12, v14

    .line 203
    .line 204
    if-gez v12, :cond_a

    .line 205
    .line 206
    shl-int/lit8 v12, v4, 0x3

    .line 207
    .line 208
    add-int/2addr v12, v10

    .line 209
    aget-wide v13, v0, v12

    .line 210
    .line 211
    aget-object v12, v1, v12

    .line 212
    .line 213
    check-cast v12, Llfp;

    .line 214
    .line 215
    iget-object v15, v5, Lg1q;->a:Ljgp;

    .line 216
    .line 217
    move/from16 p0, v9

    .line 218
    .line 219
    iget-object v9, v15, Ljgp;->a:[Ljava/lang/Object;

    .line 220
    .line 221
    iget v15, v15, Ljgp;->c:I

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    :goto_7
    if-ge v0, v15, :cond_b

    .line 227
    .line 228
    aget-object v17, v9, v0

    .line 229
    .line 230
    move/from16 p1, v0

    .line 231
    .line 232
    move-object/from16 v0, v17

    .line 233
    .line 234
    check-cast v0, Ls0q;

    .line 235
    .line 236
    invoke-virtual {v0, v13, v14, v12}, Ls0q;->f(JLlfp;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v0, p1, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move-object/from16 v16, v0

    .line 243
    .line 244
    move/from16 p0, v9

    .line 245
    .line 246
    :cond_b
    shr-long v6, v6, p0

    .line 247
    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    move/from16 v9, p0

    .line 251
    .line 252
    move-object/from16 v0, v16

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    move-object/from16 v16, v0

    .line 256
    .line 257
    move v0, v9

    .line 258
    if-ne v8, v0, :cond_e

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    move-object/from16 v16, v0

    .line 262
    .line 263
    :goto_8
    if-eq v4, v3, :cond_e

    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    move-object/from16 v0, v16

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    invoke-virtual {v11}, Lzep;->a()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final b(Lpd80;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Li3i;->g:Lg1q;

    .line 2
    .line 3
    iget-object v1, v0, Lg1q;->a:Ljgp;

    .line 4
    .line 5
    iget-object v2, p1, Lpd80;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Llfn;

    .line 8
    .line 9
    iget-object v3, p0, Li3i;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p1, p2}, Lg1q;->a(Llfn;Landroidx/compose/ui/layout/LayoutCoordinates;Lpd80;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Li3i;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, Ljgp;->c:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Ls0q;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Ls0q;->e(Lpd80;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v7, v2

    .line 46
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v1, Ljgp;->c:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    move v5, v4

    .line 55
    :goto_3
    if-ge v4, v1, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v4

    .line 58
    .line 59
    check-cast v6, Ls0q;

    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ls0q;->d(Lpd80;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v3

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move v5, v2

    .line 73
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v0, p1}, Lg1q;->b(Lpd80;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v2, v3

    .line 85
    :cond_8
    :goto_6
    iput-boolean v3, p0, Li3i;->b:Z

    .line 86
    .line 87
    iget-boolean p1, p0, Li3i;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean v3, p0, Li3i;->e:Z

    .line 92
    .line 93
    iget-object p1, p0, Li3i;->f:Llfp;

    .line 94
    .line 95
    iget p2, p1, Llfp;->b:I

    .line 96
    .line 97
    move v1, v3

    .line 98
    :goto_7
    if-ge v1, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Llfp;->g(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Li3i;->d(Landroidx/compose/ui/Modifier$Node;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {p1}, Llfp;->d()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Li3i;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v3, p0, Li3i;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Li3i;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Li3i;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v3, p0, Li3i;->d:Z

    .line 129
    .line 130
    iget-object p0, v0, Lg1q;->a:Ljgp;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljgp;->g()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Li3i;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Li3i;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Li3i;->g:Lg1q;

    .line 10
    .line 11
    iget-object v2, v0, Lg1q;->a:Ljgp;

    .line 12
    .line 13
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Ljgp;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Ls0q;

    .line 23
    .line 24
    invoke-virtual {v5}, Ls0q;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Li3i;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Li3i;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, v0, Lg1q;->a:Ljgp;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljgp;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroidx/compose/ui/Modifier$Node;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li3i;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Li3i;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Li3i;->f:Llfp;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Li3i;->g:Lg1q;

    .line 15
    .line 16
    iget-object v0, p0, Lg1q;->b:Llfp;

    .line 17
    .line 18
    invoke-virtual {v0}, Llfp;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Llfp;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Llfp;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p0, v0, Llfp;->b:I

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0, p0}, Llfp;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lg1q;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lg1q;->a:Ljgp;

    .line 41
    .line 42
    iget v4, v3, Ljgp;->c:I

    .line 43
    .line 44
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    check-cast v3, Ls0q;

    .line 51
    .line 52
    iget-object v4, v3, Ls0q;->c:Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lg1q;->a:Ljgp;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ls0q;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Llfp;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
