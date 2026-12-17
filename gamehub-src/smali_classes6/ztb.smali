.class public final Lztb;
.super Ljava/lang/Object;

# interfaces
.implements Loq1;


# static fields
.field public static final e:Ljava/math/BigInteger;

.field public static final f:Ljava/math/BigInteger;

.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public a:Ldub;

.field public b:Ljava/security/SecureRandom;

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lztb;->e:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lztb;->f:Ljava/math/BigInteger;

    .line 16
    .line 17
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lztb;->g:Ljava/math/BigInteger;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getInputBlockSize()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lztb;->c:Z

    .line 2
    .line 3
    iget p0, p0, Lztb;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 p0, p0, 0x7

    .line 13
    .line 14
    div-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    mul-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    return p0
.end method

.method public final getOutputBlockSize()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lztb;->c:Z

    .line 2
    .line 3
    iget p0, p0, Lztb;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    mul-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    div-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    return p0
.end method

.method public final init(ZLhd5;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lf8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lf8r;

    .line 6
    .line 7
    iget-object v0, p2, Lf8r;->b:Lhd5;

    .line 8
    .line 9
    check-cast v0, Ldub;

    .line 10
    .line 11
    iput-object v0, p0, Lztb;->a:Ldub;

    .line 12
    .line 13
    iget-object p2, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 14
    .line 15
    :goto_0
    iput-object p2, p0, Lztb;->b:Ljava/security/SecureRandom;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast p2, Ldub;

    .line 19
    .line 20
    iput-object p2, p0, Lztb;->a:Ldub;

    .line 21
    .line 22
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iput-boolean p1, p0, Lztb;->c:Z

    .line 28
    .line 29
    iget-object p2, p0, Lztb;->a:Ldub;

    .line 30
    .line 31
    iget-object p2, p2, Ldub;->b:Lhub;

    .line 32
    .line 33
    iget-object p2, p2, Lhub;->b:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lztb;->d:I

    .line 40
    .line 41
    iget-object p0, p0, Lztb;->a:Ldub;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    instance-of p1, p0, Lmub;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "ElGamalPublicKeyParameters are required for encryption."

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of p1, p0, Ljub;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :goto_2
    iget-object p0, p0, Ldub;->b:Lhub;

    .line 61
    .line 62
    iget-object p0, p0, Lhub;->b:Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-static {p0}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 65
    .line 66
    .line 67
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lti9;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string p0, "ElGamalPrivateKeyParameters are required for decryption."

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final processBlock([BII)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lztb;->a:Ldub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-boolean v0, p0, Lztb;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lztb;->d:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x6

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lztb;->getInputBlockSize()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    const-string v2, "input too large for ElGamal cipher.\n"

    .line 22
    .line 23
    if-gt p3, v0, :cond_a

    .line 24
    .line 25
    iget-object v0, p0, Lztb;->a:Ldub;

    .line 26
    .line 27
    iget-object v3, v0, Ldub;->b:Lhub;

    .line 28
    .line 29
    iget-object v3, v3, Lhub;->b:Ljava/math/BigInteger;

    .line 30
    .line 31
    instance-of v0, v0, Ljub;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    div-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    new-array v0, p3, [B

    .line 40
    .line 41
    new-array v1, p3, [B

    .line 42
    .line 43
    invoke-static {p1, p2, v0, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/2addr p2, p3

    .line 47
    invoke-static {p1, p2, v1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-direct {p1, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-direct {p2, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lztb;->a:Ldub;

    .line 61
    .line 62
    check-cast p0, Ljub;

    .line 63
    .line 64
    sget-object p3, Lztb;->f:Ljava/math/BigInteger;

    .line 65
    .line 66
    invoke-virtual {v3, p3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object p0, p0, Ljub;->c:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-virtual {p3, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lpa3;->a:Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    aget-byte p1, p0, v4

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    array-length p1, p0

    .line 99
    if-eq p1, v5, :cond_1

    .line 100
    .line 101
    array-length p1, p0

    .line 102
    sub-int/2addr p1, v5

    .line 103
    new-array p2, p1, [B

    .line 104
    .line 105
    invoke-static {p0, v5, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_1
    return-object p0

    .line 110
    :cond_2
    if-nez p2, :cond_3

    .line 111
    .line 112
    array-length v0, p1

    .line 113
    if-eq p3, v0, :cond_4

    .line 114
    .line 115
    :cond_3
    new-array v0, p3, [B

    .line 116
    .line 117
    invoke-static {p1, p2, v0, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    move-object p1, v0

    .line 121
    :cond_4
    new-instance p2, Ljava/math/BigInteger;

    .line 122
    .line 123
    invoke-direct {p2, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-gez p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lztb;->a:Ldub;

    .line 133
    .line 134
    check-cast p1, Lmub;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    :cond_5
    :goto_1
    iget-object v0, p0, Lztb;->b:Ljava/security/SecureRandom;

    .line 141
    .line 142
    invoke-static {p3, v0}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lztb;->e:Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    sget-object v1, Lztb;->g:Ljava/math/BigInteger;

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    iget-object p3, p0, Lztb;->a:Ldub;

    .line 168
    .line 169
    iget-object p3, p3, Ldub;->b:Lhub;

    .line 170
    .line 171
    iget-object p3, p3, Lhub;->a:Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-virtual {p3, v0, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iget-object p1, p1, Lmub;->c:Ljava/math/BigInteger;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lztb;->getOutputBlockSize()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    new-array p3, p0, [B

    .line 204
    .line 205
    array-length v0, p2

    .line 206
    div-int/lit8 v1, p0, 0x2

    .line 207
    .line 208
    if-le v0, v1, :cond_7

    .line 209
    .line 210
    array-length v0, p2

    .line 211
    sub-int/2addr v0, v5

    .line 212
    sub-int v0, v1, v0

    .line 213
    .line 214
    array-length v2, p2

    .line 215
    sub-int/2addr v2, v5

    .line 216
    invoke-static {p2, v5, p3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    array-length v0, p2

    .line 221
    sub-int v0, v1, v0

    .line 222
    .line 223
    array-length v2, p2

    .line 224
    invoke-static {p2, v4, p3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    :goto_2
    array-length p2, p1

    .line 228
    if-le p2, v1, :cond_8

    .line 229
    .line 230
    array-length p2, p1

    .line 231
    sub-int/2addr p2, v5

    .line 232
    sub-int/2addr p0, p2

    .line 233
    array-length p2, p1

    .line 234
    sub-int/2addr p2, v5

    .line 235
    invoke-static {p1, v5, p3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    return-object p3

    .line 239
    :cond_8
    array-length p2, p1

    .line 240
    sub-int/2addr p0, p2

    .line 241
    array-length p2, p1

    .line 242
    invoke-static {p1, v4, p3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    return-object p3

    .line 246
    :cond_9
    invoke-static {v2}, Lw9z;->s(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_a
    invoke-static {v2}, Lw9z;->s(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_b
    const-string p0, "ElGamal engine not initialised"

    .line 255
    .line 256
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method
