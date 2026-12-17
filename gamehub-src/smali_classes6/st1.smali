.class public final Lst1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/cert/CertSelector;
.implements Lkcz;


# instance fields
.field public final a:Le8i;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Le8i;->i(Lx;)Le8i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lst1;->a:Le8i;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lxzg;)[Ljava/security/Principal;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxzg;->j()[Lwzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    array-length v3, p0

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    iget v3, v3, Lwzg;->b:I

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Ljavax/security/auth/x500/X500Principal;

    .line 24
    .line 25
    aget-object v4, p0, v2

    .line 26
    .line 27
    iget-object v4, v4, Lwzg;->a:Lx;

    .line 28
    .line 29
    invoke-interface {v4}, Lx;->d()Lm0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lf0;->getEncoded()[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    const-string p0, "badly formed Name object"

    .line 45
    .line 46
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_2
    array-length v2, p0

    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    aget-object v2, p0, v1

    .line 73
    .line 74
    instance-of v3, v2, Ljava/security/Principal;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    new-array p0, p0, [Ljava/security/Principal;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, [Ljava/security/Principal;

    .line 95
    .line 96
    check-cast p0, [Ljava/security/Principal;

    .line 97
    .line 98
    return-object p0
.end method

.method public static c(Ly660;Lxzg;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lxzg;->j()[Lwzg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    iget v3, v2, Lwzg;->b:I

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v3, Ly660;

    .line 18
    .line 19
    iget-object v2, v2, Lwzg;->a:Lx;

    .line 20
    .line 21
    invoke-interface {v2}, Lx;->d()Lm0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lf0;->getEncoded()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lc0;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lc0;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v4}, Lc0;->i()Lm0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :try_start_2
    invoke-direct {v3, v2}, Lw660;-><init>(Lp0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Lw660;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    new-instance v3, Ljava/io/IOException;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "not an ASN.1 Sequence: "

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    :catch_1
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()[Ljava/security/Principal;
    .locals 0

    .line 1
    iget-object p0, p0, Lst1;->a:Le8i;

    .line 2
    .line 3
    iget-object p0, p0, Le8i;->b:Lxzg;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lst1;->b(Lxzg;)[Ljava/security/Principal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lst1;

    .line 2
    .line 3
    iget-object p0, p0, Lst1;->a:Le8i;

    .line 4
    .line 5
    invoke-virtual {p0}, Le8i;->d()Lm0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lst1;-><init>(Lp0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lst1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lst1;

    .line 12
    .line 13
    iget-object p0, p0, Lst1;->a:Le8i;

    .line 14
    .line 15
    iget-object p1, p1, Lst1;->a:Le8i;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lst1;->a:Le8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/security/cert/X509Certificate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ljava/security/cert/Certificate;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lst1;->match(Ljava/security/cert/Certificate;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final match(Ljava/security/cert/Certificate;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lst1;->a:Le8i;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Le8i;->a:Ly4k;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    .line 15
    iget-object v3, p0, Le8i;->b:Lxzg;

    .line 16
    .line 17
    iget-object v4, p0, Le8i;->c:Ls5q;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object p1, v2, Ly4k;->b:Ld0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Ld0;->z(Ljava/math/BigInteger;)Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lm0;->p([B)Lm0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ltz10;->i(Lm0;)Ltz10;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ly660;

    .line 47
    .line 48
    iget-object p1, p1, Ltz10;->b:Lj660;

    .line 49
    .line 50
    invoke-static {p1}, Lw660;->k(Ljava/lang/Object;)Lw660;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ly660;-><init>(Lw660;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    :try_start_3
    iget-object p0, p0, Le8i;->a:Ly4k;

    .line 58
    .line 59
    iget-object p0, p0, Ly4k;->a:Lxzg;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lst1;->c(Ly660;Lxzg;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/security/cert/CertificateEncodingException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    :cond_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lm0;->p([B)Lm0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ltz10;->i(Lm0;)Ltz10;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ly660;

    .line 94
    .line 95
    iget-object p0, p0, Ltz10;->c:Lj660;

    .line 96
    .line 97
    invoke-static {p0}, Lw660;->k(Ljava/lang/Object;)Lw660;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ly660;-><init>(Lw660;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 102
    .line 103
    .line 104
    :try_start_5
    invoke-static {v0, v3}, Lst1;->c(Ly660;Lxzg;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    :goto_0
    return v5

    .line 111
    :catch_1
    move-exception p0

    .line 112
    new-instance p1, Ljava/security/cert/CertificateEncodingException;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p1, p0}, Ljava/security/cert/CertificateEncodingException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_5
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    .line 122
    :cond_2
    if-eqz v4, :cond_7

    .line 123
    .line 124
    :try_start_6
    iget-object p0, v4, Ls5q;->c:Ljv;

    .line 125
    .line 126
    iget-object p0, p0, Ljv;->a:Li0;

    .line 127
    .line 128
    invoke-virtual {p0}, Li0;->x()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "BC"

    .line 133
    .line 134
    invoke-static {p0, v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    :try_start_7
    iget-object v0, v4, Ls5q;->a:Lz;

    .line 141
    .line 142
    invoke-virtual {v0}, Lz;->w()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v0, -0x1

    .line 148
    :goto_1
    if-eqz v0, :cond_5

    .line 149
    .line 150
    if-eq v0, v5, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    iget-object p1, v4, Ls5q;->d:Lt;

    .line 179
    .line 180
    invoke-virtual {p1}, Lt;->v()[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    :goto_3
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z
    :try_end_7
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_7 .. :try_end_7} :catch_2

    .line 187
    .line 188
    .line 189
    :catch_2
    :cond_7
    :goto_4
    return v1
.end method
