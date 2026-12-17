.class public Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PSS"
.end annotation


# instance fields
.field currentSpec:Ljava/security/spec/PSSParameterSpec;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public engineGetEncoded()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->currentSpec:Ljava/security/spec/PSSParameterSpec;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/util/DigestFactory;->getOID(Ljava/lang/String;)Li0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmkp;->k:Li0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lm0;->o(Lm0;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lnl9;->b:Lnl9;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lmkp;->l:Li0;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lm0;->o(Lm0;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljv;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Ljv;-><init>(Li0;Lx;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v2, Ljv;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljv;-><init>(Li0;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getMGFParameters()Ljava/security/spec/AlgorithmParameterSpec;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/security/spec/MGF1ParameterSpec;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljv;

    .line 50
    .line 51
    sget-object v4, La4r;->Pp:Li0;

    .line 52
    .line 53
    new-instance v5, Ljv;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/util/DigestFactory;->getOID(Ljava/lang/String;)Li0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v5, v0, v3}, Ljv;-><init>(Li0;Lx;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v4, v5}, Ljv;-><init>(Li0;Lx;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lzfw;

    .line 70
    .line 71
    new-instance v3, Ld0;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getSaltLength()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-long v4, v4

    .line 78
    invoke-direct {v3, v4, v5}, Ld0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ld0;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getTrailerField()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long v5, p0

    .line 88
    invoke-direct {v4, v5, v6}, Ld0;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2, v1, v3, v4}, Lzfw;-><init>(Ljv;Ljv;Ld0;Ld0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lf0;->h()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance v0, Ljv;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getMGFAlgorithm()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "SHAKE128"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object v1, Lmkp;->l:Li0;

    .line 115
    .line 116
    :goto_2
    invoke-direct {v0, v1}, Ljv;-><init>(Li0;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lzfw;

    .line 120
    .line 121
    new-instance v3, Ld0;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getSaltLength()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-long v4, v4

    .line 128
    invoke-direct {v3, v4, v5}, Ld0;-><init>(J)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ld0;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getTrailerField()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long v5, p0

    .line 138
    invoke-direct {v4, v5, v6}, Ld0;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2, v0, v3, v4}, Lzfw;-><init>(Ljv;Ljv;Ld0;Ld0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lf0;->h()[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public engineGetEncoded(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    const-string v0, "X.509"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ASN.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->engineGetEncoded()[B

    move-result-object p0

    return-object p0
.end method

.method public engineInit(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 168
    instance-of v0, p1, Ljava/security/spec/PSSParameterSpec;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/security/spec/PSSParameterSpec;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->currentSpec:Ljava/security/spec/PSSParameterSpec;

    return-void

    :cond_0
    const-string p0, "PSSParameterSpec required to initialise an PSS algorithm parameters object"

    invoke-static {p0}, Lsbp;->v(Ljava/lang/String;)V

    return-void
.end method

.method public engineInit([B)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Not a valid PSS Parameter encoding."

    .line 2
    .line 3
    const-string v1, "unknown mask generation function: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lzfw;->i(Ljava/lang/Object;)Lzfw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p1, Lzfw;->b:Ljv;

    .line 10
    .line 11
    iget-object v3, p1, Lzfw;->d:Ld0;

    .line 12
    .line 13
    iget-object v4, p1, Lzfw;->c:Ld0;

    .line 14
    .line 15
    iget-object p1, p1, Lzfw;->a:Ljv;

    .line 16
    .line 17
    iget-object v5, v2, Ljv;->a:Li0;

    .line 18
    .line 19
    sget-object v6, La4r;->Pp:Li0;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lm0;->o(Lm0;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    new-instance v7, Ljava/security/spec/PSSParameterSpec;

    .line 28
    .line 29
    iget-object p1, p1, Ljv;->a:Li0;

    .line 30
    .line 31
    invoke-static {p1}, Lgio;->a(Li0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object p1, Ljava/security/spec/PSSParameterSpec;->DEFAULT:Ljava/security/spec/PSSParameterSpec;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/security/spec/PSSParameterSpec;->getMGFAlgorithm()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v10, Ljava/security/spec/MGF1ParameterSpec;

    .line 42
    .line 43
    iget-object p1, v2, Ljv;->b:Lx;

    .line 44
    .line 45
    invoke-static {p1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ljv;->a:Li0;

    .line 50
    .line 51
    invoke-static {p1}, Lgio;->a(Li0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v10, p1}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v3}, Ld0;->w()Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-direct/range {v7 .. v12}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 75
    .line 76
    .line 77
    iput-object v7, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->currentSpec:Ljava/security/spec/PSSParameterSpec;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    sget-object v6, Lmkp;->k:Li0;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lm0;->o(Lm0;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    sget-object v7, Lmkp;->l:Li0;

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Lm0;->o(Lm0;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v2, Ljv;->a:Li0;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    :goto_0
    new-instance v1, Ljava/security/spec/PSSParameterSpec;

    .line 118
    .line 119
    iget-object p1, p1, Ljv;->a:Li0;

    .line 120
    .line 121
    invoke-static {p1}, Lgio;->a(Li0;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v5, v6}, Lm0;->o(Lm0;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const-string p1, "SHAKE128"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string p1, "SHAKE256"

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v3}, Ld0;->w()Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v3, p1

    .line 154
    invoke-direct/range {v1 .. v6}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->currentSpec:Ljava/security/spec/PSSParameterSpec;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    return-void

    .line 160
    :catch_0
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_1
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public engineInit([BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    invoke-virtual {p0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi;->isASN1FormatString(Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->engineInit([B)V

    return-void
.end method

.method public engineToString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PSS Parameters"

    .line 2
    .line 3
    return-object p0
.end method

.method public localEngineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/security/spec/PSSParameterSpec;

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
    const-string p0, "unknown parameter spec passed to PSS parameters object."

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
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/rsa/AlgorithmParametersSpi$PSS;->currentSpec:Ljava/security/spec/PSSParameterSpec;

    .line 18
    .line 19
    return-object p0
.end method
