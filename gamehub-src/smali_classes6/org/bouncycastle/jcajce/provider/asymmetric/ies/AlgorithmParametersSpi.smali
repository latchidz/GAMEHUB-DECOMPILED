.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;
.super Ljava/security/AlgorithmParametersSpi;


# instance fields
.field currentSpec:Lz6j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public engineGetEncoded()[B
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 8
    .line 9
    iget-object v2, v2, Lz6j;->a:[B

    .line 10
    .line 11
    invoke-static {v2}, Lil60;->o([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lvl9;

    .line 21
    .line 22
    new-instance v5, Lpl9;

    .line 23
    .line 24
    iget-object v6, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 25
    .line 26
    iget-object v6, v6, Lz6j;->a:[B

    .line 27
    .line 28
    invoke-static {v6}, Lil60;->o([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {v5, v6}, Lj0;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v1, v5}, Lt0;-><init>(IIILx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 42
    .line 43
    iget-object v2, v2, Lz6j;->b:[B

    .line 44
    .line 45
    invoke-static {v2}, Lil60;->o([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lvl9;

    .line 52
    .line 53
    new-instance v5, Lpl9;

    .line 54
    .line 55
    iget-object v6, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 56
    .line 57
    iget-object v6, v6, Lz6j;->b:[B

    .line 58
    .line 59
    invoke-static {v6}, Lil60;->o([B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6}, Lj0;-><init>([B)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v2, v3, v4, v6, v5}, Lt0;-><init>(IIILx;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v2, Ld0;

    .line 74
    .line 75
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 76
    .line 77
    iget v3, v3, Lz6j;->c:I

    .line 78
    .line 79
    int-to-long v3, v3

    .line 80
    invoke-direct {v2, v3, v4}, Ld0;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 87
    .line 88
    iget-object v2, v2, Lz6j;->e:[B

    .line 89
    .line 90
    invoke-static {v2}, Lil60;->o([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    new-instance v4, Ly;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Ly;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ld0;

    .line 103
    .line 104
    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 105
    .line 106
    iget v5, v5, Lz6j;->d:I

    .line 107
    .line 108
    int-to-long v5, v5

    .line 109
    invoke-direct {v1, v5, v6}, Ld0;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ly;->a(Lx;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lpl9;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ly;->a(Lx;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lsl9;

    .line 124
    .line 125
    invoke-direct {v1, v4}, Lp0;-><init>(Ly;)V

    .line 126
    .line 127
    .line 128
    iput v3, v1, Lsl9;->c:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 134
    .line 135
    iget-boolean p0, p0, Lz6j;->f:Z

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    sget-object p0, Lv;->d:Lv;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    sget-object p0, Lv;->c:Lv;

    .line 143
    .line 144
    :goto_0
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lsl9;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 150
    .line 151
    .line 152
    iput v3, p0, Lsl9;->c:I

    .line 153
    .line 154
    invoke-virtual {p0}, Lf0;->h()[B

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    return-object p0

    .line 159
    :catch_0
    const-string p0, "Error encoding IESParameters"

    .line 160
    .line 161
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public engineGetEncoded(Ljava/lang/String;)[B
    .locals 1

    .line 166
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->isASN1FormatString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->engineGetEncoded()[B

    move-result-object p0

    return-object p0
.end method

.method public engineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->localEngineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "argument to getParameterSpec must not be null"

    .line 9
    .line 10
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 192
    instance-of v0, p1, Lz6j;

    if-eqz v0, :cond_0

    check-cast p1, Lz6j;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    return-void

    :cond_0
    const-string p0, "IESParameterSpec required to initialise a IES algorithm parameters object"

    invoke-static {p0}, Lsbp;->v(Ljava/lang/String;)V

    return-void
.end method

.method public engineInit([B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Not a valid IES Parameter encoding."

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lm0;->p([B)Lm0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lp0;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-gt v1, v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Lp0;->A()Ljava/util/Enumeration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v9, v1

    .line 23
    move-object v3, v2

    .line 24
    move-object v4, v3

    .line 25
    move-object v5, v4

    .line 26
    move-object v8, v5

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    instance-of v7, v6, Lt0;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-static {v6}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget v7, v6, Lt0;->c:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    sget-object v11, Lj0;->b:Ls;

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-static {v6}, Lug60;->g(Lt0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1, v11}, Lt0;->v(ZLv0;)Lm0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v11, v4}, Lv0;->C1(Lm0;)V

    .line 60
    .line 61
    .line 62
    check-cast v4, Lj0;

    .line 63
    .line 64
    iget-object v4, v4, Lj0;->a:[B

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-ne v7, v10, :cond_0

    .line 68
    .line 69
    invoke-static {v6}, Lug60;->g(Lt0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1, v11}, Lt0;->v(ZLv0;)Lm0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v11, v5}, Lv0;->C1(Lm0;)V

    .line 77
    .line 78
    .line 79
    check-cast v5, Lj0;

    .line 80
    .line 81
    iget-object v5, v5, Lj0;->a:[B

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v7, v6, Ld0;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ld0;->w()Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v7, v6, Lp0;

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-static {v6}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v1}, Lp0;->z(I)Lx;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Ld0;->w()Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2, v10}, Lp0;->z(I)Lx;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lj0;->a:[B

    .line 126
    .line 127
    move-object v8, v2

    .line 128
    move-object v2, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    instance-of v7, v6, Lv;

    .line 131
    .line 132
    if-eqz v7, :cond_0

    .line 133
    .line 134
    check-cast v6, Lx;

    .line 135
    .line 136
    invoke-static {v6}, Lv;->v(Lx;)Lv;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lv;->w()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    move-object p1, v3

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    new-instance v3, Lz6j;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct/range {v3 .. v9}, Lz6j;-><init>([B[BII[BZ)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iput-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    new-instance v3, Lz6j;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v7, -0x1

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct/range {v3 .. v9}, Lz6j;-><init>([B[BII[BZ)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 177
    .line 178
    const-string p1, "sequence too big"

    .line 179
    .line 180
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    :catch_0
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_1
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public engineInit([BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    invoke-virtual {p0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->isASN1FormatString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown parameter format "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->engineInit([B)V

    return-void
.end method

.method public engineToString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IES Parameters"

    .line 2
    .line 3
    return-object p0
.end method

.method public isASN1FormatString(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string p0, "ASN.1"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public localEngineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    const-class v0, Lz6j;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljava/security/spec/AlgorithmParameterSpec;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "unknown parameter spec passed to ElGamal parameters object."

    .line 11
    .line 12
    invoke-static {p0}, Lsbp;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ies/AlgorithmParametersSpi;->currentSpec:Lz6j;

    .line 18
    .line 19
    return-object p0
.end method
