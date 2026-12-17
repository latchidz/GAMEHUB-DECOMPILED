.class public final Ln6y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lurc;

.field public b:Z

.field public c:Lunb;

.field public d:Lknb;

.field public e:I

.field public f:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lurc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6y;->a:Lurc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lurc;Lt5u;)V
    .locals 1

    .line 1
    iget p0, p0, Ln6y;->e:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lt5u;->X()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p2}, Lpa3;->a(ILjava/math/BigInteger;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    array-length v0, p0

    .line 13
    invoke-interface {p1, p0, p2, v0}, Liua;->update([BII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(ZLhd5;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ln6y;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p2, Lf8r;

    .line 6
    .line 7
    iget-object p1, p2, Lf8r;->b:Lhd5;

    .line 8
    .line 9
    check-cast p1, Lunb;

    .line 10
    .line 11
    iput-object p1, p0, Ln6y;->c:Lunb;

    .line 12
    .line 13
    iget-object v0, p1, Lunb;->b:Lknb;

    .line 14
    .line 15
    iput-object v0, p0, Ln6y;->d:Lknb;

    .line 16
    .line 17
    check-cast p1, Ljob;

    .line 18
    .line 19
    iget-object p1, p1, Ljob;->c:Ldob;

    .line 20
    .line 21
    iget-object v0, v0, Lknb;->e:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldob;->n(Ljava/math/BigInteger;)Ldob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ldob;->l()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 34
    .line 35
    iput-object p1, p0, Ln6y;->f:Ljava/security/SecureRandom;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "invalid key: [h]Q at infinity"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    check-cast p2, Lunb;

    .line 45
    .line 46
    iput-object p2, p0, Ln6y;->c:Lunb;

    .line 47
    .line 48
    iget-object p1, p2, Lunb;->b:Lknb;

    .line 49
    .line 50
    iput-object p1, p0, Ln6y;->d:Lknb;

    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Ln6y;->d:Lknb;

    .line 53
    .line 54
    iget-object p1, p1, Lknb;->a:Lgnb;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgnb;->k()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x7

    .line 61
    .line 62
    div-int/lit8 p1, p1, 0x8

    .line 63
    .line 64
    iput p1, p0, Ln6y;->e:I

    .line 65
    .line 66
    iget-object p0, p0, Ln6y;->d:Lknb;

    .line 67
    .line 68
    iget-object p0, p0, Lknb;->a:Lgnb;

    .line 69
    .line 70
    invoke-static {p0}, Lwm60;->e(Lgnb;)I

    .line 71
    .line 72
    .line 73
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lti9;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c(Lurc;Ldob;[B)V
    .locals 9

    .line 1
    invoke-interface {p1}, Liua;->getDigestSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    instance-of v3, p1, Ldeo;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ldob;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p2, Ldob;->b:Lt5u;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v3}, Ln6y;->a(Lurc;Lt5u;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ldob;->e()Lt5u;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0, p1, v3}, Ln6y;->a(Lurc;Lt5u;)V

    .line 29
    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Ldeo;

    .line 33
    .line 34
    invoke-interface {v3}, Ldeo;->copy()Ldeo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    move-object v4, v3

    .line 41
    :goto_0
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    move v7, v6

    .line 44
    :goto_1
    array-length v8, p3

    .line 45
    if-ge v6, v8, :cond_2

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ldeo;->a(Ldeo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {p2}, Ldob;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v8, p2, Ldob;->b:Lt5u;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v8}, Ln6y;->a(Lurc;Lt5u;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ldob;->e()Lt5u;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0, p1, v8}, Ln6y;->a(Lurc;Lt5u;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    invoke-static {v7, v5, v2}, Lzuk;->v(II[B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2, v5, v1}, Liua;->update([BII)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v5}, Liua;->doFinal([BI)I

    .line 77
    .line 78
    .line 79
    array-length v8, p3

    .line 80
    sub-int/2addr v8, v6

    .line 81
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v2, v8, v5, p3, v6}, Lwn60;->n0([BII[BI)V

    .line 86
    .line 87
    .line 88
    add-int/2addr v6, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-void
.end method

.method public final d(I[B)[B
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gt p1, v0, :cond_7

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Ln6y;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ln6y;->a:Lurc;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-array v0, p1, [B

    .line 15
    .line 16
    invoke-static {p2, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lqcd;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lqcd;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ln6y;->d:Lknb;

    .line 25
    .line 26
    iget-object v1, v1, Lknb;->d:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    :cond_1
    iget-object v1, p0, Ln6y;->f:Ljava/security/SecureRandom;

    .line 33
    .line 34
    invoke-static {v5, v1}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v6, Lpa3;->a:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    iget-object v6, p0, Ln6y;->d:Lknb;

    .line 47
    .line 48
    iget-object v6, v6, Lknb;->d:Ljava/math/BigInteger;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gez v6, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Ln6y;->d:Lknb;

    .line 57
    .line 58
    iget-object v5, v5, Lknb;->c:Ldob;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v1}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ldob;->p()Ldob;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v2}, Ldob;->h(Z)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v6, p0, Ln6y;->c:Lunb;

    .line 73
    .line 74
    check-cast v6, Ljob;

    .line 75
    .line 76
    iget-object v6, v6, Ljob;->c:Ldob;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ldob;->n(Ljava/math/BigInteger;)Ldob;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ldob;->p()Ldob;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v3, v1, v0}, Ln6y;->c(Lurc;Ldob;[B)V

    .line 87
    .line 88
    .line 89
    move v6, v2

    .line 90
    :goto_0
    if-eq v6, p1, :cond_0

    .line 91
    .line 92
    aget-byte v7, v0, v6

    .line 93
    .line 94
    aget-byte v8, p2, v6

    .line 95
    .line 96
    if-eq v7, v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Liua;->getDigestSize()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    new-array v4, v4, [B

    .line 103
    .line 104
    invoke-virtual {v1}, Ldob;->b()V

    .line 105
    .line 106
    .line 107
    iget-object v6, v1, Ldob;->b:Lt5u;

    .line 108
    .line 109
    invoke-virtual {p0, v3, v6}, Ln6y;->a(Lurc;Lt5u;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, p2, v2, p1}, Liua;->update([BII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ldob;->e()Lt5u;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, v3, p1}, Ln6y;->a(Lurc;Lt5u;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4, v2}, Liua;->doFinal([BI)I

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v0, v4}, Lil60;->u([B[B[B)[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget v0, p0, Ln6y;->e:I

    .line 134
    .line 135
    mul-int/lit8 v0, v0, 0x2

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    new-array v4, v0, [B

    .line 140
    .line 141
    invoke-static {p2, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Ln6y;->d:Lknb;

    .line 145
    .line 146
    iget-object v5, v5, Lknb;->a:Lgnb;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lgnb;->g([B)Ldob;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, p0, Ln6y;->d:Lknb;

    .line 153
    .line 154
    iget-object v6, v6, Lknb;->e:Ljava/math/BigInteger;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ldob;->n(Ljava/math/BigInteger;)Ldob;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ldob;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_6

    .line 165
    .line 166
    iget-object v6, p0, Ln6y;->c:Lunb;

    .line 167
    .line 168
    check-cast v6, Lgob;

    .line 169
    .line 170
    iget-object v6, v6, Lgob;->c:Ljava/math/BigInteger;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ldob;->n(Ljava/math/BigInteger;)Ldob;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ldob;->p()Ldob;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v3}, Liua;->getDigestSize()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr p1, v0

    .line 185
    sub-int/2addr p1, v6

    .line 186
    new-array v6, p1, [B

    .line 187
    .line 188
    invoke-static {p2, v0, v6, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3, v5, v6}, Ln6y;->c(Lurc;Ldob;[B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Liua;->getDigestSize()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    new-array v8, v7, [B

    .line 199
    .line 200
    invoke-virtual {v5}, Ldob;->b()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v5, Ldob;->b:Lt5u;

    .line 204
    .line 205
    invoke-virtual {p0, v3, v9}, Ln6y;->a(Lurc;Lt5u;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v6, v2, p1}, Liua;->update([BII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ldob;->e()Lt5u;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {p0, v3, v5}, Ln6y;->a(Lurc;Lt5u;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v8, v2}, Liua;->doFinal([BI)I

    .line 219
    .line 220
    .line 221
    move p0, v2

    .line 222
    move v3, p0

    .line 223
    :goto_1
    if-eq p0, v7, :cond_4

    .line 224
    .line 225
    aget-byte v5, v8, p0

    .line 226
    .line 227
    add-int v9, v0, p1

    .line 228
    .line 229
    add-int/2addr v9, p0

    .line 230
    aget-byte v9, p2, v9

    .line 231
    .line 232
    xor-int/2addr v5, v9

    .line 233
    or-int/2addr v3, v5

    .line 234
    add-int/lit8 p0, p0, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 241
    .line 242
    .line 243
    if-nez v3, :cond_5

    .line 244
    .line 245
    return-object v6

    .line 246
    :cond_5
    invoke-static {v6, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 247
    .line 248
    .line 249
    const-string p0, "invalid cipher text"

    .line 250
    .line 251
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_6
    const-string p0, "[h]C1 at infinity"

    .line 256
    .line 257
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_7
    const-string p0, "input buffer too short"

    .line 262
    .line 263
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method
