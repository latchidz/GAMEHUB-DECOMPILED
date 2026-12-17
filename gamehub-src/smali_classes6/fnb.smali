.class public final Lfnb;
.super Lcnb;


# static fields
.field public static final l:Ljava/util/Set;

.field public static final m:Lr0;


# instance fields
.field public i:Ljava/math/BigInteger;

.field public j:Ljava/math/BigInteger;

.field public k:Lrj9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lfnb;->l:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lr0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lfnb;->m:Lr0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 11

    .line 1
    sget-object v0, Lfnb;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcnb;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lfnb;->i:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_e

    .line 22
    .line 23
    sget-object v3, Lfnb;->m:Lr0;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v0, v3, Lr0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v3

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    const-string v0, "org.bouncycastle.ec.fp_max_size"

    .line 40
    .line 41
    invoke-static {v0}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x412

    .line 53
    .line 54
    :goto_0
    const-string v4, "org.bouncycastle.ec.fp_certainty"

    .line 55
    .line 56
    invoke-static {v4}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v5

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lt v0, v6, :cond_10

    .line 75
    .line 76
    invoke-static {p1}, Lwpu;->b(Ljava/math/BigInteger;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_f

    .line 81
    .line 82
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v7, 0x600

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    if-lt v6, v7, :cond_6

    .line 90
    .line 91
    if-gt v4, v5, :cond_4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v5, 0x80

    .line 96
    .line 97
    if-gt v4, v5, :cond_5

    .line 98
    .line 99
    :goto_2
    move v4, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v5, 0x7f

    .line 102
    .line 103
    invoke-static {v4, v5, v8, v1}, Lb240;->c(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v7, 0x400

    .line 109
    .line 110
    const/4 v9, 0x5

    .line 111
    if-lt v6, v7, :cond_9

    .line 112
    .line 113
    if-gt v4, v5, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/16 v5, 0x70

    .line 117
    .line 118
    if-gt v4, v5, :cond_8

    .line 119
    .line 120
    :goto_3
    move v4, v9

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    const/16 v5, 0x6f

    .line 123
    .line 124
    invoke-static {v4, v5, v8, v9}, Lb240;->c(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_4

    .line 129
    :cond_9
    const/16 v7, 0x200

    .line 130
    .line 131
    const/16 v10, 0x50

    .line 132
    .line 133
    if-lt v6, v7, :cond_c

    .line 134
    .line 135
    if-gt v4, v10, :cond_a

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    const/4 v6, 0x7

    .line 139
    if-gt v4, v5, :cond_b

    .line 140
    .line 141
    move v4, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    const/16 v5, 0x63

    .line 144
    .line 145
    invoke-static {v4, v5, v8, v6}, Lb240;->c(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_4

    .line 150
    :cond_c
    const/16 v5, 0x28

    .line 151
    .line 152
    if-gt v4, v10, :cond_d

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_d
    const/16 v6, 0x4f

    .line 157
    .line 158
    invoke-static {v4, v6, v8, v5}, Lb240;->c(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :goto_4
    invoke-static {p1, v0, v4}, Lwpu;->c(Ljava/math/BigInteger;Ljava/security/SecureRandom;I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Lr0;->l(Ljava/math/BigInteger;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    :goto_5
    iput-object p1, p0, Lfnb;->i:Ljava/math/BigInteger;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_f
    const-string p0, "Fp q value not prime"

    .line 175
    .line 176
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_10
    const-string p0, "Fp q value out of range"

    .line 181
    .line 182
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw p0

    .line 190
    :goto_6
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v3, 0x60

    .line 195
    .line 196
    if-lt v0, v3, :cond_11

    .line 197
    .line 198
    add-int/lit8 v3, v0, -0x40

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    const-wide/16 v5, -0x1

    .line 209
    .line 210
    cmp-long v3, v3, v5

    .line 211
    .line 212
    if-nez v3, :cond_11

    .line 213
    .line 214
    sget-object v3, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_7

    .line 225
    :cond_11
    move-object p1, v2

    .line 226
    :goto_7
    iput-object p1, p0, Lfnb;->j:Ljava/math/BigInteger;

    .line 227
    .line 228
    new-instance p1, Lrj9;

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-direct {p1, p0, v2, v2, v0}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lfnb;->k:Lrj9;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lfnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lgnb;->b:Lt5u;

    .line 241
    .line 242
    invoke-virtual {p0, p3}, Lfnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lgnb;->c:Lt5u;

    .line 247
    .line 248
    iput-object p4, p0, Lgnb;->d:Ljava/math/BigInteger;

    .line 249
    .line 250
    move-object/from16 p1, p5

    .line 251
    .line 252
    iput-object p1, p0, Lgnb;->e:Ljava/math/BigInteger;

    .line 253
    .line 254
    iput-byte v1, p0, Lgnb;->f:B

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final a()Lgnb;
    .locals 7

    .line 1
    new-instance v0, Lfnb;

    .line 2
    .line 3
    iget-object v1, p0, Lfnb;->i:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lfnb;->j:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lgnb;->b:Lt5u;

    .line 8
    .line 9
    iget-object v4, p0, Lgnb;->c:Lt5u;

    .line 10
    .line 11
    iget-object v5, p0, Lgnb;->d:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p0, p0, Lgnb;->e:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcnb;-><init>(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lfnb;->i:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object v2, v0, Lfnb;->j:Ljava/math/BigInteger;

    .line 21
    .line 22
    new-instance v1, Lrj9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v0, v2, v2, v6}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lfnb;->k:Lrj9;

    .line 30
    .line 31
    iput-object v3, v0, Lgnb;->b:Lt5u;

    .line 32
    .line 33
    iput-object v4, v0, Lgnb;->c:Lt5u;

    .line 34
    .line 35
    iput-object v5, v0, Lgnb;->d:Ljava/math/BigInteger;

    .line 36
    .line 37
    iput-object p0, v0, Lgnb;->e:Ljava/math/BigInteger;

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    iput-byte p0, v0, Lgnb;->f:B

    .line 41
    .line 42
    return-object v0
.end method

.method public final e(Lt5u;Lt5u;)Ldob;
    .locals 2

    .line 1
    new-instance v0, Lrj9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lt5u;Lt5u;[Lt5u;)Ldob;
    .locals 6

    .line 1
    new-instance v0, Lrj9;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;[Lt5u;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lt5u;
    .locals 2

    .line 1
    iget-object v0, p0, Lfnb;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lonb;

    .line 18
    .line 19
    iget-object p0, p0, Lfnb;->j:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, p1}, Lonb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "x value invalid for Fp field element"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfnb;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ldob;
    .locals 0

    .line 1
    iget-object p0, p0, Lfnb;->k:Lrj9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Ldob;)Ldob;
    .locals 8

    .line 1
    iget-object v0, p1, Ldob;->a:Lgnb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget-byte v0, p0, Lgnb;->f:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ldob;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Ldob;->a:Lgnb;

    .line 17
    .line 18
    iget-byte v0, v0, Lgnb;->f:B

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Lrj9;

    .line 31
    .line 32
    iget-object v0, p1, Ldob;->b:Lt5u;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lfnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p1, Ldob;->c:Lt5u;

    .line 43
    .line 44
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lfnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p1, p1, Ldob;->d:[Lt5u;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget-object p1, p1, v0

    .line 56
    .line 57
    invoke-virtual {p1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lfnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Lt5u;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x1

    .line 70
    move-object v3, p0

    .line 71
    invoke-direct/range {v2 .. v7}, Lrj9;-><init>(Lgnb;Lt5u;Lt5u;[Lt5u;B)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :goto_0
    invoke-super {v3, p1}, Lgnb;->m(Ldob;)Ldob;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final r(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return p0
.end method
