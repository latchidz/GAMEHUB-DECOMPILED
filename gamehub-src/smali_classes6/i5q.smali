.class public final Li5q;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public a:Lqj3;

.field public b:Lqj3;

.field public c:Z

.field public d:I

.field public e:[B

.field public f:Ljava/util/Vector;

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:[B

.field public s:[B

.field public t:[B

.field public u:[B

.field public v:[B


# direct methods
.method public static c([B)[B
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v0

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    shl-int/lit8 v4, v3, 0x1

    .line 15
    .line 16
    or-int/2addr v2, v4

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v1, v0

    .line 19
    .line 20
    ushr-int/lit8 v2, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p0, 0xf

    .line 26
    .line 27
    aget-byte v0, v1, p0

    .line 28
    .line 29
    rsub-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x3

    .line 32
    .line 33
    const/16 v3, 0x87

    .line 34
    .line 35
    ushr-int v2, v3, v2

    .line 36
    .line 37
    xor-int/2addr v0, v2

    .line 38
    int-to-byte v0, v0

    .line 39
    aput-byte v0, v1, p0

    .line 40
    .line 41
    return-object v1
.end method

.method public static d(I[B)V
    .locals 1

    .line 1
    const/16 v0, -0x80

    .line 2
    .line 3
    aput-byte v0, p1, p0

    .line 4
    .line 5
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-byte v0, p1, p0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public static f([B[B)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Lwn60;->o0([BI[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Li5q;->l:[B

    .line 6
    .line 7
    iget v3, p0, Li5q;->n:I

    .line 8
    .line 9
    add-int v4, p1, v1

    .line 10
    .line 11
    aget-byte v4, p3, v4

    .line 12
    .line 13
    aput-byte v4, v2, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    iput v3, p0, Li5q;->n:I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-ne v3, v2, :cond_1

    .line 21
    .line 22
    iget-wide v2, p0, Li5q;->p:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, p0, Li5q;->p:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    iget-object v3, p0, Li5q;->f:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Li5q;->f:Ljava/util/Vector;

    .line 40
    .line 41
    if-lt v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [B

    .line 48
    .line 49
    invoke-static {v3}, Li5q;->c([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, [B

    .line 62
    .line 63
    iget-object v3, p0, Li5q;->r:[B

    .line 64
    .line 65
    invoke-static {v3, v2}, Li5q;->f([B[B)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Li5q;->l:[B

    .line 69
    .line 70
    iget-object v3, p0, Li5q;->r:[B

    .line 71
    .line 72
    invoke-static {v2, v3}, Li5q;->f([B[B)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Li5q;->a:Lqj3;

    .line 76
    .line 77
    iget-object v3, p0, Li5q;->l:[B

    .line 78
    .line 79
    invoke-interface {v2, v0, v0, v3, v3}, Lqj3;->j(II[B[B)I

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Li5q;->s:[B

    .line 83
    .line 84
    iget-object v3, p0, Li5q;->l:[B

    .line 85
    .line 86
    invoke-static {v2, v3}, Li5q;->f([B[B)V

    .line 87
    .line 88
    .line 89
    iput v0, p0, Li5q;->n:I

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method

.method public final b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Li5q;->v:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Li5q;->d:I

    .line 6
    .line 7
    new-array p0, p0, [B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {v0}, Lil60;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final doFinal([BI)I
    .locals 9

    .line 1
    iget-object v0, p0, Li5q;->a:Lqj3;

    .line 2
    .line 3
    iget-object v1, p0, Li5q;->t:[B

    .line 4
    .line 5
    iget-boolean v2, p0, Li5q;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget v2, p0, Li5q;->o:I

    .line 11
    .line 12
    iget v4, p0, Li5q;->d:I

    .line 13
    .line 14
    if-lt v2, v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v4

    .line 17
    iput v2, p0, Li5q;->o:I

    .line 18
    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    iget-object v6, p0, Li5q;->m:[B

    .line 22
    .line 23
    invoke-static {v6, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "data too short"

    .line 28
    .line 29
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_0
    iget v2, p0, Li5q;->n:I

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Li5q;->l:[B

    .line 39
    .line 40
    invoke-static {v2, v4}, Li5q;->d(I[B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Li5q;->g:[B

    .line 44
    .line 45
    iget-object v4, p0, Li5q;->r:[B

    .line 46
    .line 47
    invoke-static {v4, v2}, Li5q;->f([B[B)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Li5q;->l:[B

    .line 51
    .line 52
    iget-object v4, p0, Li5q;->r:[B

    .line 53
    .line 54
    invoke-static {v2, v4}, Li5q;->f([B[B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Li5q;->l:[B

    .line 58
    .line 59
    invoke-interface {v0, v3, v3, v2, v2}, Lqj3;->j(II[B[B)I

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Li5q;->s:[B

    .line 63
    .line 64
    iget-object v4, p0, Li5q;->l:[B

    .line 65
    .line 66
    invoke-static {v2, v4}, Li5q;->f([B[B)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v2, p0, Li5q;->o:I

    .line 70
    .line 71
    const-string v4, "Output buffer too short"

    .line 72
    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    if-lez v2, :cond_5

    .line 76
    .line 77
    iget-boolean v7, p0, Li5q;->c:Z

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget-object v7, p0, Li5q;->m:[B

    .line 82
    .line 83
    invoke-static {v2, v7}, Li5q;->d(I[B)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Li5q;->u:[B

    .line 87
    .line 88
    iget-object v7, p0, Li5q;->m:[B

    .line 89
    .line 90
    invoke-static {v2, v7}, Li5q;->f([B[B)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Li5q;->g:[B

    .line 94
    .line 95
    invoke-static {v1, v2}, Li5q;->f([B[B)V

    .line 96
    .line 97
    .line 98
    new-array v2, v6, [B

    .line 99
    .line 100
    invoke-interface {v0, v3, v3, v1, v2}, Lqj3;->j(II[B[B)I

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Li5q;->m:[B

    .line 104
    .line 105
    invoke-static {v7, v2}, Li5q;->f([B[B)V

    .line 106
    .line 107
    .line 108
    array-length v2, p1

    .line 109
    iget v7, p0, Li5q;->o:I

    .line 110
    .line 111
    add-int v8, p2, v7

    .line 112
    .line 113
    if-lt v2, v8, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Li5q;->m:[B

    .line 116
    .line 117
    invoke-static {v2, v3, p1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, p0, Li5q;->c:Z

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    iget-object v2, p0, Li5q;->m:[B

    .line 125
    .line 126
    iget v7, p0, Li5q;->o:I

    .line 127
    .line 128
    invoke-static {v7, v2}, Li5q;->d(I[B)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Li5q;->u:[B

    .line 132
    .line 133
    iget-object v7, p0, Li5q;->m:[B

    .line 134
    .line 135
    invoke-static {v2, v7}, Li5q;->f([B[B)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {v4}, Lsbp;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :cond_5
    :goto_1
    iget-object v2, p0, Li5q;->u:[B

    .line 144
    .line 145
    invoke-static {v2, v1}, Li5q;->f([B[B)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Li5q;->u:[B

    .line 149
    .line 150
    iget-object v7, p0, Li5q;->h:[B

    .line 151
    .line 152
    invoke-static {v2, v7}, Li5q;->f([B[B)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Li5q;->u:[B

    .line 156
    .line 157
    invoke-interface {v0, v3, v3, v2, v2}, Lqj3;->j(II[B[B)I

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Li5q;->u:[B

    .line 161
    .line 162
    iget-object v7, p0, Li5q;->s:[B

    .line 163
    .line 164
    invoke-static {v2, v7}, Li5q;->f([B[B)V

    .line 165
    .line 166
    .line 167
    iget v2, p0, Li5q;->d:I

    .line 168
    .line 169
    new-array v7, v2, [B

    .line 170
    .line 171
    iput-object v7, p0, Li5q;->v:[B

    .line 172
    .line 173
    iget-object v8, p0, Li5q;->u:[B

    .line 174
    .line 175
    invoke-static {v8, v3, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v2, p0, Li5q;->o:I

    .line 179
    .line 180
    iget-boolean v7, p0, Li5q;->c:Z

    .line 181
    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    array-length v5, p1

    .line 185
    add-int/2addr p2, v2

    .line 186
    iget v7, p0, Li5q;->d:I

    .line 187
    .line 188
    add-int v8, p2, v7

    .line 189
    .line 190
    if-lt v5, v8, :cond_6

    .line 191
    .line 192
    iget-object v4, p0, Li5q;->v:[B

    .line 193
    .line 194
    invoke-static {v4, v3, p1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    .line 196
    .line 197
    iget p1, p0, Li5q;->d:I

    .line 198
    .line 199
    add-int/2addr v2, p1

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-static {v4}, Lsbp;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_7
    iget-object p1, p0, Li5q;->v:[B

    .line 206
    .line 207
    invoke-static {p1, v5}, Lil60;->x([B[B)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    :goto_2
    invoke-interface {v0}, Lqj3;->reset()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Li5q;->b:Lqj3;

    .line 217
    .line 218
    invoke-interface {p1}, Lqj3;->reset()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Li5q;->l:[B

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object p1, p0, Li5q;->m:[B

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iput v3, p0, Li5q;->n:I

    .line 236
    .line 237
    iput v3, p0, Li5q;->o:I

    .line 238
    .line 239
    const-wide/16 p1, 0x0

    .line 240
    .line 241
    iput-wide p1, p0, Li5q;->p:J

    .line 242
    .line 243
    iput-wide p1, p0, Li5q;->q:J

    .line 244
    .line 245
    iget-object p1, p0, Li5q;->r:[B

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object p1, p0, Li5q;->s:[B

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object p1, p0, Li5q;->k:[B

    .line 260
    .line 261
    invoke-static {p1, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Li5q;->u:[B

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iget-object p1, p0, Li5q;->e:[B

    .line 272
    .line 273
    if-eqz p1, :cond_d

    .line 274
    .line 275
    array-length p2, p1

    .line 276
    invoke-virtual {p0, v3, p2, p1}, Li5q;->a(II[B)V

    .line 277
    .line 278
    .line 279
    :cond_d
    return v2

    .line 280
    :cond_e
    const-string p0, "mac check in OCB failed"

    .line 281
    .line 282
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return v3
.end method

.method public final e(I[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Li5q;->t:[B

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    add-int/lit8 v2, p1, 0x10

    .line 5
    .line 6
    if-lt v1, v2, :cond_3

    .line 7
    .line 8
    iget-boolean v1, p0, Li5q;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Li5q;->u:[B

    .line 14
    .line 15
    iget-object v3, p0, Li5q;->m:[B

    .line 16
    .line 17
    invoke-static {v1, v3}, Li5q;->f([B[B)V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Li5q;->o:I

    .line 21
    .line 22
    :cond_0
    iget-wide v3, p0, Li5q;->q:J

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    add-long/2addr v3, v5

    .line 27
    iput-wide v3, p0, Li5q;->q:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    iget-object v3, p0, Li5q;->f:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Li5q;->f:Ljava/util/Vector;

    .line 40
    .line 41
    if-lt v1, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [B

    .line 48
    .line 49
    invoke-static {v3}, Li5q;->c([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    invoke-static {v0, v1}, Li5q;->f([B[B)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Li5q;->m:[B

    .line 67
    .line 68
    invoke-static {v1, v0}, Li5q;->f([B[B)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Li5q;->b:Lqj3;

    .line 72
    .line 73
    iget-object v3, p0, Li5q;->m:[B

    .line 74
    .line 75
    invoke-interface {v1, v2, v2, v3, v3}, Lqj3;->j(II[B[B)I

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Li5q;->m:[B

    .line 79
    .line 80
    invoke-static {v1, v0}, Li5q;->f([B[B)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Li5q;->m:[B

    .line 84
    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Li5q;->c:Z

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Li5q;->u:[B

    .line 95
    .line 96
    iget-object p2, p0, Li5q;->m:[B

    .line 97
    .line 98
    invoke-static {p1, p2}, Li5q;->f([B[B)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Li5q;->m:[B

    .line 102
    .line 103
    iget p2, p0, Li5q;->d:I

    .line 104
    .line 105
    invoke-static {p1, v1, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Li5q;->d:I

    .line 109
    .line 110
    iput p1, p0, Li5q;->o:I

    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :cond_3
    const-string p0, "Output buffer too short"

    .line 114
    .line 115
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Li5q;->b:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/OCB"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Li5q;->o:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Li5q;->c:Z

    .line 5
    .line 6
    iget p0, p0, Li5q;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Li5q;->b:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Li5q;->o:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Li5q;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Li5q;->d:I

    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p1, p0

    .line 15
    :cond_1
    rem-int/lit8 p0, p1, 0x10

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public final init(ZLhd5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Li5q;->k:[B

    .line 2
    .line 3
    iget-object v1, p0, Li5q;->j:[B

    .line 4
    .line 5
    iget-object v2, p0, Li5q;->a:Lqj3;

    .line 6
    .line 7
    iget-boolean v3, p0, Li5q;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Li5q;->c:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, Li5q;->v:[B

    .line 13
    .line 14
    instance-of v5, p2, Lj;

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    check-cast p2, Lj;

    .line 23
    .line 24
    iget-object v5, p2, Lj;->b:[B

    .line 25
    .line 26
    invoke-static {v5}, Lil60;->o([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v8, p2, Lj;->a:[B

    .line 31
    .line 32
    invoke-static {v8}, Lil60;->o([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iput-object v8, p0, Li5q;->e:[B

    .line 37
    .line 38
    iget v8, p2, Lj;->d:I

    .line 39
    .line 40
    const/16 v9, 0x40

    .line 41
    .line 42
    if-lt v8, v9, :cond_0

    .line 43
    .line 44
    const/16 v9, 0x80

    .line 45
    .line 46
    if-gt v8, v9, :cond_0

    .line 47
    .line 48
    rem-int/lit8 v9, v8, 0x8

    .line 49
    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    div-int/2addr v8, v6

    .line 53
    iput v8, p0, Li5q;->d:I

    .line 54
    .line 55
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "Invalid value for MAC size: "

    .line 59
    .line 60
    invoke-static {v8, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    instance-of v5, p2, Le8r;

    .line 69
    .line 70
    if-eqz v5, :cond_c

    .line 71
    .line 72
    check-cast p2, Le8r;

    .line 73
    .line 74
    iget-object v5, p2, Le8r;->a:[B

    .line 75
    .line 76
    iput-object v4, p0, Li5q;->e:[B

    .line 77
    .line 78
    iput v7, p0, Li5q;->d:I

    .line 79
    .line 80
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 81
    .line 82
    check-cast p2, Lsyk;

    .line 83
    .line 84
    move v8, v7

    .line 85
    :goto_0
    new-array v9, v7, [B

    .line 86
    .line 87
    iput-object v9, p0, Li5q;->l:[B

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    move v8, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    add-int/2addr v8, v7

    .line 94
    :goto_1
    new-array v8, v8, [B

    .line 95
    .line 96
    iput-object v8, p0, Li5q;->m:[B

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    new-array v5, v8, [B

    .line 102
    .line 103
    :cond_3
    array-length v9, v5

    .line 104
    const/16 v10, 0xf

    .line 105
    .line 106
    if-gt v9, v10, :cond_b

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {v2, v9, p2}, Lqj3;->init(ZLhd5;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Li5q;->b:Lqj3;

    .line 115
    .line 116
    invoke-interface {v3, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Li5q;->i:[B

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    if-ne v3, p1, :cond_a

    .line 123
    .line 124
    :goto_2
    new-array p1, v7, [B

    .line 125
    .line 126
    iput-object p1, p0, Li5q;->g:[B

    .line 127
    .line 128
    invoke-interface {v2, v8, v8, p1, p1}, Lqj3;->j(II[B[B)I

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Li5q;->g:[B

    .line 132
    .line 133
    invoke-static {p1}, Li5q;->c([B)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Li5q;->h:[B

    .line 138
    .line 139
    new-instance p1, Ljava/util/Vector;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Li5q;->f:Ljava/util/Vector;

    .line 145
    .line 146
    iget-object p2, p0, Li5q;->h:[B

    .line 147
    .line 148
    invoke-static {p2}, Li5q;->c([B)[B

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-array p1, v7, [B

    .line 156
    .line 157
    array-length p2, v5

    .line 158
    rsub-int/lit8 p2, p2, 0x10

    .line 159
    .line 160
    array-length v3, v5

    .line 161
    invoke-static {v5, v8, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    iget p2, p0, Li5q;->d:I

    .line 165
    .line 166
    shl-int/lit8 p2, p2, 0x4

    .line 167
    .line 168
    int-to-byte p2, p2

    .line 169
    aput-byte p2, p1, v8

    .line 170
    .line 171
    array-length p2, v5

    .line 172
    rsub-int/lit8 p2, p2, 0xf

    .line 173
    .line 174
    aget-byte v3, p1, p2

    .line 175
    .line 176
    or-int/2addr v3, v9

    .line 177
    int-to-byte v3, v3

    .line 178
    aput-byte v3, p1, p2

    .line 179
    .line 180
    aget-byte p2, p1, v10

    .line 181
    .line 182
    and-int/lit8 v3, p2, 0x3f

    .line 183
    .line 184
    and-int/lit16 p2, p2, 0xc0

    .line 185
    .line 186
    int-to-byte p2, p2

    .line 187
    aput-byte p2, p1, v10

    .line 188
    .line 189
    iget-object p2, p0, Li5q;->i:[B

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_6

    .line 198
    .line 199
    :cond_5
    new-array p2, v7, [B

    .line 200
    .line 201
    iput-object p1, p0, Li5q;->i:[B

    .line 202
    .line 203
    invoke-interface {v2, v8, v8, p1, p2}, Lqj3;->j(II[B[B)I

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    move p1, v8

    .line 210
    :goto_3
    if-ge p1, v6, :cond_6

    .line 211
    .line 212
    add-int/lit8 v2, p1, 0x10

    .line 213
    .line 214
    aget-byte v4, p2, p1

    .line 215
    .line 216
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    aget-byte v5, p2, p1

    .line 219
    .line 220
    xor-int/2addr v4, v5

    .line 221
    int-to-byte v4, v4

    .line 222
    aput-byte v4, v1, v2

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    rem-int/lit8 p1, v3, 0x8

    .line 226
    .line 227
    div-int/2addr v3, v6

    .line 228
    if-nez p1, :cond_7

    .line 229
    .line 230
    invoke-static {v1, v3, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move p2, v8

    .line 235
    :goto_4
    if-ge p2, v7, :cond_8

    .line 236
    .line 237
    aget-byte v2, v1, v3

    .line 238
    .line 239
    and-int/lit16 v2, v2, 0xff

    .line 240
    .line 241
    add-int/2addr v3, v9

    .line 242
    aget-byte v4, v1, v3

    .line 243
    .line 244
    and-int/lit16 v4, v4, 0xff

    .line 245
    .line 246
    shl-int/2addr v2, p1

    .line 247
    rsub-int/lit8 v5, p1, 0x8

    .line 248
    .line 249
    ushr-int/2addr v4, v5

    .line 250
    or-int/2addr v2, v4

    .line 251
    int-to-byte v2, v2

    .line 252
    aput-byte v2, v0, p2

    .line 253
    .line 254
    add-int/lit8 p2, p2, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    :goto_5
    iput v8, p0, Li5q;->n:I

    .line 258
    .line 259
    iput v8, p0, Li5q;->o:I

    .line 260
    .line 261
    const-wide/16 p1, 0x0

    .line 262
    .line 263
    iput-wide p1, p0, Li5q;->p:J

    .line 264
    .line 265
    iput-wide p1, p0, Li5q;->q:J

    .line 266
    .line 267
    new-array p1, v7, [B

    .line 268
    .line 269
    iput-object p1, p0, Li5q;->r:[B

    .line 270
    .line 271
    new-array p1, v7, [B

    .line 272
    .line 273
    iput-object p1, p0, Li5q;->s:[B

    .line 274
    .line 275
    iget-object p1, p0, Li5q;->t:[B

    .line 276
    .line 277
    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    new-array p1, v7, [B

    .line 281
    .line 282
    iput-object p1, p0, Li5q;->u:[B

    .line 283
    .line 284
    iget-object p1, p0, Li5q;->e:[B

    .line 285
    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    array-length p2, p1

    .line 289
    invoke-virtual {p0, v8, p2, p1}, Li5q;->a(II[B)V

    .line 290
    .line 291
    .line 292
    :cond_9
    return-void

    .line 293
    :cond_a
    const-string p0, "cannot change encrypting state without providing key."

    .line 294
    .line 295
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    const-string p0, "IV must be no more than 15 bytes"

    .line 300
    .line 301
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    const-string p0, "invalid parameters passed to OCB"

    .line 306
    .line 307
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 2

    .line 1
    iget-object v0, p0, Li5q;->m:[B

    .line 2
    .line 3
    iget v1, p0, Li5q;->o:I

    .line 4
    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Li5q;->o:I

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p3, p2}, Li5q;->e(I[B)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x10

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final processBytes([BII[BI)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    add-int v1, p2, p3

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    move v0, v2

    .line 8
    :goto_0
    if-ge v2, p3, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Li5q;->m:[B

    .line 11
    .line 12
    iget v3, p0, Li5q;->o:I

    .line 13
    .line 14
    add-int v4, p2, v2

    .line 15
    .line 16
    aget-byte v4, p1, v4

    .line 17
    .line 18
    aput-byte v4, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, p0, Li5q;->o:I

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    add-int v1, p5, v0

    .line 28
    .line 29
    invoke-virtual {p0, v1, p4}, Li5q;->e(I[B)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    const-string p0, "Input buffer too short"

    .line 39
    .line 40
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2
.end method
