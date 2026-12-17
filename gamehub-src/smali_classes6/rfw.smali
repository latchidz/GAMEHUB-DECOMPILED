.class public final Lrfw;
.super Ljava/lang/Object;

# interfaces
.implements Loq1;


# static fields
.field public static final d:Ljava/math/BigInteger;


# instance fields
.field public final a:Lhq4;

.field public b:Lvfw;

.field public c:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrfw;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhq4;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lhq4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrfw;->a:Lhq4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getInputBlockSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrfw;->a:Lhq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhq4;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOutputBlockSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrfw;->a:Lhq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhq4;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final init(ZLhd5;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lf8r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lf8r;

    .line 7
    .line 8
    iget-object v0, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 9
    .line 10
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, p2, Lf8r;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v2, p2

    .line 19
    check-cast v2, Lf8r;

    .line 20
    .line 21
    iget-object v2, v2, Lf8r;->b:Lhd5;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, p2

    .line 25
    :goto_1
    iget-object v3, p0, Lrfw;->a:Lhq4;

    .line 26
    .line 27
    iput-boolean p1, v3, Lhq4;->b:Z

    .line 28
    .line 29
    check-cast v2, Lvfw;

    .line 30
    .line 31
    iput-object v2, v3, Lhq4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, v2, Lvfw;->b:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-static {v2}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, Lhq4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lvfw;

    .line 41
    .line 42
    iget-boolean v2, v2, Lqq1;->a:Z

    .line 43
    .line 44
    sget-object p1, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lti9;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p2, Lvfw;

    .line 56
    .line 57
    iput-object p2, p0, Lrfw;->b:Lvfw;

    .line 58
    .line 59
    instance-of p1, p2, Lwfw;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :cond_3
    :goto_2
    iput-object v1, p0, Lrfw;->c:Ljava/security/SecureRandom;

    .line 72
    .line 73
    return-void
.end method

.method public final processBlock([BII)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lrfw;->b:Lvfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lrfw;->a:Lhq4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhq4;->i()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    const-string v4, "input too large for RSA cipher."

    .line 15
    .line 16
    if-gt p3, v2, :cond_a

    .line 17
    .line 18
    invoke-virtual {v0}, Lhq4;->i()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v3

    .line 23
    if-ne p3, v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v0, Lhq4;->b:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lw9z;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    array-length v5, p1

    .line 38
    if-eq p3, v5, :cond_3

    .line 39
    .line 40
    :cond_2
    new-array v5, p3, [B

    .line 41
    .line 42
    invoke-static {p1, p2, v5, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    move-object p1, v5

    .line 46
    :cond_3
    new-instance p2, Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-direct {p2, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lhq4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lvfw;

    .line 54
    .line 55
    iget-object p1, p1, Lvfw;->b:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-gez p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p0, Lrfw;->b:Lvfw;

    .line 64
    .line 65
    instance-of p3, p1, Lwfw;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    check-cast p1, Lwfw;

    .line 70
    .line 71
    iget-object p3, p1, Lwfw;->f:Ljava/math/BigInteger;

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lvfw;->b:Ljava/math/BigInteger;

    .line 76
    .line 77
    sget-object v1, Lrfw;->d:Ljava/math/BigInteger;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object p0, p0, Lrfw;->c:Ljava/security/SecureRandom;

    .line 84
    .line 85
    invoke-static {v1, v4, p0}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p3, p1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p1, p0}, Lpa3;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p3, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v0, p2}, Lhq4;->w(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0, p2}, Lhq4;->w(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-boolean p1, v0, Lhq4;->b:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    aget-byte p1, p0, v2

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    array-length p1, p0

    .line 135
    invoke-virtual {v0}, Lhq4;->k()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-le p1, p2, :cond_5

    .line 140
    .line 141
    array-length p1, p0

    .line 142
    sub-int/2addr p1, v3

    .line 143
    new-array p2, p1, [B

    .line 144
    .line 145
    invoke-static {p0, v3, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_5
    array-length p1, p0

    .line 150
    invoke-virtual {v0}, Lhq4;->k()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-ge p1, p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Lhq4;->k()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-array p2, p1, [B

    .line 161
    .line 162
    array-length p3, p0

    .line 163
    sub-int/2addr p1, p3

    .line 164
    array-length p3, p0

    .line 165
    invoke-static {p0, v2, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_6
    return-object p0

    .line 170
    :cond_7
    aget-byte p1, p0, v2

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    array-length p1, p0

    .line 175
    sub-int/2addr p1, v3

    .line 176
    new-array p2, p1, [B

    .line 177
    .line 178
    invoke-static {p0, v3, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    array-length p1, p0

    .line 183
    new-array p2, p1, [B

    .line 184
    .line 185
    invoke-static {p0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {p0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_9
    invoke-static {v4}, Lw9z;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_a
    invoke-static {v4}, Lw9z;->s(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_b
    const-string p0, "RSA engine not initialised"

    .line 201
    .line 202
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method
