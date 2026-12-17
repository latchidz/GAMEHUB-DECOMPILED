.class public abstract Lgnb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx9d;

.field public b:Lt5u;

.field public c:Lt5u;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:B

.field public g:Lg2e;

.field public h:Lwn60;


# direct methods
.method public constructor <init>(Lx9d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lgnb;->f:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lgnb;->g:Lg2e;

    .line 9
    .line 10
    iput-object v0, p0, Lgnb;->h:Lwn60;

    .line 11
    .line 12
    iput-object p1, p0, Lgnb;->a:Lx9d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lgnb;
    .locals 0

    .line 1
    new-instance p0, Lj7z;

    .line 2
    .line 3
    invoke-direct {p0}, Lj7z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b([Ldob;I)Lwm60;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lgnb;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    mul-int v1, p2, v0

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, p2, :cond_2

    .line 19
    .line 20
    aget-object v5, p1, v3

    .line 21
    .line 22
    iget-object v6, v5, Ldob;->b:Lt5u;

    .line 23
    .line 24
    invoke-virtual {v6}, Lt5u;->X()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v5, v5, Ldob;->c:Lt5u;

    .line 33
    .line 34
    invoke-virtual {v5}, Lt5u;->X()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    array-length v7, v6

    .line 43
    const/4 v8, 0x1

    .line 44
    if-le v7, v0, :cond_0

    .line 45
    .line 46
    move v7, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v7, v2

    .line 49
    :goto_1
    array-length v9, v6

    .line 50
    sub-int/2addr v9, v7

    .line 51
    array-length v10, v5

    .line 52
    if-le v10, v0, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v8, v2

    .line 56
    :goto_2
    array-length v10, v5

    .line 57
    sub-int/2addr v10, v8

    .line 58
    add-int/2addr v4, v0

    .line 59
    sub-int v11, v4, v9

    .line 60
    .line 61
    invoke-static {v6, v7, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    add-int/2addr v4, v0

    .line 65
    sub-int v6, v4, v10

    .line 66
    .line 67
    invoke-static {v5, v8, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Lanb;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2, v0, v1}, Lanb;-><init>(Lgnb;II[B)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public c()Lwn60;
    .locals 2

    .line 1
    iget-object v0, p0, Lgnb;->g:Lg2e;

    .line 2
    .line 3
    instance-of v1, v0, Lg2e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lf2e;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lf2e;-><init>(Lgnb;Lg2e;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance p0, Lqcd;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lqcd;-><init>(B)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lgnb;->e(Lt5u;Lt5u;)Ldob;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(Lt5u;Lt5u;)Ldob;
    .locals 2

    .line 1
    new-instance v0, Lcob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcob;-><init>(Lgnb;Lt5u;Lt5u;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lgnb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lgnb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgnb;->i(Lgnb;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public f(Lt5u;Lt5u;[Lt5u;)Ldob;
    .locals 6

    .line 1
    new-instance v0, Lcob;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcob;-><init>(Lgnb;Lt5u;Lt5u;[Lt5u;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g([B)Ldob;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgnb;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    add-int/2addr v0, v1

    .line 7
    div-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-byte v3, p1, v2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_a

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v3, v6, :cond_7

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    if-eq v3, v6, :cond_7

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-eq v3, v6, :cond_5

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0x10

    .line 32
    .line 33
    invoke-static {v3, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "Invalid point encoding 0x"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    :goto_0
    array-length v6, p1

    .line 44
    mul-int/lit8 v7, v0, 0x2

    .line 45
    .line 46
    add-int/2addr v7, v5

    .line 47
    if-ne v6, v7, :cond_4

    .line 48
    .line 49
    invoke-static {v5, v0, p1}, Lpa3;->f(II[B)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    invoke-static {v7, v0, p1}, Lpa3;->f(II[B)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v3, v1, :cond_2

    .line 64
    .line 65
    move v2, v5

    .line 66
    :cond_2
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v6, p1}, Lgnb;->s(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p0, "Inconsistent Y coordinate in hybrid encoding"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_4
    const-string p0, "Incorrect length for hybrid encoding"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_5
    array-length v1, p1

    .line 86
    mul-int/lit8 v2, v0, 0x2

    .line 87
    .line 88
    add-int/2addr v2, v5

    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-static {v5, v0, p1}, Lpa3;->f(II[B)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    add-int/lit8 v2, v0, 0x1

    .line 96
    .line 97
    invoke-static {v2, v0, p1}, Lpa3;->f(II[B)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v1, p1}, Lgnb;->s(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-string p0, "Incorrect length for uncompressed encoding"

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_7
    array-length v1, p1

    .line 113
    add-int/lit8 v2, v0, 0x1

    .line 114
    .line 115
    if-ne v1, v2, :cond_9

    .line 116
    .line 117
    and-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v5, v0, p1}, Lpa3;->f(II[B)Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v1, p1}, Lgnb;->h(ILjava/math/BigInteger;)Ldob;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v5, v5}, Ldob;->k(ZZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    const-string p0, "Invalid point"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_9
    const-string p0, "Incorrect length for compressed encoding"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_a
    array-length p1, p1

    .line 147
    if-ne p1, v5, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0}, Lgnb;->l()Ldob;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_1
    if-eqz v3, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0}, Ldob;->l()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    const-string p0, "Invalid infinity encoding"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_c
    :goto_2
    return-object p0

    .line 169
    :cond_d
    const-string p0, "Incorrect length for infinity encoding"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v4
.end method

.method public abstract h(ILjava/math/BigInteger;)Ldob;
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgnb;->a:Lx9d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgnb;->b:Lt5u;

    .line 8
    .line 9
    invoke-virtual {v1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Lgnb;->c:Lt5u;

    .line 25
    .line 26
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    xor-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final i(Lgnb;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgnb;->a:Lx9d;

    .line 6
    .line 7
    iget-object v1, p1, Lgnb;->a:Lx9d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgnb;->b:Lt5u;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lgnb;->b:Lt5u;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lgnb;->c:Lt5u;

    .line 34
    .line 35
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lgnb;->c:Lt5u;

    .line 40
    .line 41
    invoke-virtual {p1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public j(Ljava/math/BigInteger;)Lt5u;
    .locals 0

    .line 1
    new-instance p0, Li7z;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Li7z;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    const/16 p0, 0x71

    .line 2
    .line 3
    return p0
.end method

.method public abstract l()Ldob;
.end method

.method public m(Ldob;)Ldob;
    .locals 1

    .line 1
    iget-object v0, p1, Ldob;->a:Lgnb;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ldob;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgnb;->l()Ldob;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ldob;->p()Ldob;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Ldob;->b:Lt5u;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ldob;->i()Lt5u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public n(Ljava/math/BigInteger;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lgnb;->k()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gt p1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o([Ldob;IILt5u;)V
    .locals 7

    .line 1
    if-ltz p2, :cond_d

    .line 2
    .line 3
    if-ltz p3, :cond_d

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    sub-int/2addr v0, p3

    .line 7
    if-gt p2, v0, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v1, p3, :cond_2

    .line 12
    .line 13
    add-int v2, p2, v1

    .line 14
    .line 15
    aget-object v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Ldob;->a:Lgnb;

    .line 20
    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "\'points\' entries must be null or on this curve"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-byte p0, p0, Lgnb;->f:B

    .line 34
    .line 35
    if-eqz p0, :cond_a

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq p0, v1, :cond_a

    .line 39
    .line 40
    new-array p0, p3, [Lt5u;

    .line 41
    .line 42
    new-array v1, p3, [I

    .line 43
    .line 44
    move v2, v0

    .line 45
    move v3, v2

    .line 46
    :goto_2
    if-ge v2, p3, :cond_5

    .line 47
    .line 48
    add-int v4, p2, v2

    .line 49
    .line 50
    aget-object v5, p1, v4

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5}, Ldob;->m()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v5}, Ldob;->j()Lt5u;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, p0, v3

    .line 67
    .line 68
    add-int/lit8 v5, v3, 0x1

    .line 69
    .line 70
    aput v4, v1, v3

    .line 71
    .line 72
    move v3, v5

    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    if-nez v3, :cond_6

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    new-array p2, v3, [Lt5u;

    .line 80
    .line 81
    aget-object p3, p0, v0

    .line 82
    .line 83
    aput-object p3, p2, v0

    .line 84
    .line 85
    move p3, v0

    .line 86
    :goto_3
    add-int/lit8 v2, p3, 0x1

    .line 87
    .line 88
    if-ge v2, v3, :cond_7

    .line 89
    .line 90
    aget-object p3, p2, p3

    .line 91
    .line 92
    aget-object v4, p0, v2

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lt5u;->G(Lt5u;)Lt5u;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    aput-object p3, p2, v2

    .line 99
    .line 100
    move p3, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    if-eqz p4, :cond_8

    .line 103
    .line 104
    aget-object v2, p2, p3

    .line 105
    .line 106
    invoke-virtual {v2, p4}, Lt5u;->G(Lt5u;)Lt5u;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    aput-object p4, p2, p3

    .line 111
    .line 112
    :cond_8
    aget-object p4, p2, p3

    .line 113
    .line 114
    invoke-virtual {p4}, Lt5u;->A()Lt5u;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    :goto_4
    if-lez p3, :cond_9

    .line 119
    .line 120
    add-int/lit8 v2, p3, -0x1

    .line 121
    .line 122
    aget-object v4, p0, p3

    .line 123
    .line 124
    aget-object v5, p2, v2

    .line 125
    .line 126
    invoke-virtual {v5, p4}, Lt5u;->G(Lt5u;)Lt5u;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, p0, p3

    .line 131
    .line 132
    invoke-virtual {p4, v4}, Lt5u;->G(Lt5u;)Lt5u;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    move p3, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    aput-object p4, p0, v0

    .line 139
    .line 140
    :goto_5
    if-ge v0, v3, :cond_b

    .line 141
    .line 142
    aget p2, v1, v0

    .line 143
    .line 144
    aget-object p3, p1, p2

    .line 145
    .line 146
    aget-object p4, p0, v0

    .line 147
    .line 148
    invoke-virtual {p3, p4}, Ldob;->q(Lt5u;)Ldob;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    aput-object p3, p1, p2

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-nez p4, :cond_c

    .line 158
    .line 159
    :cond_b
    :goto_6
    return-void

    .line 160
    :cond_c
    const-string p0, "\'iso\' not valid for affine coordinates"

    .line 161
    .line 162
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_d
    const-string p0, "invalid range specified for \'points\'"

    .line 167
    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final p(Ldob;Ljava/lang/String;Ljlu;)Lklu;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Ldob;->a:Lgnb;

    .line 4
    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p0, p1, Ldob;->e:Ljava/util/Hashtable;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/util/Hashtable;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0}, Ljava/util/Hashtable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Ldob;->e:Ljava/util/Hashtable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-enter p0

    .line 25
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lklu;

    .line 30
    .line 31
    invoke-interface {p3, p1}, Ljlu;->d(Lklu;)Lklu;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eq p3, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit p0

    .line 44
    return-object p3

    .line 45
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    throw p1

    .line 47
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_2
    const-string p0, "\'point\' must be non-null and on this curve"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public q(Ljava/security/SecureRandom;)Lt5u;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgnb;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    invoke-static {v0, p1}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-static {v0, p1}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Lt5u;->G(Lt5u;)Lt5u;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public r(I)Z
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
    const/4 v0, 0x6

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return p0
.end method

.method public final s(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Ldob;->k(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Invalid point coordinates"

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
