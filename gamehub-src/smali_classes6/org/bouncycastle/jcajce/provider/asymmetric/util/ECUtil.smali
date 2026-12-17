.class public Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertMidTerms([I)[I
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v2, v4, :cond_0

    .line 8
    .line 9
    aget p0, p0, v3

    .line 10
    .line 11
    aput p0, v1, v3

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    array-length v2, p0

    .line 15
    if-ne v2, v0, :cond_6

    .line 16
    .line 17
    aget v0, p0, v3

    .line 18
    .line 19
    aget v2, p0, v4

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    aget v6, p0, v5

    .line 25
    .line 26
    if-ge v0, v6, :cond_2

    .line 27
    .line 28
    aput v0, v1, v3

    .line 29
    .line 30
    if-ge v2, v6, :cond_1

    .line 31
    .line 32
    aput v2, v1, v4

    .line 33
    .line 34
    aput v6, v1, v5

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    aput v6, v1, v4

    .line 38
    .line 39
    aget p0, p0, v4

    .line 40
    .line 41
    aput p0, v1, v5

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    aget v0, p0, v5

    .line 45
    .line 46
    if-ge v2, v0, :cond_4

    .line 47
    .line 48
    aput v2, v1, v3

    .line 49
    .line 50
    aget p0, p0, v3

    .line 51
    .line 52
    if-ge p0, v0, :cond_3

    .line 53
    .line 54
    aput p0, v1, v4

    .line 55
    .line 56
    aput v0, v1, v5

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    aput v0, v1, v4

    .line 60
    .line 61
    aput p0, v1, v5

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    aput v0, v1, v3

    .line 65
    .line 66
    aget v0, p0, v3

    .line 67
    .line 68
    if-ge v0, v2, :cond_5

    .line 69
    .line 70
    aput v0, v1, v4

    .line 71
    .line 72
    aget p0, p0, v4

    .line 73
    .line 74
    aput p0, v1, v5

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    aput v2, v1, v4

    .line 78
    .line 79
    aput v0, v1, v5

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_6
    const-string p0, "Only Trinomials and pentanomials supported"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static generateKeyFingerprint(Ldob;Lbob;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Laq1;->b:[C

    .line 2
    .line 3
    iget-object v1, p1, Lbob;->a:Lgnb;

    .line 4
    .line 5
    iget-object p1, p1, Lbob;->c:Ldob;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, ":"

    .line 9
    .line 10
    const-string v4, "bitLength must be a multiple of 8"

    .line 11
    .line 12
    const/16 v5, 0x100

    .line 13
    .line 14
    const/16 v6, 0xa0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-virtual {p0, v7}, Ldob;->h(Z)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v8, v1, Lgnb;->b:Lt5u;

    .line 24
    .line 25
    invoke-virtual {v8}, Lt5u;->s()[B

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v1, v1, Lgnb;->c:Lt5u;

    .line 30
    .line 31
    invoke-virtual {v1}, Lt5u;->s()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v7}, Ldob;->h(Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, v8, v1, p1}, Lil60;->v([B[B[B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 p1, 0xa0

    .line 44
    .line 45
    rem-int/lit8 p1, p1, 0x8

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Lk6y;

    .line 50
    .line 51
    invoke-direct {p1, v5}, Lk6y;-><init>(I)V

    .line 52
    .line 53
    .line 54
    array-length v1, p0

    .line 55
    invoke-virtual {p1, v7, v1, p0}, Lbvk;->d(II[B)V

    .line 56
    .line 57
    .line 58
    div-int/lit8 v6, v6, 0x8

    .line 59
    .line 60
    new-array p0, v6, [B

    .line 61
    .line 62
    invoke-virtual {p1, v7, v6, p0}, Lk6y;->b(II[B)I

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    array-length v1, p0

    .line 71
    if-eq v7, v1, :cond_1

    .line 72
    .line 73
    if-lez v7, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    :cond_0
    aget-byte v1, p0, v7

    .line 79
    .line 80
    ushr-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0xf

    .line 83
    .line 84
    aget-char v1, v0, v1

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    aget-byte v1, p0, v7

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0xf

    .line 92
    .line 93
    aget-char v1, v0, v1

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_3
    const/16 p1, 0xa0

    .line 111
    .line 112
    rem-int/lit8 p1, p1, 0x8

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    new-instance p1, Lk6y;

    .line 117
    .line 118
    invoke-direct {p1, v5}, Lk6y;-><init>(I)V

    .line 119
    .line 120
    .line 121
    array-length v1, p0

    .line 122
    invoke-virtual {p1, v7, v1, p0}, Lbvk;->d(II[B)V

    .line 123
    .line 124
    .line 125
    div-int/lit8 v6, v6, 0x8

    .line 126
    .line 127
    new-array p0, v6, [B

    .line 128
    .line 129
    invoke-virtual {p1, v7, v6, p0}, Lk6y;->b(II[B)I

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_1
    array-length v1, p0

    .line 138
    if-eq v7, v1, :cond_5

    .line 139
    .line 140
    if-lez v7, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    :cond_4
    aget-byte v1, p0, v7

    .line 146
    .line 147
    ushr-int/lit8 v1, v1, 0x4

    .line 148
    .line 149
    and-int/lit8 v1, v1, 0xf

    .line 150
    .line 151
    aget-char v1, v0, v1

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    aget-byte v1, p0, v7

    .line 157
    .line 158
    and-int/lit8 v1, v1, 0xf

    .line 159
    .line 160
    aget-char v1, v0, v1

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_6
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public static generatePrivateKeyParameter(Ljava/security/PrivateKey;)Lqq1;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Leob;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Leob;

    .line 6
    .line 7
    invoke-interface {p0}, Lrnb;->getParameters()Lbob;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {p0}, Lrnb;->getParameters()Lbob;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lynb;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lrnb;->getParameters()Lbob;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lynb;

    .line 32
    .line 33
    iget-object v1, v1, Lynb;->f:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lgob;

    .line 36
    .line 37
    invoke-interface {p0}, Leob;->getD()Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v3, Laob;

    .line 42
    .line 43
    invoke-static {v1}, Lkhx;->B(Ljava/lang/String;)Li0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Lbob;->a:Lgnb;

    .line 48
    .line 49
    iget-object v6, v0, Lbob;->c:Ldob;

    .line 50
    .line 51
    iget-object v7, v0, Lbob;->d:Ljava/math/BigInteger;

    .line 52
    .line 53
    iget-object v8, v0, Lbob;->e:Ljava/math/BigInteger;

    .line 54
    .line 55
    iget-object v9, v0, Lbob;->b:[B

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Laob;-><init>(Li0;Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p0, v3}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_1
    new-instance v1, Lgob;

    .line 65
    .line 66
    invoke-interface {p0}, Leob;->getD()Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lknb;

    .line 71
    .line 72
    iget-object v3, v0, Lbob;->a:Lgnb;

    .line 73
    .line 74
    iget-object v4, v0, Lbob;->c:Ldob;

    .line 75
    .line 76
    iget-object v5, v0, Lbob;->d:Ljava/math/BigInteger;

    .line 77
    .line 78
    iget-object v6, v0, Lbob;->e:Ljava/math/BigInteger;

    .line 79
    .line 80
    iget-object v7, v0, Lbob;->b:[B

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    instance-of v0, p0, Ljava/security/interfaces/ECPrivateKey;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lgob;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Lknb;

    .line 110
    .line 111
    iget-object v3, v0, Lbob;->a:Lgnb;

    .line 112
    .line 113
    iget-object v4, v0, Lbob;->c:Ldob;

    .line 114
    .line 115
    iget-object v5, v0, Lbob;->d:Ljava/math/BigInteger;

    .line 116
    .line 117
    iget-object v6, v0, Lbob;->e:Ljava/math/BigInteger;

    .line 118
    .line 119
    iget-object v7, v0, Lbob;->b:[B

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p0, v2}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    :try_start_0
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    invoke-static {p0}, Lhsu;->i(Ljava/lang/Object;)Lhsu;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getPrivateKey(Lhsu;)Ljava/security/PrivateKey;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    instance-of v0, p0, Ljava/security/interfaces/ECPrivateKey;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->generatePrivateKeyParameter(Ljava/security/PrivateKey;)Lqq1;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    return-object p0

    .line 151
    :cond_4
    const-string p0, "can\'t identify EC private key."

    .line 152
    .line 153
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0

    .line 158
    :cond_5
    :try_start_1
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 159
    .line 160
    const-string v0, "no encoding for EC private key"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "cannot identify EC private key: "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public static generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Liob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Liob;

    .line 6
    .line 7
    invoke-interface {p0}, Lrnb;->getParameters()Lbob;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljob;

    .line 12
    .line 13
    invoke-interface {p0}, Liob;->getQ()Ldob;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lknb;

    .line 18
    .line 19
    iget-object v3, v0, Lbob;->a:Lgnb;

    .line 20
    .line 21
    iget-object v4, v0, Lbob;->c:Ldob;

    .line 22
    .line 23
    iget-object v5, v0, Lbob;->d:Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v6, v0, Lbob;->e:Ljava/math/BigInteger;

    .line 26
    .line 27
    iget-object v7, v0, Lbob;->b:[B

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Ljob;-><init>(Ldob;Lknb;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljob;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECPoint;)Ldob;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Lknb;

    .line 65
    .line 66
    iget-object v3, v0, Lbob;->a:Lgnb;

    .line 67
    .line 68
    iget-object v4, v0, Lbob;->c:Ldob;

    .line 69
    .line 70
    iget-object v5, v0, Lbob;->d:Ljava/math/BigInteger;

    .line 71
    .line 72
    iget-object v6, v0, Lbob;->e:Ljava/math/BigInteger;

    .line 73
    .line 74
    iget-object v7, v0, Lbob;->b:[B

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Ljob;-><init>(Ldob;Lknb;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-static {p0}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getPublicKey(Lup10;)Ljava/security/PublicKey;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "cannot identify EC public key."

    .line 107
    .line 108
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    :try_start_1
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 114
    .line 115
    const-string v0, "no encoding for EC public key"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "cannot identify EC public key: "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public static getCurveName(Li0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lkhx;->A(Li0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lbob;)Lknb;
    .locals 7

    instance-of v0, p1, Lynb;

    if-eqz v0, :cond_0

    check-cast p1, Lynb;

    .line 86
    iget-object p0, p1, Lynb;->f:Ljava/lang/String;

    .line 87
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getNamedCurveOid(Ljava/lang/String;)Li0;

    move-result-object v1

    new-instance v0, Laob;

    .line 88
    iget-object v2, p1, Lbob;->a:Lgnb;

    .line 89
    iget-object v3, p1, Lbob;->c:Ldob;

    .line 90
    iget-object v4, p1, Lbob;->d:Ljava/math/BigInteger;

    .line 91
    iget-object v5, p1, Lbob;->e:Ljava/math/BigInteger;

    .line 92
    iget-object v6, p1, Lbob;->b:[B

    .line 93
    invoke-direct/range {v0 .. v6}, Laob;-><init>(Li0;Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    move-result-object p0

    new-instance v0, Lknb;

    .line 94
    iget-object v1, p0, Lbob;->a:Lgnb;

    .line 95
    iget-object v2, p0, Lbob;->c:Ldob;

    .line 96
    iget-object v3, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 97
    iget-object v4, p0, Lbob;->e:Ljava/math/BigInteger;

    .line 98
    iget-object v5, p0, Lbob;->b:[B

    .line 99
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v0

    :cond_1
    new-instance v1, Lknb;

    .line 100
    iget-object v2, p1, Lbob;->a:Lgnb;

    .line 101
    iget-object v3, p1, Lbob;->c:Ldob;

    .line 102
    iget-object v4, p1, Lbob;->d:Ljava/math/BigInteger;

    .line 103
    iget-object v5, p1, Lbob;->e:Ljava/math/BigInteger;

    .line 104
    iget-object v6, p1, Lbob;->b:[B

    .line 105
    invoke-direct/range {v1 .. v6}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v1
.end method

.method public static getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lr760;)Lknb;
    .locals 6

    .line 1
    iget-object p1, p1, Lr760;->a:Lm0;

    .line 2
    .line 3
    instance-of v0, p1, Li0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getNamedCurveByOid(Li0;)Lt760;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getAdditionalECParameters()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lt760;

    .line 27
    .line 28
    :cond_0
    new-instance p0, Laob;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Laob;-><init>(Li0;Lt760;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p1, Le0;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lknb;

    .line 43
    .line 44
    iget-object v1, p0, Lbob;->a:Lgnb;

    .line 45
    .line 46
    iget-object v2, p0, Lbob;->c:Ldob;

    .line 47
    .line 48
    iget-object v3, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v4, p0, Lbob;->e:Ljava/math/BigInteger;

    .line 51
    .line 52
    iget-object v5, p0, Lbob;->b:[B

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {p1}, Lt760;->i(Ljava/lang/Object;)Lt760;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lknb;

    .line 63
    .line 64
    iget-object v1, p0, Lt760;->b:Lgnb;

    .line 65
    .line 66
    iget-object p1, p0, Lt760;->c:Lv760;

    .line 67
    .line 68
    invoke-virtual {p1}, Lv760;->i()Ldob;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lt760;->d:Ljava/math/BigInteger;

    .line 73
    .line 74
    iget-object v4, p0, Lt760;->e:Ljava/math/BigInteger;

    .line 75
    .line 76
    iget-object p0, p0, Lt760;->f:[B

    .line 77
    .line 78
    invoke-static {p0}, Lil60;->o([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static getNameFrom(Ljava/security/spec/AlgorithmParameterSpec;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil$1;-><init>(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public static getNamedCurveByName(Ljava/lang/String;)Lt760;
    .locals 2

    .line 1
    sget-object v0, Lfk9;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p0}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lu760;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lu760;->d()Lt760;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lkhx;->y(Ljava/lang/String;)Lt760;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static getNamedCurveByOid(Li0;)Lt760;
    .locals 1

    .line 1
    sget-object v0, Lfk9;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu760;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lu760;->d()Lt760;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lkhx;->z(Li0;)Lt760;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public static getNamedCurveOid(Lbob;)Li0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq760;->a:Ljava/util/Hashtable;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lb6y;->c:Ljava/util/Hashtable;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Llkp;->a:Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lqj20;->c:Ljava/util/Hashtable;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lp;->c:Ljava/util/Hashtable;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lpnb;->c:Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lh2e;->c:Ljava/util/Hashtable;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lkhx;->c(Ljava/util/Vector;Ljava/util/Enumeration;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lkhx;->y(Ljava/lang/String;)Lt760;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v2, Lt760;->d:Ljava/math/BigInteger;

    .line 90
    .line 91
    iget-object v4, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    iget-object v3, v2, Lt760;->e:Ljava/math/BigInteger;

    .line 100
    .line 101
    iget-object v4, p0, Lbob;->e:Ljava/math/BigInteger;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    iget-object v3, v2, Lt760;->b:Lgnb;

    .line 110
    .line 111
    iget-object v4, p0, Lbob;->a:Lgnb;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lgnb;->i(Lgnb;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    iget-object v2, v2, Lt760;->c:Lv760;

    .line 120
    .line 121
    invoke-virtual {v2}, Lv760;->i()Ldob;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lbob;->c:Ldob;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ldob;->d(Ldob;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    invoke-static {v1}, Lkhx;->B(Ljava/lang/String;)Li0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_1
    const/4 p0, 0x0

    .line 139
    return-object p0
.end method

.method public static getNamedCurveOid(Ljava/lang/String;)Li0;
    .locals 2

    if-eqz p0, :cond_3

    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getOID(Ljava/lang/String;)Li0;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, Lkhx;->B(Ljava/lang/String;)Li0;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getOID(Ljava/lang/String;)Li0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Li0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Li0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static getOrderBitLength(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Ljava/math/BigInteger;Ljava/math/BigInteger;)I
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static privateKeyToString(Ljava/lang/String;Ljava/math/BigInteger;Lbob;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnn10;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lqcd;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lqcd;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p2, Lbob;->c:Ldob;

    .line 15
    .line 16
    invoke-virtual {v2, v3, p1}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ldob;->p()Ldob;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const-string p0, " Private Key ["

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->generateKeyFingerprint(Ldob;Lbob;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string p0, "]"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string p0, "            X: "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ldob;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Ldob;->b:Lt5u;

    .line 56
    .line 57
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    const-string p0, "            Y: "

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ldob;->e()Lt5u;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static publicKeyToString(Ljava/lang/String;Ldob;Lbob;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnn10;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string p0, " Public Key ["

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->generateKeyFingerprint(Ldob;Lbob;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string p0, "            X: "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ldob;->b()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Ldob;->b:Lt5u;

    .line 40
    .line 41
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/16 p2, 0x10

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    const-string p0, "            Y: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ldob;->e()Lt5u;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
