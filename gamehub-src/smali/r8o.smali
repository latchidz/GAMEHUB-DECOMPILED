.class public final Lr8o;
.super Lx8o;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo8o;


# instance fields
.field public final F0:Landroid/content/Context;

.field public final G0:Llcv;

.field public final H0:Lxv9;

.field public final I0:Lwr60;

.field public J0:I

.field public K0:Z

.field public L0:Landroidx/media3/common/Format;

.field public M0:Landroidx/media3/common/Format;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:I

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp8o;Landroid/os/Handler;Lxpc;Lxv9;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwr60;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwr60;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v1, v2, p2}, Lx8o;-><init>(Landroid/content/Context;ILp8o;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lr8o;->F0:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lr8o;->H0:Lxv9;

    .line 31
    .line 32
    iput-object v0, p0, Lr8o;->I0:Lwr60;

    .line 33
    .line 34
    const/16 p1, -0x3e8

    .line 35
    .line 36
    iput p1, p0, Lr8o;->S0:I

    .line 37
    .line 38
    new-instance p1, Llcv;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p1, p3, p4, p5, p2}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lr8o;->G0:Llcv;

    .line 46
    .line 47
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide p1, p0, Lr8o;->U0:J

    .line 53
    .line 54
    iput-wide p1, p0, Lr8o;->V0:J

    .line 55
    .line 56
    iput-boolean p5, p0, Lr8o;->W0:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/media3/common/Format;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lt03;->d:Lgcx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, v0, Lgcx;->a:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr8o;->G0(Landroidx/media3/common/Format;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lt03;->d:Lgcx;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte v2, v2, Lgcx;->a:B

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Landroidx/media3/common/Format;->M:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Landroidx/media3/common/Format;->N:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final C0(Landroidx/media3/common/Format;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lt03;->b(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lplo;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lt03;->b(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Landroidx/media3/common/Format;->S:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const-string v11, "audio/raw"

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Lr8o;->H0:Lxv9;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-static {v11, v3, v3}, Le9o;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lu8o;

    .line 72
    .line 73
    :goto_3
    if-eqz v7, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lr8o;->G0(Landroidx/media3/common/Format;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v14, v1}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_7

    .line 84
    .line 85
    invoke-static {v13, v12, v9, v7}, Lt03;->b(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_6
    move v7, v3

    .line 91
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_8

    .line 96
    .line 97
    invoke-virtual {v14, v1}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_14

    .line 102
    .line 103
    :cond_8
    iget v15, v1, Landroidx/media3/common/Format;->I:I

    .line 104
    .line 105
    iget v2, v1, Landroidx/media3/common/Format;->K:I

    .line 106
    .line 107
    move/from16 v17, v9

    .line 108
    .line 109
    new-instance v9, Lasd;

    .line 110
    .line 111
    invoke-direct {v9}, Lasd;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iput-object v10, v9, Lasd;->o:Ljava/lang/String;

    .line 119
    .line 120
    iput v15, v9, Lasd;->I:I

    .line 121
    .line 122
    iput v2, v9, Lasd;->K:I

    .line 123
    .line 124
    iput v8, v9, Lasd;->L:I

    .line 125
    .line 126
    new-instance v2, Landroidx/media3/common/Format;

    .line 127
    .line 128
    invoke-direct {v2, v9}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_14

    .line 136
    .line 137
    if-nez v6, :cond_9

    .line 138
    .line 139
    sget-object v2, Lqlj;->b:Lllj;

    .line 140
    .line 141
    sget-object v2, Lh7x;->e:Lh7x;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-virtual {v14, v1}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-static {v11, v3, v3}, Le9o;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lu8o;

    .line 168
    .line 169
    :goto_4
    if-eqz v10, :cond_b

    .line 170
    .line 171
    invoke-static {v10}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-static {v1, v3, v3}, Le9o;->g(Landroidx/media3/common/Format;ZZ)Lh7x;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_c

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    if-nez v5, :cond_d

    .line 188
    .line 189
    invoke-static {v8, v3, v3, v3}, Lt03;->b(IIII)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    return v0

    .line 194
    :cond_d
    invoke-virtual {v2, v3}, Lh7x;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lu8o;

    .line 199
    .line 200
    iget-object v0, v0, Lr8o;->F0:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v4, v0, v1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_f

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    :goto_6
    iget v8, v2, Lh7x;->d:I

    .line 210
    .line 211
    if-ge v6, v8, :cond_f

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lh7x;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lu8o;

    .line 218
    .line 219
    invoke-virtual {v8, v0, v1}, Lu8o;->e(Landroid/content/Context;Landroidx/media3/common/Format;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_e

    .line 224
    .line 225
    move/from16 v16, v3

    .line 226
    .line 227
    move-object v4, v8

    .line 228
    const/4 v2, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_f
    move v2, v5

    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    :goto_7
    if-eqz v2, :cond_10

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    const/4 v13, 0x3

    .line 240
    :goto_8
    if-eqz v2, :cond_11

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Lu8o;->f(Landroidx/media3/common/Format;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    const/16 v12, 0x10

    .line 249
    .line 250
    :cond_11
    iget-boolean v0, v4, Lu8o;->g:Z

    .line 251
    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    const/16 v0, 0x40

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_12
    move v0, v3

    .line 258
    :goto_9
    if-eqz v16, :cond_13

    .line 259
    .line 260
    const/16 v3, 0x80

    .line 261
    .line 262
    :cond_13
    or-int v1, v13, v12

    .line 263
    .line 264
    or-int/lit8 v1, v1, 0x20

    .line 265
    .line 266
    or-int/2addr v0, v1

    .line 267
    or-int/2addr v0, v3

    .line 268
    or-int/2addr v0, v7

    .line 269
    return v0

    .line 270
    :cond_14
    :goto_a
    return v4
.end method

.method public final G0(Landroidx/media3/common/Format;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxv9;->Y:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lfv1;->d:Lfv1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lxv9;->r:Lmw1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxv9;->g(Landroidx/media3/common/Format;)Liv1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lmw1;->b(Liv1;)Ljv1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lev1;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lev1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Ljv1;->a:Z

    .line 27
    .line 28
    iput-boolean v0, p1, Lev1;->b:Z

    .line 29
    .line 30
    iget-boolean v0, p0, Ljv1;->b:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lev1;->c:Z

    .line 33
    .line 34
    iget-boolean p0, p0, Ljv1;->c:Z

    .line 35
    .line 36
    iput-boolean p0, p1, Lev1;->d:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lev1;->a()Lfv1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    iget-boolean p1, p0, Lfv1;->a:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-boolean p1, p0, Lfv1;->b:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x600

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p1, 0x200

    .line 55
    .line 56
    :goto_1
    iget-boolean p0, p0, Lfv1;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    or-int/lit16 p0, p1, 0x800

    .line 61
    .line 62
    return p0

    .line 63
    :cond_3
    return p1
.end method

.method public final H0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lr8o;->i()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lr8o;->H0:Lxv9;

    .line 7
    .line 8
    iget-object v2, v1, Lxv9;->b:Lsf5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lxv9;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lxv9;->F:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lxv9;->t:Llw1;

    .line 25
    .line 26
    invoke-virtual {v3}, Llw1;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lxv9;->p:Luv9;

    .line 31
    .line 32
    invoke-virtual {v1}, Lxv9;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Luv9;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lmv1;

    .line 39
    .line 40
    iget v3, v3, Lmv1;->b:I

    .line 41
    .line 42
    invoke-static {v3, v8, v9}, Lhs30;->R(IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iget-object v3, v1, Lxv9;->h:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lvv9;

    .line 63
    .line 64
    iget-wide v8, v8, Lvv9;->c:J

    .line 65
    .line 66
    cmp-long v8, v6, v8

    .line 67
    .line 68
    if-ltz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lvv9;

    .line 75
    .line 76
    iput-object v8, v1, Lxv9;->w:Lvv9;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v8, v1, Lxv9;->w:Lvv9;

    .line 80
    .line 81
    iget-wide v9, v8, Lvv9;->c:J

    .line 82
    .line 83
    sub-long v11, v6, v9

    .line 84
    .line 85
    iget-object v6, v8, Lvv9;->a:Luss;

    .line 86
    .line 87
    iget v6, v6, Luss;->a:F

    .line 88
    .line 89
    invoke-static {v6, v11, v12}, Lhs30;->z(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v2, Lsf5;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lbb00;

    .line 102
    .line 103
    invoke-virtual {v3}, Lbb00;->isActive()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    iget-wide v8, v3, Lbb00;->m:J

    .line 110
    .line 111
    const-wide/16 v13, 0x400

    .line 112
    .line 113
    cmp-long v8, v8, v13

    .line 114
    .line 115
    if-ltz v8, :cond_4

    .line 116
    .line 117
    iget-wide v8, v3, Lbb00;->l:J

    .line 118
    .line 119
    iget-object v10, v3, Lbb00;->i:Lab00;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v13, v10, Lab00;->j:I

    .line 125
    .line 126
    iget v14, v10, Lab00;->b:I

    .line 127
    .line 128
    mul-int/2addr v13, v14

    .line 129
    iget-object v10, v10, Lab00;->i:Lya00;

    .line 130
    .line 131
    invoke-interface {v10}, Lya00;->q()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    mul-int/2addr v10, v13

    .line 136
    int-to-long v13, v10

    .line 137
    sub-long v13, v8, v13

    .line 138
    .line 139
    iget-object v8, v3, Lbb00;->g:Lov1;

    .line 140
    .line 141
    iget v8, v8, Lov1;->a:I

    .line 142
    .line 143
    iget-object v9, v3, Lbb00;->f:Lov1;

    .line 144
    .line 145
    iget v9, v9, Lov1;->a:I

    .line 146
    .line 147
    const-wide/high16 v18, -0x8000000000000000L

    .line 148
    .line 149
    iget-wide v4, v3, Lbb00;->m:J

    .line 150
    .line 151
    if-ne v8, v9, :cond_3

    .line 152
    .line 153
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 154
    .line 155
    move-wide v15, v4

    .line 156
    invoke-static/range {v11 .. v17}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-wide v15, v4

    .line 162
    int-to-long v3, v8

    .line 163
    mul-long/2addr v13, v3

    .line 164
    int-to-long v3, v9

    .line 165
    mul-long/2addr v15, v3

    .line 166
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 167
    .line 168
    invoke-static/range {v11 .. v17}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 174
    .line 175
    iget v3, v3, Lbb00;->b:F

    .line 176
    .line 177
    float-to-double v3, v3

    .line 178
    long-to-double v8, v11

    .line 179
    mul-double/2addr v3, v8

    .line 180
    double-to-long v11, v3

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 183
    .line 184
    :goto_1
    iget-object v3, v1, Lxv9;->w:Lvv9;

    .line 185
    .line 186
    iget-wide v4, v3, Lvv9;->b:J

    .line 187
    .line 188
    add-long/2addr v4, v11

    .line 189
    sub-long/2addr v11, v6

    .line 190
    iput-wide v11, v3, Lvv9;->d:J

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 194
    .line 195
    iget-object v3, v1, Lxv9;->w:Lvv9;

    .line 196
    .line 197
    iget-wide v4, v3, Lvv9;->b:J

    .line 198
    .line 199
    add-long/2addr v4, v6

    .line 200
    iget-wide v6, v3, Lvv9;->d:J

    .line 201
    .line 202
    add-long/2addr v4, v6

    .line 203
    :goto_2
    iget-object v2, v2, Lsf5;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lsxz;

    .line 206
    .line 207
    iget-wide v2, v2, Lsxz;->l:J

    .line 208
    .line 209
    iget-object v6, v1, Lxv9;->p:Luv9;

    .line 210
    .line 211
    iget-object v6, v6, Luv9;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Lmv1;

    .line 214
    .line 215
    iget v6, v6, Lmv1;->b:I

    .line 216
    .line 217
    invoke-static {v6, v2, v3}, Lhs30;->R(IJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    add-long/2addr v6, v4

    .line 222
    iget-wide v4, v1, Lxv9;->a0:J

    .line 223
    .line 224
    cmp-long v8, v2, v4

    .line 225
    .line 226
    if-lez v8, :cond_8

    .line 227
    .line 228
    iget-object v8, v1, Lxv9;->p:Luv9;

    .line 229
    .line 230
    sub-long v4, v2, v4

    .line 231
    .line 232
    iget-object v8, v8, Luv9;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lmv1;

    .line 235
    .line 236
    iget v8, v8, Lmv1;->b:I

    .line 237
    .line 238
    invoke-static {v8, v4, v5}, Lhs30;->R(IJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    iput-wide v2, v1, Lxv9;->a0:J

    .line 243
    .line 244
    iget-wide v2, v1, Lxv9;->b0:J

    .line 245
    .line 246
    add-long/2addr v2, v4

    .line 247
    iput-wide v2, v1, Lxv9;->b0:J

    .line 248
    .line 249
    iget-object v2, v1, Lxv9;->c0:Landroid/os/Handler;

    .line 250
    .line 251
    if-nez v2, :cond_7

    .line 252
    .line 253
    new-instance v2, Landroid/os/Handler;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Lxv9;->c0:Landroid/os/Handler;

    .line 263
    .line 264
    :cond_7
    const/4 v3, 0x0

    .line 265
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lxv9;->c0:Landroid/os/Handler;

    .line 269
    .line 270
    new-instance v3, Lk4;

    .line 271
    .line 272
    const/16 v4, 0x17

    .line 273
    .line 274
    invoke-direct {v3, v1, v4}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    const-wide/16 v4, 0x64

    .line 278
    .line 279
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_3
    move-wide/from16 v6, v18

    .line 284
    .line 285
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    iget-boolean v1, v0, Lr8o;->O0:Z

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    iget-wide v1, v0, Lr8o;->N0:J

    .line 295
    .line 296
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    :goto_5
    iput-wide v6, v0, Lr8o;->N0:J

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    iput-boolean v1, v0, Lr8o;->O0:Z

    .line 304
    .line 305
    :cond_a
    return-void
.end method

.method public final J(Lu8o;Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Lwu9;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lu8o;->b(Landroidx/media3/common/Format;Landroidx/media3/common/Format;)Lwu9;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lwu9;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lx8o;->G:Lcs4;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lr8o;->B0(Landroidx/media3/common/Format;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v2, p1, Lu8o;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v1, p3, Landroidx/media3/common/Format;->p:I

    .line 29
    .line 30
    iget p0, p0, Lr8o;->J0:I

    .line 31
    .line 32
    if-le v1, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x40

    .line 35
    .line 36
    :cond_1
    move v6, v0

    .line 37
    new-instance v1, Lwu9;

    .line 38
    .line 39
    iget-object v2, p1, Lu8o;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v5, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, p4, Lwu9;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v1 .. v6}, Lwu9;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final T(Landroidx/media3/common/Format;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lqlj;->b:Lllj;

    .line 6
    .line 7
    sget-object p2, Lh7x;->e:Lh7x;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Le9o;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lu8o;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, v1}, Le9o;->g(Landroidx/media3/common/Format;ZZ)Lh7x;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    sget-object v0, Le9o;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lq70;

    .line 58
    .line 59
    const/16 v1, 0x14

    .line 60
    .line 61
    iget-object p0, p0, Lr8o;->F0:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, v1}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Loa0;

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-direct {p0, p2, p1}, Loa0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final U(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr8o;->H0:Lxv9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxv9;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lr8o;->U0:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    iget-boolean v7, v0, Lr8o;->T0:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lx8o;->q0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lxv9;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v7, v1, Lxv9;->p:Luv9;

    .line 52
    .line 53
    invoke-virtual {v7}, Luv9;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lxv9;->p:Luv9;

    .line 60
    .line 61
    iget-object v4, v1, Lxv9;->t:Llw1;

    .line 62
    .line 63
    iget-object v4, v4, Llw1;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Luv9;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lmv1;

    .line 73
    .line 74
    iget v3, v3, Lmv1;->b:I

    .line 75
    .line 76
    invoke-static {v3, v10, v11}, Lhs30;->R(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v7, v1, Lxv9;->t:Llw1;

    .line 82
    .line 83
    iget-object v7, v7, Llw1;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lxv9;->p:Luv9;

    .line 91
    .line 92
    iget-object v7, v7, Luv9;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lmv1;

    .line 95
    .line 96
    iget v7, v7, Lmv1;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lrh9;->w(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    invoke-static {v3}, Lxit;->F(Z)V

    .line 109
    .line 110
    .line 111
    int-to-long v14, v7

    .line 112
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    const-wide/32 v12, 0xf4240

    .line 115
    .line 116
    .line 117
    invoke-static/range {v10 .. v16}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    :goto_1
    iget-boolean v7, v0, Lr8o;->R0:Z

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    cmp-long v2, v3, v5

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-wide v5, v0, Lr8o;->U0:J

    .line 133
    .line 134
    sub-long v5, v5, p1

    .line 135
    .line 136
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    long-to-float v0, v2

    .line 141
    iget-object v1, v1, Lxv9;->x:Luss;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget v1, v1, Luss;->a:F

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_2
    div-float/2addr v0, v1

    .line 151
    const/high16 v1, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v0, v1

    .line 154
    float-to-long v0, v0

    .line 155
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    return-wide v0

    .line 160
    :cond_8
    :goto_3
    return-wide v8
.end method

.method public final W(Lu8o;Landroidx/media3/common/Format;Landroid/media/MediaCrypto;F)Loey;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lt03;->j:[Landroidx/media3/common/Format;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lu8o;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Landroidx/media3/common/Format;->p:I

    .line 22
    .line 23
    iget-object v8, v3, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Landroidx/media3/common/Format;->I:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Lu8o;->b(Landroidx/media3/common/Format;Landroidx/media3/common/Format;)Lwu9;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Lwu9;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Landroidx/media3/common/Format;->p:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Lr8o;->J0:I

    .line 60
    .line 61
    sget-object v4, Liao;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    const-string v4, "OMX.google.opus.decoder"

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    const-string v4, "c2.android.opus.decoder"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    const-string v4, "OMX.google.vorbis.decoder"

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v4, "c2.android.vorbis.decoder"

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v12, v11

    .line 97
    :cond_4
    :goto_2
    iput-boolean v12, v0, Lr8o;->K0:Z

    .line 98
    .line 99
    iget-object v4, v1, Lu8o;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v5, v0, Lr8o;->J0:I

    .line 102
    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "mime"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "channel-count"

    .line 114
    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, v3, Landroidx/media3/common/Format;->K:I

    .line 119
    .line 120
    const-string v7, "sample-rate"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v3, Landroidx/media3/common/Format;->r:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lzuk;->U(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "max-input-size"

    .line 131
    .line 132
    invoke-static {v6, v7, v5}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "priority"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 141
    .line 142
    cmpl-float v5, v2, v5

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v5, "operating-rate"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const-string v2, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-static {v3}, Lck6;->b(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 174
    .line 175
    invoke-static {v6, v7, v5}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 187
    .line 188
    invoke-static {v6, v5, v2}, Lzuk;->K(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    new-instance v2, Lasd;

    .line 192
    .line 193
    invoke-direct {v2}, Lasd;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v5, "audio/raw"

    .line 197
    .line 198
    invoke-static {v5}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iput-object v7, v2, Lasd;->o:Ljava/lang/String;

    .line 203
    .line 204
    iput v9, v2, Lasd;->I:I

    .line 205
    .line 206
    iput v4, v2, Lasd;->K:I

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    iput v4, v2, Lasd;->L:I

    .line 210
    .line 211
    new-instance v7, Landroidx/media3/common/Format;

    .line 212
    .line 213
    invoke-direct {v7, v2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lr8o;->H0:Lxv9;

    .line 217
    .line 218
    invoke-virtual {v2, v7}, Lxv9;->h(Landroidx/media3/common/Format;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v9, 0x2

    .line 223
    if-ne v7, v9, :cond_7

    .line 224
    .line 225
    const-string v7, "pcm-encoding"

    .line 226
    .line 227
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v7, 0x20

    .line 233
    .line 234
    const-string v10, "max-output-channel-count"

    .line 235
    .line 236
    if-lt v4, v7, :cond_8

    .line 237
    .line 238
    const/16 v7, 0x63

    .line 239
    .line 240
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    const/16 v7, 0x23

    .line 244
    .line 245
    if-lt v4, v7, :cond_9

    .line 246
    .line 247
    iget v4, v0, Lr8o;->S0:I

    .line 248
    .line 249
    neg-int v4, v4

    .line 250
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const-string v7, "importance"

    .line 255
    .line 256
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_9
    const-string v4, "audio/iamf"

    .line 260
    .line 261
    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/4 v7, 0x0

    .line 266
    if-eqz v4, :cond_12

    .line 267
    .line 268
    iget-object v2, v2, Lxv9;->r:Lmw1;

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iget-object v2, v2, Lmw1;->g:Luu1;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    move-object v2, v7

    .line 276
    :goto_3
    const/16 v4, 0xc

    .line 277
    .line 278
    const-string v12, "channel-mask"

    .line 279
    .line 280
    if-nez v2, :cond_b

    .line 281
    .line 282
    const-string v2, "MediaCodecAudioRenderer"

    .line 283
    .line 284
    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 285
    .line 286
    invoke-static {v2, v11}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    sget-object v9, Ly8j;->a:Lwlj;

    .line 297
    .line 298
    iget-object v9, v2, Luu1;->d:Lqlj;

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_d

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    sget-object v15, Ly8j;->a:Lwlj;

    .line 321
    .line 322
    invoke-virtual {v15, v13}, Lglj;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_c

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_d
    move v14, v11

    .line 330
    :goto_4
    if-eqz v14, :cond_e

    .line 331
    .line 332
    move v4, v14

    .line 333
    goto :goto_5

    .line 334
    :cond_e
    iget-object v2, v2, Luu1;->c:Lqlj;

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_10

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    sget-object v14, Ly8j;->a:Lwlj;

    .line 357
    .line 358
    invoke-virtual {v14, v9}, Lglj;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_f

    .line 363
    .line 364
    move v11, v13

    .line 365
    :cond_10
    if-eqz v11, :cond_11

    .line 366
    .line 367
    move v4, v11

    .line 368
    :cond_11
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_12
    :goto_6
    invoke-virtual {v0, v6}, Lx8o;->H(Landroid/media/MediaFormat;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lu8o;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_13

    .line 394
    .line 395
    move-object v7, v3

    .line 396
    :cond_13
    iput-object v7, v0, Lr8o;->M0:Landroidx/media3/common/Format;

    .line 397
    .line 398
    new-instance v2, Loey;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    iget-object v0, v0, Lr8o;->I0:Lwr60;

    .line 402
    .line 403
    move-object v5, v6

    .line 404
    move-object v6, v0

    .line 405
    move-object v0, v2

    .line 406
    move-object v2, v5

    .line 407
    move-object/from16 v5, p3

    .line 408
    .line 409
    invoke-direct/range {v0 .. v6}, Loey;-><init>(Lu8o;Landroid/media/MediaFormat;Landroidx/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lwr60;)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method

.method public final X(Luu9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Luu9;->c:Landroidx/media3/common/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "audio/opus"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lx8o;->d0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Luu9;->g:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Luu9;->c:Landroidx/media3/common/Format;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Landroidx/media3/common/Format;->M:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/32 v2, 0xbb80

    .line 50
    .line 51
    .line 52
    mul-long/2addr v0, v2

    .line 53
    const-wide/32 v2, 0x3b9aca00

    .line 54
    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    long-to-int v0, v0

    .line 58
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 59
    .line 60
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, v1, Luv9;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lmv1;

    .line 79
    .line 80
    iget-boolean v1, v1, Lmv1;->k:Z

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Lxv9;->t:Llw1;

    .line 85
    .line 86
    iget-object p0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lr8o;->H0:Lxv9;

    .line 3
    .line 4
    if-eq p1, v0, :cond_16

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_13

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_f

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_d

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_a

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Lx8o;->a(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Lmw1;

    .line 47
    .line 48
    iget-object p0, v1, Lxv9;->r:Lmw1;

    .line 49
    .line 50
    if-eq p2, p0, :cond_17

    .line 51
    .line 52
    invoke-virtual {p0}, Lmw1;->d()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v1, Lxv9;->r:Lmw1;

    .line 56
    .line 57
    iget-object p0, v1, Lxv9;->s:Lsv9;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lmw1;->f()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lmw1;->e:Lmum;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lmum;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Lmum;-><init>(Ljava/lang/Thread;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p2, Lmw1;->e:Lmum;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1, p0}, Lmum;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lxv9;->r()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sget-object p1, Lxv9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    const/4 p1, -0x1

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    if-eq p0, p1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move p0, p1

    .line 104
    :goto_0
    iget p1, v1, Lxv9;->V:I

    .line 105
    .line 106
    if-ne p1, p0, :cond_5

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    iput p0, v1, Lxv9;->V:I

    .line 111
    .line 112
    invoke-virtual {v1}, Lxv9;->r()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-boolean p2, v1, Lxv9;->S:Z

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    iget p2, v1, Lxv9;->R:I

    .line 130
    .line 131
    if-ne p2, p1, :cond_9

    .line 132
    .line 133
    iput-boolean v2, v1, Lxv9;->S:Z

    .line 134
    .line 135
    :cond_7
    iget p2, v1, Lxv9;->R:I

    .line 136
    .line 137
    if-eq p2, p1, :cond_9

    .line 138
    .line 139
    iput p1, v1, Lxv9;->R:I

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    :cond_8
    iput-boolean v2, v1, Lxv9;->Q:Z

    .line 145
    .line 146
    invoke-virtual {v1}, Lxv9;->r()V

    .line 147
    .line 148
    .line 149
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    if-lt p2, v3, :cond_17

    .line 152
    .line 153
    iget-object p0, p0, Lr8o;->I0:Lwr60;

    .line 154
    .line 155
    if-eqz p0, :cond_17

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lwr60;->G(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput-boolean p0, v1, Lxv9;->y:Z

    .line 171
    .line 172
    invoke-virtual {v1}, Lxv9;->w()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    sget-object p0, Luss;->d:Luss;

    .line 179
    .line 180
    :goto_1
    move-object v3, p0

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    iget-object p0, v1, Lxv9;->x:Luss;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    new-instance v2, Lvv9;

    .line 186
    .line 187
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-direct/range {v2 .. v7}, Lvv9;-><init>(Luss;JJ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lxv9;->n()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    iput-object v2, v1, Lxv9;->v:Lvv9;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_c
    iput-object v2, v1, Lxv9;->w:Lvv9;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lr8o;->S0:I

    .line 222
    .line 223
    iget-object p1, p0, Lx8o;->L:Lq8o;

    .line 224
    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_e
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    if-lt p2, v3, :cond_17

    .line 232
    .line 233
    new-instance p2, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    iget p0, p0, Lr8o;->S0:I

    .line 239
    .line 240
    neg-int p0, p0

    .line 241
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    const-string v0, "importance"

    .line 246
    .line 247
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, p2}, Lq8o;->b(Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_f
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 255
    .line 256
    iput-object p2, v1, Lxv9;->U:Landroid/media/AudioDeviceInfo;

    .line 257
    .line 258
    iget-object p0, v1, Lxv9;->t:Llw1;

    .line 259
    .line 260
    if-eqz p0, :cond_17

    .line 261
    .line 262
    iget-object p0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 263
    .line 264
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_10
    check-cast p2, Lh92;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, v1, Lxv9;->T:Lh92;

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Lh92;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_11

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_11
    iget-object p0, v1, Lxv9;->t:Llw1;

    .line 283
    .line 284
    if-eqz p0, :cond_12

    .line 285
    .line 286
    iget-object p0, v1, Lxv9;->T:Lh92;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    :cond_12
    iput-object p2, v1, Lxv9;->T:Lh92;

    .line 292
    .line 293
    return-void

    .line 294
    :cond_13
    check-cast p2, Landroidx/media3/common/AudioAttributes;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object p0, v1, Lxv9;->u:Landroidx/media3/common/AudioAttributes;

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_14

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_14
    iput-object p2, v1, Lxv9;->u:Landroidx/media3/common/AudioAttributes;

    .line 309
    .line 310
    iget-boolean p0, v1, Lxv9;->W:Z

    .line 311
    .line 312
    if-eqz p0, :cond_15

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_15
    invoke-virtual {v1}, Lxv9;->r()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p2, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    iget p1, v1, Lxv9;->I:F

    .line 329
    .line 330
    cmpl-float p1, p1, p0

    .line 331
    .line 332
    if-eqz p1, :cond_17

    .line 333
    .line 334
    iput p0, v1, Lxv9;->I:F

    .line 335
    .line 336
    invoke-virtual {v1}, Lxv9;->n()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_17

    .line 341
    .line 342
    iget-object p0, v1, Lxv9;->t:Llw1;

    .line 343
    .line 344
    iget p1, v1, Lxv9;->I:F

    .line 345
    .line 346
    iget-object p0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 349
    .line 350
    .line 351
    :cond_17
    :goto_3
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr8o;->G0:Llcv;

    .line 9
    .line 10
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Luv1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Luv1;-><init>(Llcv;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lr8o;->G0:Llcv;

    .line 2
    .line 3
    iget-object p0, v1, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Luv1;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Luv1;-><init>(Llcv;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Lo8o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f0(Lak6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr8o;->G0:Llcv;

    .line 2
    .line 3
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lyk;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr8o;->G0:Llcv;

    .line 2
    .line 3
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Luv1;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, p1, v2}, Luv1;-><init>(Llcv;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h0(Ly1b;)Lwu9;
    .locals 3

    .line 1
    iget-object v0, p1, Ly1b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/Format;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lr8o;->L0:Landroidx/media3/common/Format;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lx8o;->h0(Ly1b;)Lwu9;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lr8o;->G0:Llcv;

    .line 15
    .line 16
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Luv1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Luv1;-><init>(Llcv;Landroidx/media3/common/Format;Lwu9;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8o;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lxv9;->M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lxv9;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final i0(Landroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr8o;->M0:Landroidx/media3/common/Format;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lx8o;->L:Lq8o;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "audio/raw"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Landroidx/media3/common/Format;->L:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "pcm-encoding"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lhs30;->A(ILjava/nio/ByteOrder;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, 0x2

    .line 65
    :goto_0
    const-string v4, "channel-count"

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, p1, Landroidx/media3/common/Format;->J:I

    .line 72
    .line 73
    if-eq v5, v1, :cond_5

    .line 74
    .line 75
    iget v6, p1, Landroidx/media3/common/Format;->I:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v5, v1

    .line 81
    :goto_1
    const-string v6, "channel-mask"

    .line 82
    .line 83
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ne v7, v4, :cond_6

    .line 100
    .line 101
    move v5, v6

    .line 102
    :cond_6
    new-instance v6, Lasd;

    .line 103
    .line 104
    invoke-direct {v6}, Lasd;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v6, Lasd;->o:Ljava/lang/String;

    .line 112
    .line 113
    iput v0, v6, Lasd;->L:I

    .line 114
    .line 115
    iget v0, p1, Landroidx/media3/common/Format;->M:I

    .line 116
    .line 117
    iput v0, v6, Lasd;->M:I

    .line 118
    .line 119
    iget v0, p1, Landroidx/media3/common/Format;->N:I

    .line 120
    .line 121
    iput v0, v6, Lasd;->N:I

    .line 122
    .line 123
    iget-object v0, p1, Landroidx/media3/common/Format;->l:Ljko;

    .line 124
    .line 125
    iput-object v0, v6, Lasd;->l:Ljko;

    .line 126
    .line 127
    iget-object v0, p1, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v6, Lasd;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, v6, Lasd;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p1, Landroidx/media3/common/Format;->c:Lqlj;

    .line 136
    .line 137
    invoke-static {v0}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v6, Lasd;->c:Lqlj;

    .line 142
    .line 143
    iget-object v0, p1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v6, Lasd;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget v0, p1, Landroidx/media3/common/Format;->e:I

    .line 148
    .line 149
    iput v0, v6, Lasd;->e:I

    .line 150
    .line 151
    iget p1, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 152
    .line 153
    iput p1, v6, Lasd;->f:I

    .line 154
    .line 155
    iput v4, v6, Lasd;->I:I

    .line 156
    .line 157
    iput v5, v6, Lasd;->J:I

    .line 158
    .line 159
    const-string p1, "sample-rate"

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v6, Lasd;->K:I

    .line 166
    .line 167
    new-instance p1, Landroidx/media3/common/Format;

    .line 168
    .line 169
    invoke-direct {p1, v6}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 170
    .line 171
    .line 172
    iget-boolean p2, p0, Lr8o;->K0:Z

    .line 173
    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    const/4 p2, 0x3

    .line 177
    iget v0, p1, Landroidx/media3/common/Format;->I:I

    .line 178
    .line 179
    if-eq v0, p2, :cond_b

    .line 180
    .line 181
    const/4 p2, 0x5

    .line 182
    if-eq v0, p2, :cond_a

    .line 183
    .line 184
    const/4 p2, 0x6

    .line 185
    if-eq v0, p2, :cond_9

    .line 186
    .line 187
    const/4 p2, 0x7

    .line 188
    if-eq v0, p2, :cond_8

    .line 189
    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    if-eq v0, p2, :cond_7

    .line 193
    .line 194
    sget-object p2, Lpo50;->a:Ljlj;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    sget-object v2, Lpo50;->e:Ljlj;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    sget-object v2, Lpo50;->d:Ljlj;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    sget-object v2, Lpo50;->c:Ljlj;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    sget-object v2, Lpo50;->b:Ljlj;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    sget-object v2, Lpo50;->a:Ljlj;

    .line 210
    .line 211
    :cond_c
    :goto_2
    const/4 p2, 0x0

    .line 212
    :try_start_0
    iget-boolean v0, p0, Lx8o;->d0:Z
    :try_end_0
    .catch Lzv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    iget-object v3, p0, Lr8o;->H0:Lxv9;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    :try_start_1
    iget-object v0, p0, Lt03;->d:Lgcx;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-byte v0, v0, Lgcx;->a:B

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    iget-object v0, p0, Lt03;->d:Lgcx;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-byte v0, v0, Lgcx;->a:B

    .line 233
    .line 234
    iput-byte v0, v3, Lxv9;->i:B

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_0
    move-exception p1

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    iput-byte p2, v3, Lxv9;->i:B

    .line 240
    .line 241
    :goto_3
    new-instance v0, Lz130;

    .line 242
    .line 243
    invoke-direct {v0, p1}, Lz130;-><init>(Landroidx/media3/common/Format;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object p1, p0, Lt03;->p:Lav20;

    .line 249
    .line 250
    iput-object p1, v0, Lz130;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v2, p0, Lt03;->q:Lzbo;

    .line 253
    .line 254
    iput-object v2, v0, Lz130;->e:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {p1}, Lav20;->p()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_f

    .line 261
    .line 262
    iget-object p1, v0, Lz130;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lzbo;

    .line 265
    .line 266
    if-eqz p1, :cond_f

    .line 267
    .line 268
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lav20;

    .line 271
    .line 272
    iget-object p1, p1, Lzbo;->a:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v2, p1}, Lav20;->b(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eq p1, v1, :cond_e

    .line 279
    .line 280
    const/4 p1, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_e
    move p1, p2

    .line 283
    :goto_4
    invoke-static {p1}, Lxit;->o(Z)V

    .line 284
    .line 285
    .line 286
    :cond_f
    new-instance p1, Lyv1;

    .line 287
    .line 288
    invoke-direct {p1, v0}, Lyv1;-><init>(Lz130;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, p1}, Lxv9;->c(Lyv1;)V
    :try_end_1
    .catch Lzv1; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_5
    iget-object v0, p1, Lzv1;->a:Landroidx/media3/common/Format;

    .line 301
    .line 302
    const/16 v1, 0x1389

    .line 303
    .line 304
    invoke-virtual {p0, p1, v0, p2, v1}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    throw p0
.end method

.method public final j0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    iput-wide p1, p0, Lxv9;->H:J

    .line 4
    .line 5
    return-void
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxv9;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lr8o;->V0:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lr8o;->W0:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lr8o;->W0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lr8o;->T0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lt03;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lt03;->n:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lt03;->i:Lyfy;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lyfy;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lt03;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lt03;->g:Lgx10;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lr8o;->V0:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Lr8o;->V0:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long p0, v4, v0

    .line 76
    .line 77
    if-gez p0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8o;->G0:Llcv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lr8o;->P0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lr8o;->L0:Landroidx/media3/common/Format;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lr8o;->U0:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lr8o;->R0:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lr8o;->H0:Lxv9;

    .line 20
    .line 21
    invoke-virtual {v1}, Lxv9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lx8o;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Llcv;->w(Lsu9;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Llcv;->w(Lsu9;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_2
    invoke-super {p0}, Lx8o;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Llcv;->w(Lsu9;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_2
    move-exception v1

    .line 51
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Llcv;->w(Lsu9;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lxv9;->E:Z

    .line 5
    .line 6
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lsu9;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx8o;->u0:Lsu9;

    .line 7
    .line 8
    iget-object p2, p0, Lr8o;->G0:Llcv;

    .line 9
    .line 10
    iget-object v0, p2, Llcv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Luv1;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p2, p1, v2}, Luv1;-><init>(Llcv;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lt03;->d:Lgcx;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lgcx;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lr8o;->H0:Lxv9;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p2, Lxv9;->Q:Z

    .line 37
    .line 38
    invoke-static {p1}, Lxit;->F(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p2, Lxv9;->W:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p2, Lxv9;->W:Z

    .line 47
    .line 48
    invoke-virtual {p2}, Lxv9;->r()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p2, Lxv9;->W:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p2, Lxv9;->W:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Lxv9;->r()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lt03;->f:Laus;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lxv9;->m:Laus;

    .line 68
    .line 69
    iget-object p1, p0, Lt03;->g:Lgx10;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lxv9;->r:Lmw1;

    .line 75
    .line 76
    iput-object p1, v0, Lmw1;->f:Lgx10;

    .line 77
    .line 78
    new-instance p1, Lod50;

    .line 79
    .line 80
    const/16 v0, 0x13

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p2, Lxv9;->n:Lod50;

    .line 86
    .line 87
    return-void
.end method

.method public final n(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lx8o;->n(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lr8o;->H0:Lxv9;

    .line 5
    .line 6
    invoke-virtual {p3}, Lxv9;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lr8o;->N0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lr8o;->U0:J

    .line 17
    .line 18
    iput-wide p1, p0, Lr8o;->V0:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lr8o;->W0:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lr8o;->Q0:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lr8o;->R0:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lr8o;->O0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    iget-object v0, v0, Lxv9;->r:Lmw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmw1;->d()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lr8o;->I0:Lwr60;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lwr60;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lav0;->m(Landroid/media/LoudnessCodecController;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final o0(JJLq8o;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/Format;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lr8o;->U0:J

    .line 10
    .line 11
    iget-object p1, p0, Lr8o;->M0:Landroidx/media3/common/Format;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lq8o;->j(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lr8o;->H0:Lxv9;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lq8o;->j(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 37
    .line 38
    iget p3, p0, Lsu9;->f:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lsu9;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lxv9;->E:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, p9, p10, p11, p6}, Lxv9;->k(IJLjava/nio/ByteBuffer;)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Law1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcw1; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    invoke-interface {p5, p7}, Lq8o;->j(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lx8o;->u0:Lsu9;

    .line 58
    .line 59
    iget p1, p0, Lsu9;->e:I

    .line 60
    .line 61
    add-int/2addr p1, p9

    .line 62
    iput p1, p0, Lsu9;->e:I

    .line 63
    .line 64
    return p2

    .line 65
    :cond_4
    iput-wide p10, p0, Lr8o;->U0:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lx8o;->d0:Z

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Lt03;->d:Lgcx;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-byte p2, p2, Lgcx;->a:B

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const/16 p2, 0x138b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 p2, 0x138a

    .line 87
    .line 88
    :goto_0
    iget-boolean p3, p1, Lcw1;->b:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p3, p2}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    iget-object p2, p0, Lr8o;->L0:Landroidx/media3/common/Format;

    .line 97
    .line 98
    iget-boolean p3, p0, Lx8o;->d0:Z

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    iget-object p3, p0, Lt03;->d:Lgcx;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-byte p3, p3, Lgcx;->a:B

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    const/16 p3, 0x138c

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 p3, 0x1389

    .line 115
    .line 116
    :goto_1
    iget-boolean p4, p1, Law1;->a:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lr8o;->Q0:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lr8o;->R0:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lr8o;->U0:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lx8o;->d0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lx8o;->s0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lx8o;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Lx8o;->G:Lcs4;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v2}, Lcs4;->G(Lmjb;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v2, p0, Lx8o;->G:Lcs4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    iget-boolean v2, p0, Lr8o;->P0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p0, Lr8o;->P0:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lxv9;->s()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    :try_start_2
    iget-object v4, p0, Lx8o;->G:Lcs4;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lcs4;->G(Lmjb;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v2, p0, Lx8o;->G:Lcs4;

    .line 55
    .line 56
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_1
    iget-boolean v3, p0, Lr8o;->P0:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Lr8o;->P0:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lxv9;->s()V

    .line 64
    .line 65
    .line 66
    :cond_3
    throw v2
.end method

.method public final q()Luss;
    .locals 0

    .line 1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    iget-object p0, p0, Lxv9;->x:Luss;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxv9;->o()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr8o;->T0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxv9;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxv9;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lxv9;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lxv9;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lxv9;->M:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lx8o;->v0:Lw8o;

    .line 26
    .line 27
    iget-wide v0, v0, Lw8o;->h:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-wide v0, p0, Lr8o;->U0:J
    :try_end_0
    .catch Lcw1; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-boolean v1, p0, Lx8o;->d0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x138b

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v1, 0x138a

    .line 52
    .line 53
    :goto_1
    iget-object v2, v0, Lcw1;->c:Landroidx/media3/common/Format;

    .line 54
    .line 55
    iget-boolean v3, v0, Lcw1;->b:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2, v3, v1}, Lt03;->c(Ljava/lang/Exception;Landroidx/media3/common/Format;ZI)Llpc;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr8o;->H0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr8o;->T0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lr8o;->H0:Lxv9;

    .line 8
    .line 9
    iput-boolean v0, v1, Lxv9;->P:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lxv9;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lxv9;->t:Llw1;

    .line 23
    .line 24
    iget-object v2, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 25
    .line 26
    iget-object v5, v1, Llw1;->e:Lnw1;

    .line 27
    .line 28
    invoke-virtual {v5}, Lnw1;->e()V

    .line 29
    .line 30
    .line 31
    iget-wide v6, v5, Lnw1;->u:J

    .line 32
    .line 33
    cmp-long v6, v6, v3

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iget-object v6, v5, Lnw1;->h:Lgw1;

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Lgw1;->a(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v5}, Lnw1;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iput-wide v6, v5, Lnw1;->w:J

    .line 47
    .line 48
    iget-boolean v1, v1, Llw1;->j:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Lr8o;->R0:Z

    .line 62
    .line 63
    iput-wide v3, p0, Lr8o;->V0:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lr8o;->W0:Z

    .line 66
    .line 67
    return-void
.end method

.method public final v(Luss;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr8o;->H0:Lxv9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxv9;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lxv9;->x:Luss;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxv9;->t()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Luss;

    .line 16
    .line 17
    iget v0, p1, Luss;->a:F

    .line 18
    .line 19
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lhs30;->i(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p1, p1, Luss;->b:F

    .line 29
    .line 30
    invoke-static {p1, v1, v3}, Lhs30;->i(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v2, v0, p1}, Luss;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lxv9;->x:Luss;

    .line 38
    .line 39
    new-instance v1, Lvv9;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lvv9;-><init>(Luss;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lxv9;->v:Lvv9;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object v1, p0, Lxv9;->w:Lvv9;

    .line 64
    .line 65
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr8o;->Q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lr8o;->Q0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lt03;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lr8o;->H0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lr8o;->N0:J

    .line 10
    .line 11
    return-wide v0
.end method
