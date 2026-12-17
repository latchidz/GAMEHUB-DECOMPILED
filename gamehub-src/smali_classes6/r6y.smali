.class public final Lr6y;
.super Ljava/lang/Object;

# interfaces
.implements Lrxz;
.implements Lzmb;


# instance fields
.field public final a:Lngw;

.field public final b:Lvzg;

.field public c:B

.field public d:Lknb;

.field public e:Ldob;

.field public f:Lunb;

.field public g:[B


# direct methods
.method public constructor <init>(Lvzg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lngw;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr6y;->a:Lngw;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lr6y;->c:B

    .line 13
    .line 14
    iput-object p1, p0, Lr6y;->b:Lvzg;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Liua;Lt5u;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt5u;->s()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p1

    .line 7
    invoke-interface {p0, p1, v0, v1}, Liua;->update([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b([B)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr6y;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Ls8l;->j:Ls8l;

    .line 6
    .line 7
    iget-object v2, p0, Lr6y;->d:Lknb;

    .line 8
    .line 9
    iget-object v2, v2, Lknb;->d:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Ls8l;->b(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aget-object v1, p1, v0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1}, Lr6y;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p0}, Lr6y;->d()V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p0}, Lr6y;->d()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :catch_0
    invoke-virtual {p0}, Lr6y;->d()V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lr6y;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lr6y;->g:[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    array-length v3, v0

    .line 20
    iget-object v4, p0, Lr6y;->b:Lvzg;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v1, v3}, Lvzg;->update([BII)V

    .line 23
    .line 24
    .line 25
    iput-byte v2, p0, Lr6y;->c:B

    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lr6y;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr6y;->b:Lvzg;

    .line 10
    .line 11
    invoke-interface {v0}, Liua;->reset()V

    .line 12
    .line 13
    .line 14
    iput-byte v1, p0, Lr6y;->c:B

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr6y;->d:Lknb;

    .line 2
    .line 3
    iget-object v0, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 4
    .line 5
    sget-object v1, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ltz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lr6y;->b:Lvzg;

    .line 35
    .line 36
    invoke-interface {v1}, Liua;->getDigestSize()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Liua;->doFinal([BI)I

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/math/BigInteger;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v4, p0, Lr6y;->f:Lunb;

    .line 69
    .line 70
    check-cast v4, Ljob;

    .line 71
    .line 72
    iget-object v4, v4, Ljob;->c:Ldob;

    .line 73
    .line 74
    iget-object p0, p0, Lr6y;->d:Lknb;

    .line 75
    .line 76
    iget-object p0, p0, Lknb;->c:Ldob;

    .line 77
    .line 78
    invoke-static {p0, p2, v4, v2}, Lxit;->L0(Ldob;Ljava/math/BigInteger;Ldob;Ljava/math/BigInteger;)Ldob;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ldob;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Ldob;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 97
    .line 98
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_4
    :goto_0
    return v3
.end method

.method public final g()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lr6y;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr6y;->b:Lvzg;

    .line 5
    .line 6
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Liua;->doFinal([BI)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr6y;->d:Lknb;

    .line 17
    .line 18
    iget-object v0, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 19
    .line 20
    new-instance v3, Ljava/math/BigInteger;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lr6y;->f:Lunb;

    .line 27
    .line 28
    check-cast v1, Lgob;

    .line 29
    .line 30
    iget-object v1, v1, Lgob;->c:Ljava/math/BigInteger;

    .line 31
    .line 32
    new-instance v4, Lqcd;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Lqcd;-><init>(B)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lr6y;->a:Lngw;

    .line 38
    .line 39
    invoke-virtual {v2}, Lngw;->b()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v5, p0, Lr6y;->d:Lknb;

    .line 44
    .line 45
    iget-object v5, v5, Lknb;->c:Ldob;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v2}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ldob;->p()Ldob;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ldob;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v5, Ldob;->b:Lt5u;

    .line 59
    .line 60
    invoke-virtual {v5}, Lt5u;->X()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    sget-object v7, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v0, v7}, Lpa3;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_0

    .line 125
    .line 126
    :try_start_0
    sget-object v0, Ls8l;->j:Ls8l;

    .line 127
    .line 128
    iget-object v1, p0, Lr6y;->d:Lknb;

    .line 129
    .line 130
    iget-object v1, v1, Lknb;->d:Ljava/math/BigInteger;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v5, v2}, Ls8l;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {p0}, Lr6y;->d()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    :try_start_1
    new-instance v1, Lli9;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "unable to encode signature: "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2, v0}, Lli9;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :goto_0
    invoke-virtual {p0}, Lr6y;->d()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final init(ZLhd5;)V
    .locals 4

    .line 1
    const-string v0, "31323334353637383132333435363738"

    .line 2
    .line 3
    invoke-static {v0}, Lq2i;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    instance-of v2, p2, Lf8r;

    .line 11
    .line 12
    iget-object v3, p0, Lr6y;->a:Lngw;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p2, Lf8r;

    .line 17
    .line 18
    iget-object v2, p2, Lf8r;->b:Lhd5;

    .line 19
    .line 20
    check-cast v2, Lunb;

    .line 21
    .line 22
    iput-object v2, p0, Lr6y;->f:Lunb;

    .line 23
    .line 24
    iget-object v2, v2, Lunb;->b:Lknb;

    .line 25
    .line 26
    iput-object v2, p0, Lr6y;->d:Lknb;

    .line 27
    .line 28
    iget-object v2, v2, Lknb;->d:Ljava/math/BigInteger;

    .line 29
    .line 30
    iget-object p2, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 31
    .line 32
    iput-object v2, v3, Lngw;->a:Ljava/math/BigInteger;

    .line 33
    .line 34
    iput-object p2, v3, Lngw;->b:Ljava/security/SecureRandom;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p2, Lunb;

    .line 38
    .line 39
    iput-object p2, p0, Lr6y;->f:Lunb;

    .line 40
    .line 41
    iget-object p2, p2, Lunb;->b:Lknb;

    .line 42
    .line 43
    iput-object p2, p0, Lr6y;->d:Lknb;

    .line 44
    .line 45
    iget-object p2, p2, Lknb;->d:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object p2, v3, Lngw;->a:Ljava/math/BigInteger;

    .line 52
    .line 53
    iput-object v2, v3, Lngw;->b:Ljava/security/SecureRandom;

    .line 54
    .line 55
    :goto_0
    iget-object p2, p0, Lr6y;->f:Lunb;

    .line 56
    .line 57
    check-cast p2, Lgob;

    .line 58
    .line 59
    iget-object p2, p2, Lgob;->c:Ljava/math/BigInteger;

    .line 60
    .line 61
    iget-object v2, p0, Lr6y;->d:Lknb;

    .line 62
    .line 63
    iget-object v2, v2, Lknb;->d:Ljava/math/BigInteger;

    .line 64
    .line 65
    sget-object v3, Lpa3;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ltz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-gez v2, :cond_1

    .line 84
    .line 85
    new-instance v2, Lqcd;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lqcd;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lr6y;->d:Lknb;

    .line 91
    .line 92
    iget-object v3, v3, Lknb;->c:Ldob;

    .line 93
    .line 94
    invoke-virtual {v2, v3, p2}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ldob;->p()Ldob;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_1
    iput-object p2, p0, Lr6y;->e:Ldob;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const-string p0, "SM2 private key out of range"

    .line 106
    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    check-cast p2, Lunb;

    .line 112
    .line 113
    iput-object p2, p0, Lr6y;->f:Lunb;

    .line 114
    .line 115
    iget-object v2, p2, Lunb;->b:Lknb;

    .line 116
    .line 117
    iput-object v2, p0, Lr6y;->d:Lknb;

    .line 118
    .line 119
    check-cast p2, Ljob;

    .line 120
    .line 121
    iget-object p2, p2, Ljob;->c:Ldob;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    const-string p2, "ECNR"

    .line 125
    .line 126
    iget-object v2, p0, Lr6y;->f:Lunb;

    .line 127
    .line 128
    invoke-static {p2, v2, p1}, Lqk70;->x(Ljava/lang/String;Lunb;Z)Lgwh;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lvi9;->a()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lr6y;->b:Lvzg;

    .line 135
    .line 136
    invoke-interface {p1}, Liua;->reset()V

    .line 137
    .line 138
    .line 139
    array-length p2, v0

    .line 140
    mul-int/lit8 p2, p2, 0x8

    .line 141
    .line 142
    ushr-int/lit8 v2, p2, 0x8

    .line 143
    .line 144
    int-to-byte v2, v2

    .line 145
    invoke-virtual {p1, v2}, Lvzg;->update(B)V

    .line 146
    .line 147
    .line 148
    int-to-byte p2, p2

    .line 149
    invoke-virtual {p1, p2}, Lvzg;->update(B)V

    .line 150
    .line 151
    .line 152
    array-length p2, v0

    .line 153
    invoke-virtual {p1, v0, v1, p2}, Lvzg;->update([BII)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lr6y;->d:Lknb;

    .line 157
    .line 158
    iget-object p2, p2, Lknb;->a:Lgnb;

    .line 159
    .line 160
    iget-object p2, p2, Lgnb;->b:Lt5u;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lr6y;->d:Lknb;

    .line 166
    .line 167
    iget-object p2, p2, Lknb;->a:Lgnb;

    .line 168
    .line 169
    iget-object p2, p2, Lgnb;->c:Lt5u;

    .line 170
    .line 171
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lr6y;->d:Lknb;

    .line 175
    .line 176
    iget-object p2, p2, Lknb;->c:Ldob;

    .line 177
    .line 178
    invoke-virtual {p2}, Ldob;->b()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p2, Ldob;->b:Lt5u;

    .line 182
    .line 183
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lr6y;->d:Lknb;

    .line 187
    .line 188
    iget-object p2, p2, Lknb;->c:Ldob;

    .line 189
    .line 190
    invoke-virtual {p2}, Ldob;->e()Lt5u;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lr6y;->e:Ldob;

    .line 198
    .line 199
    invoke-virtual {p2}, Ldob;->b()V

    .line 200
    .line 201
    .line 202
    iget-object p2, p2, Ldob;->b:Lt5u;

    .line 203
    .line 204
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lr6y;->e:Ldob;

    .line 208
    .line 209
    invoke-virtual {p2}, Ldob;->e()Lt5u;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1, p2}, Lr6y;->a(Liua;Lt5u;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Liua;->getDigestSize()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    new-array p2, p2, [B

    .line 221
    .line 222
    invoke-interface {p1, p2, v1}, Liua;->doFinal([BI)I

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lr6y;->g:[B

    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    iput-byte p1, p0, Lr6y;->c:B

    .line 229
    .line 230
    return-void
.end method

.method public final update(B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr6y;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr6y;->b:Lvzg;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvzg;->update(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lr6y;->c()V

    iget-object p0, p0, Lr6y;->b:Lvzg;

    invoke-virtual {p0, p1, p2, p3}, Lvzg;->update([BII)V

    return-void
.end method
