.class Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;
.super Ljava/lang/Object;

# interfaces
.implements Le4r;


# static fields
.field private static final DEFAULT_OCSP_MAX_RESPONSE_SIZE:I = 0x8000

.field private static final DEFAULT_OCSP_TIMEOUT:I = 0x3a98

.field private static final oids:Ljava/util/Map;


# instance fields
.field private final helper:Ldgk;

.field private isEnabledOCSP:Z

.field private ocspURL:Ljava/lang/String;

.field private parameters:Lf4r;

.field private final parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->oids:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Li0;

    .line 9
    .line 10
    const-string v2, "1.2.840.113549.1.1.5"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Li0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "SHA1WITHRSA"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, La4r;->Vp:Li0;

    .line 21
    .line 22
    const-string v3, "SHA224WITHRSA"

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, La4r;->Sp:Li0;

    .line 28
    .line 29
    const-string v3, "SHA256WITHRSA"

    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, La4r;->Tp:Li0;

    .line 35
    .line 36
    const-string v3, "SHA384WITHRSA"

    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, La4r;->Up:Li0;

    .line 42
    .line 43
    const-string v3, "SHA512WITHRSA"

    .line 44
    .line 45
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Loi9;->m:Li0;

    .line 49
    .line 50
    const-string v3, "GOST3411WITHGOST3410"

    .line 51
    .line 52
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Loi9;->n:Li0;

    .line 56
    .line 57
    const-string v3, "GOST3411WITHECGOST3410"

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lx1y;->g:Li0;

    .line 63
    .line 64
    const-string v3, "GOST3411-2012-256WITHECGOST3410-2012-256"

    .line 65
    .line 66
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lx1y;->h:Li0;

    .line 70
    .line 71
    const-string v3, "GOST3411-2012-512WITHECGOST3410-2012-512"

    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lbd2;->a:Li0;

    .line 77
    .line 78
    const-string v3, "SHA1WITHPLAIN-ECDSA"

    .line 79
    .line 80
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lbd2;->b:Li0;

    .line 84
    .line 85
    const-string v3, "SHA224WITHPLAIN-ECDSA"

    .line 86
    .line 87
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lbd2;->c:Li0;

    .line 91
    .line 92
    const-string v3, "SHA256WITHPLAIN-ECDSA"

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lbd2;->d:Li0;

    .line 98
    .line 99
    const-string v3, "SHA384WITHPLAIN-ECDSA"

    .line 100
    .line 101
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lbd2;->e:Li0;

    .line 105
    .line 106
    const-string v3, "SHA512WITHPLAIN-ECDSA"

    .line 107
    .line 108
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lbd2;->f:Li0;

    .line 112
    .line 113
    const-string v3, "RIPEMD160WITHPLAIN-ECDSA"

    .line 114
    .line 115
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lxmb;->a:Li0;

    .line 119
    .line 120
    const-string v3, "SHA1WITHCVC-ECDSA"

    .line 121
    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lxmb;->b:Li0;

    .line 126
    .line 127
    const-string v3, "SHA224WITHCVC-ECDSA"

    .line 128
    .line 129
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v1, Lxmb;->c:Li0;

    .line 133
    .line 134
    const-string v3, "SHA256WITHCVC-ECDSA"

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lxmb;->d:Li0;

    .line 140
    .line 141
    const-string v3, "SHA384WITHCVC-ECDSA"

    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v1, Lxmb;->e:Li0;

    .line 147
    .line 148
    const-string v3, "SHA512WITHCVC-ECDSA"

    .line 149
    .line 150
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lt4k;->a:Li0;

    .line 154
    .line 155
    const-string v3, "XMSS"

    .line 156
    .line 157
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v1, Lt4k;->b:Li0;

    .line 161
    .line 162
    const-string v3, "XMSSMT"

    .line 163
    .line 164
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v1, Li0;

    .line 168
    .line 169
    const-string v3, "1.2.840.113549.1.1.4"

    .line 170
    .line 171
    invoke-direct {v1, v3}, Li0;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v3, "MD5WITHRSA"

    .line 175
    .line 176
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v1, Li0;

    .line 180
    .line 181
    const-string v3, "1.2.840.113549.1.1.2"

    .line 182
    .line 183
    invoke-direct {v1, v3}, Li0;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v3, "MD2WITHRSA"

    .line 187
    .line 188
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v1, Li0;

    .line 192
    .line 193
    const-string v3, "1.2.840.10040.4.3"

    .line 194
    .line 195
    invoke-direct {v1, v3}, Li0;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v3, "SHA1WITHDSA"

    .line 199
    .line 200
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v1, Ly760;->Fr:Li0;

    .line 204
    .line 205
    const-string v4, "SHA1WITHECDSA"

    .line 206
    .line 207
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v1, Ly760;->Ir:Li0;

    .line 211
    .line 212
    const-string v4, "SHA224WITHECDSA"

    .line 213
    .line 214
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v1, Ly760;->Jr:Li0;

    .line 218
    .line 219
    const-string v4, "SHA256WITHECDSA"

    .line 220
    .line 221
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object v1, Ly760;->Kr:Li0;

    .line 225
    .line 226
    const-string v4, "SHA384WITHECDSA"

    .line 227
    .line 228
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v1, Ly760;->Lr:Li0;

    .line 232
    .line 233
    const-string v4, "SHA512WITHECDSA"

    .line 234
    .line 235
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v1, Ln5q;->h:Li0;

    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, Ln5q;->g:Li0;

    .line 244
    .line 245
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v1, Lmkp;->Q:Li0;

    .line 249
    .line 250
    const-string v2, "SHA224WITHDSA"

    .line 251
    .line 252
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v1, Lmkp;->R:Li0;

    .line 256
    .line 257
    const-string v2, "SHA256WITHDSA"

    .line 258
    .line 259
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/jce/provider/ProvRevocationChecker;Ldgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->helper:Ldgk;

    .line 7
    .line 8
    return-void
.end method

.method private static calcKeyHash(Ljava/security/MessageDigest;Ljava/security/PublicKey;)[B
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lup10;->b:Lt;

    .line 10
    .line 11
    invoke-virtual {p1}, Lt;->v()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private createCertID(Lf55;Lh55;Ld0;)Lf55;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 76
    iget-object p1, p1, Lf55;->a:Ljv;

    .line 77
    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->createCertID(Ljv;Lh55;Ld0;)Lf55;

    move-result-object p0

    return-object p0
.end method

.method private createCertID(Ljv;Lh55;Ld0;)Lf55;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->helper:Ldgk;

    .line 2
    .line 3
    iget-object v0, p1, Ljv;->a:Li0;

    .line 4
    .line 5
    invoke-static {v0}, Lgio;->a(Li0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ldgk;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lpl9;

    .line 14
    .line 15
    iget-object v1, p2, Lh55;->b:Lsz10;

    .line 16
    .line 17
    iget-object v1, v1, Lsz10;->h:Lj660;

    .line 18
    .line 19
    invoke-virtual {v1}, Lf0;->h()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lj0;-><init>([B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lpl9;

    .line 31
    .line 32
    iget-object p2, p2, Lh55;->b:Lsz10;

    .line 33
    .line 34
    iget-object p2, p2, Lsz10;->i:Lup10;

    .line 35
    .line 36
    iget-object p2, p2, Lup10;->b:Lt;

    .line 37
    .line 38
    invoke-virtual {p2}, Lt;->v()[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lf55;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lf55;->a:Ljv;

    .line 55
    .line 56
    iput-object v0, p0, Lf55;->b:Lj0;

    .line 57
    .line 58
    iput-object v1, p0, Lf55;->c:Lj0;

    .line 59
    .line 60
    iput-object p3, p0, Lf55;->d:Ld0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/security/cert/CertPathValidatorException;

    .line 65
    .line 66
    const-string p2, "problem creating ID: "

    .line 67
    .line 68
    invoke-static {p2, p0}, Ls170;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method private extractCert()Lh55;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 2
    .line 3
    iget-object v0, v0, Lf4r;->e:Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/security/cert/CertPathValidatorException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "cannot process signing cert: "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 29
    .line 30
    iget-object v3, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 31
    .line 32
    iget p0, p0, Lf4r;->d:I

    .line 33
    .line 34
    invoke-direct {v1, v2, v0, v3, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method private static getDigestName(Li0;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgio;->a(Li0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2d

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const-string v1, "SHA3"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    return-object p0
.end method

.method public static getOcspResponderURI(Ljava/security/cert/X509Certificate;)Ljava/net/URI;
    .locals 10

    .line 1
    sget-object v0, Lbsc;->v:Li0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lj0;->a:[B

    .line 21
    .line 22
    instance-of v1, p0, Lc12;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lc12;

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    if-eqz p0, :cond_7

    .line 32
    .line 33
    new-instance v1, Lc12;

    .line 34
    .line 35
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lp0;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-lt v3, v4, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Lp0;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-array v3, v3, [Lu8;

    .line 54
    .line 55
    iput-object v3, v1, Lc12;->a:[Lu8;

    .line 56
    .line 57
    move v3, v2

    .line 58
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v3, v5, :cond_5

    .line 63
    .line 64
    iget-object v5, v1, Lc12;->a:[Lu8;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lu8;->c:Li0;

    .line 71
    .line 72
    instance-of v7, v6, Lu8;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    check-cast v6, Lu8;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v6, :cond_4

    .line 80
    .line 81
    new-instance v7, Lu8;

    .line 82
    .line 83
    invoke-static {v6}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v7, Lu8;->a:Li0;

    .line 91
    .line 92
    iput-object v0, v7, Lu8;->b:Lwzg;

    .line 93
    .line 94
    invoke-virtual {v6}, Lp0;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/4 v9, 0x2

    .line 99
    if-ne v8, v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lp0;->z(I)Lx;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput-object v8, v7, Lu8;->a:Li0;

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Lp0;->z(I)Lx;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lwzg;->i(Ljava/lang/Object;)Lwzg;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v7, Lu8;->b:Lwzg;

    .line 120
    .line 121
    move-object v6, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string p0, "wrong number of elements in sequence"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    move-object v6, v0

    .line 130
    :goto_1
    aput-object v6, v5, v3

    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move-object p0, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const-string p0, "sequence may not be empty"

    .line 138
    .line 139
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    move-object p0, v0

    .line 144
    :goto_2
    iget-object p0, p0, Lc12;->a:[Lu8;

    .line 145
    .line 146
    array-length v1, p0

    .line 147
    new-array v3, v1, [Lu8;

    .line 148
    .line 149
    array-length v4, p0

    .line 150
    invoke-static {p0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    :goto_3
    if-eq v2, v1, :cond_9

    .line 154
    .line 155
    aget-object p0, v3, v2

    .line 156
    .line 157
    sget-object v4, Lu8;->c:Li0;

    .line 158
    .line 159
    iget-object v5, p0, Lu8;->a:Li0;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lm0;->o(Lm0;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    iget-object p0, p0, Lu8;->b:Lwzg;

    .line 168
    .line 169
    iget v4, p0, Lwzg;->b:I

    .line 170
    .line 171
    const/4 v5, 0x6

    .line 172
    if-ne v4, v5, :cond_8

    .line 173
    .line 174
    :try_start_0
    new-instance v4, Ljava/net/URI;

    .line 175
    .line 176
    iget-object p0, p0, Lwzg;->a:Lx;

    .line 177
    .line 178
    check-cast p0, Ls0;

    .line 179
    .line 180
    invoke-interface {p0}, Ls0;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v4, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :catch_0
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    :goto_4
    return-object v0
.end method

.method private static getSignatureName(Ljv;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv;->b:Lx;

    .line 2
    .line 3
    iget-object p0, p0, Ljv;->a:Li0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lnl9;->b:Lnl9;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lm0;->n(Lx;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, La4r;->Rp:Li0;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lm0;->o(Lm0;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lzfw;->i(Ljava/lang/Object;)Lzfw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzfw;->a:Ljv;

    .line 33
    .line 34
    iget-object p0, p0, Ljv;->a:Li0;

    .line 35
    .line 36
    invoke-static {p0}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->getDigestName(Li0;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "WITHRSAANDMGF1"

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object v0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->oids:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    invoke-virtual {p0}, Li0;->x()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static getSignerCert(Lm73;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ldgk;)Ljava/security/cert/X509Certificate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lm73;->a:Liix;

    .line 2
    .line 3
    iget-object p0, p0, Liix;->c:Laix;

    .line 4
    .line 5
    iget-object p0, p0, Laix;->a:Lf0;

    .line 6
    .line 7
    instance-of v0, p0, Lj0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lj0;

    .line 14
    .line 15
    iget-object v0, v0, Lj0;->a:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string p0, "SHA1"

    .line 22
    .line 23
    invoke-interface {p3, p0}, Ldgk;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p0, p3}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->calcKeyHash(Ljava/security/MessageDigest;Ljava/security/PublicKey;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, p2}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->calcKeyHash(Ljava/security/MessageDigest;Ljava/security/PublicKey;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    sget-object p3, Lpb2;->n:Lpb2;

    .line 62
    .line 63
    instance-of v0, p0, Lj0;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object p0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p0}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-static {p3, p0}, Lj660;->i(Lk660;Ljava/lang/Object;)Lj660;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p3, v0}, Lj660;->i(Lk660;Ljava/lang/Object;)Lj660;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lj660;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_4
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p3, p2}, Lj660;->i(Lk660;Ljava/lang/Object;)Lj660;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, p2}, Lj660;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    return-object v1
.end method

.method private static responderMatches(Laix;Ljava/security/cert/X509Certificate;Ldgk;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Laix;->a:Lf0;

    .line 2
    .line 3
    instance-of v0, p0, Lj0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lj0;

    .line 10
    .line 11
    iget-object v0, v0, Lj0;->a:[B

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p0, "SHA1"

    .line 18
    .line 19
    invoke-interface {p2, p0}, Ldgk;->a(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->calcKeyHash(Ljava/security/MessageDigest;Ljava/security/PublicKey;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    sget-object p2, Lpb2;->n:Lpb2;

    .line 37
    .line 38
    instance-of v0, p0, Lj0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    invoke-static {p2, v1}, Lj660;->i(Lk660;Ljava/lang/Object;)Lj660;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Lj660;->i(Lk660;Ljava/lang/Object;)Lj660;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lj660;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static validatedOcspResponse(Lm73;Lf4r;[BLjava/security/cert/X509Certificate;Ldgk;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    const-string v0, "OCSP response failure: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lm73;->d:Lp0;

    .line 4
    .line 5
    iget-object v2, p0, Lm73;->a:Liix;

    .line 6
    .line 7
    iget-object v3, p0, Lm73;->b:Ljv;

    .line 8
    .line 9
    invoke-static {v3}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->getSignatureName(Ljv;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p4, v3}, Ldgk;->createSignature(Ljava/lang/String;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p1, Lf4r;->e:Ljava/security/cert/X509Certificate;

    .line 18
    .line 19
    iget v5, p1, Lf4r;->d:I

    .line 20
    .line 21
    iget-object v6, p1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 22
    .line 23
    invoke-static {p0, v4, p3, p4}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->getSignerCert(Lm73;Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;Ldgk;)Ljava/security/cert/X509Certificate;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 33
    .line 34
    const-string p2, "OCSP responder certificate not found"

    .line 35
    .line 36
    invoke-direct {p0, p2}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v3, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p3, "X.509"

    .line 59
    .line 60
    invoke-interface {p4, p3}, Ldgk;->u(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lp0;->z(I)Lx;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lf0;->getEncoded()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/security/cert/X509Certificate;

    .line 86
    .line 87
    iget-object v1, p1, Lf4r;->e:Ljava/security/cert/X509Certificate;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p3, v1}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/Date;

    .line 97
    .line 98
    iget-object v8, p1, Lf4r;->b:Ljava/util/Date;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Liix;->c:Laix;

    .line 111
    .line 112
    invoke-static {v1, p3, p4}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->responderMatches(Laix;Ljava/security/cert/X509Certificate;Ldgk;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    sget-object v1, Lwyk;->c:Lwyk;

    .line 125
    .line 126
    iget-object v1, v1, Lwyk;->a:Li0;

    .line 127
    .line 128
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3, p3}, Ljava/security/Signature;->initVerify(Ljava/security/cert/Certificate;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v2}, Lf0;->h()[B

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {v3, p3}, Ljava/security/Signature;->update([B)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lm73;->c:Lhl9;

    .line 149
    .line 150
    invoke-virtual {p0}, Lt;->x()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v3, p0}, Ljava/security/Signature;->verify([B)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    iget-object p0, v2, Liix;->f:Latc;

    .line 163
    .line 164
    sget-object p3, Lj5q;->b:Li0;

    .line 165
    .line 166
    invoke-virtual {p0, p3}, Latc;->i(Li0;)Lbsc;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p0, p0, Lbsc;->c:Lj0;

    .line 171
    .line 172
    iget-object p0, p0, Lj0;->a:[B

    .line 173
    .line 174
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 182
    .line 183
    const-string p2, "nonce mismatch in OCSP response"

    .line 184
    .line 185
    invoke-direct {p0, p2, v7, v6, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_5
    return v4

    .line 192
    :cond_6
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 193
    .line 194
    const-string p2, "responder certificate not valid for signing OCSP responses"

    .line 195
    .line 196
    invoke-direct {p0, p2, v7, v6, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_7
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 201
    .line 202
    const-string p2, "responder certificate does not match responderID"

    .line 203
    .line 204
    invoke-direct {p0, p2, v7, v6, v5}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :goto_3
    new-instance p2, Ljava/security/cert/CertPathValidatorException;

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p3}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iget-object p4, p1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 220
    .line 221
    iget p1, p1, Lf4r;->d:I

    .line 222
    .line 223
    invoke-direct {p2, p3, p0, p4, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 224
    .line 225
    .line 226
    throw p2

    .line 227
    :goto_4
    new-instance p2, Ljava/security/cert/CertPathValidatorException;

    .line 228
    .line 229
    new-instance p3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    iget-object p4, p1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 246
    .line 247
    iget p1, p1, Lf4r;->d:I

    .line 248
    .line 249
    invoke-direct {p2, p3, p0, p4, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :catch_2
    move-exception p0

    .line 254
    throw p0
.end method


# virtual methods
.method public check(Ljava/security/cert/Certificate;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/cert/PKIXRevocationChecker;->getOcspResponses()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspResponder()Ljava/net/URI;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->ocspURL:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->ocspURL:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    move-object v4, v1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "configuration error: "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 53
    .line 54
    iget-object v2, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 55
    .line 56
    iget p0, p0, Lf4r;->d:I

    .line 57
    .line 58
    invoke-direct {v0, v1, p1, v2, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static {p1}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->getOcspResponderURI(Ljava/security/cert/X509Certificate;)Ljava/net/URI;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->ocspURL:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspResponder()Ljava/net/URI;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->isEnabledOCSP:Z

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p1, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;

    .line 96
    .line 97
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 98
    .line 99
    iget-object v0, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 100
    .line 101
    iget p0, p0, Lf4r;->d:I

    .line 102
    .line 103
    const-string v1, "OCSP disabled by \"ocsp.enable\" setting"

    .line 104
    .line 105
    invoke-direct {p1, v1, v10, v0, p0}, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    :goto_2
    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->extractCert()Lh55;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljv;

    .line 114
    .line 115
    sget-object v3, Ln5q;->f:Li0;

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljv;-><init>(Li0;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ld0;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v3, v5}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v2, v1, v3}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->createCertID(Ljv;Lh55;Ld0;)Lf55;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 134
    .line 135
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspResponderCert()Ljava/security/cert/X509Certificate;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspExtensions()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->helper:Ldgk;

    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Lorg/bouncycastle/jce/provider/OcspCache;->getOcspResponse(Lf55;Lf4r;Ljava/net/URI;Ljava/security/cert/X509Certificate;Ljava/util/List;Ldgk;)Lk5q;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :try_start_1
    invoke-virtual {v1}, Lf0;->getEncoded()[B

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    move v1, v9

    .line 161
    move-object v3, v10

    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 166
    .line 167
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 168
    .line 169
    iget-object v1, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 170
    .line 171
    iget p0, p0, Lf4r;->d:I

    .line 172
    .line 173
    const-string v2, "unable to encode OCSP response"

    .line 174
    .line 175
    invoke-direct {v0, v2, p1, v1, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_4
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspExtensions()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move v2, v8

    .line 186
    move-object v3, v10

    .line 187
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eq v2, v4, :cond_6

    .line 192
    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/security/cert/Extension;

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/security/cert/Extension;->getValue()[B

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Lj5q;->b:Li0;

    .line 204
    .line 205
    invoke-virtual {v6}, Li0;->x()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v4}, Ljava/security/cert/Extension;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    move-object v3, v5

    .line 220
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move v1, v8

    .line 224
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_12

    .line 229
    .line 230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lk5q;->i(Ljava/lang/Object;)Lk5q;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Ld0;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {v2, p1}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_11

    .line 248
    .line 249
    iget-object p1, v0, Lk5q;->a:Ll5q;

    .line 250
    .line 251
    iget-object v4, p1, Ll5q;->a:Lz;

    .line 252
    .line 253
    invoke-virtual {v4}, Lz;->w()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_10

    .line 258
    .line 259
    iget-object p1, v0, Lk5q;->b:Lhix;

    .line 260
    .line 261
    invoke-static {p1}, Lhix;->i(Lf0;)Lhix;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p1, Lhix;->a:Li0;

    .line 266
    .line 267
    sget-object v4, Lj5q;->a:Li0;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lm0;->o(Lm0;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    :try_start_2
    iget-object p1, p1, Lhix;->b:Lj0;

    .line 276
    .line 277
    iget-object p1, p1, Lj0;->a:[B

    .line 278
    .line 279
    invoke-static {p1}, Lm73;->i(Ljava/lang/Object;)Lm73;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 286
    .line 287
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parent:Lorg/bouncycastle/jce/provider/ProvRevocationChecker;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/security/cert/PKIXRevocationChecker;->getOcspResponderCert()Ljava/security/cert/X509Certificate;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v4, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->helper:Ldgk;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v1, v4}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->validatedOcspResponse(Lm73;Lf4r;[BLjava/security/cert/X509Certificate;Ldgk;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catch_2
    move-exception v0

    .line 303
    move-object p1, v0

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_7
    :goto_5
    iget-object p1, p1, Lm73;->a:Liix;

    .line 307
    .line 308
    invoke-static {p1}, Liix;->i(Lx;)Liix;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p1, p1, Liix;->e:Lp0;

    .line 313
    .line 314
    move-object v0, v10

    .line 315
    :goto_6
    invoke-virtual {p1}, Lp0;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eq v8, v1, :cond_f

    .line 320
    .line 321
    invoke-virtual {p1, v8}, Lp0;->z(I)Lx;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lk200;->i(Lx;)Lk200;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v3, v1, Lk200;->a:Lf55;

    .line 330
    .line 331
    iget-object v4, v3, Lf55;->d:Ld0;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Lm0;->o(Lm0;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_e

    .line 338
    .line 339
    iget-object v4, v1, Lk200;->d:Lb0;

    .line 340
    .line 341
    if-eqz v4, :cond_9

    .line 342
    .line 343
    iget-object v5, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v6, Ljava/util/Date;

    .line 349
    .line 350
    iget-object v5, v5, Lf4r;->b:Ljava/util/Date;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lb0;->w()Ljava/util/Date;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v6, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_8

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_8
    new-instance p1, Lrrc;

    .line 371
    .line 372
    const-string v0, "OCSP response expired"

    .line 373
    .line 374
    invoke-direct {p1, v0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_9
    :goto_7
    if-eqz v0, :cond_a

    .line 379
    .line 380
    iget-object v4, v0, Lf55;->a:Ljv;

    .line 381
    .line 382
    iget-object v5, v3, Lf55;->a:Ljv;

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_b

    .line 389
    .line 390
    :cond_a
    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->extractCert()Lh55;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {p0, v3, v0, v2}, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->createCertID(Lf55;Lh55;Ld0;)Lf55;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :cond_b
    invoke-virtual {v0, v3}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_e

    .line 403
    .line 404
    iget-object p1, v1, Lk200;->b:Lg55;

    .line 405
    .line 406
    iget v0, p1, Lg55;->a:I

    .line 407
    .line 408
    if-nez v0, :cond_c

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_c
    if-ne v0, v9, :cond_d

    .line 412
    .line 413
    iget-object p1, p1, Lg55;->b:Lf0;

    .line 414
    .line 415
    invoke-static {p1}, Lrwx;->i(Lf0;)Lrwx;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iget-object v0, p1, Lrwx;->b:Lnd4;

    .line 420
    .line 421
    new-instance v1, Ljava/security/cert/CertPathValidatorException;

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v3, "certificate revoked, reason=("

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, "), date="

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object p1, p1, Lrwx;->a:Lb0;

    .line 442
    .line 443
    invoke-virtual {p1}, Lb0;->w()Ljava/util/Date;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object v0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 455
    .line 456
    iget-object v2, v0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 457
    .line 458
    iget v0, v0, Lf4r;->d:I

    .line 459
    .line 460
    invoke-direct {v1, p1, v10, v2, v0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :cond_d
    new-instance p1, Ljava/security/cert/CertPathValidatorException;

    .line 465
    .line 466
    const-string v0, "certificate revoked, details unknown"

    .line 467
    .line 468
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 469
    .line 470
    iget-object v2, v1, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 471
    .line 472
    iget v1, v1, Lf4r;->d:I

    .line 473
    .line 474
    invoke-direct {p1, v0, v10, v2, v1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 475
    .line 476
    .line 477
    throw p1
    :try_end_2
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 478
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :goto_8
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 483
    .line 484
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 485
    .line 486
    iget-object v1, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 487
    .line 488
    iget p0, p0, Lf4r;->d:I

    .line 489
    .line 490
    const-string v2, "unable to process OCSP response"

    .line 491
    .line 492
    invoke-direct {v0, v2, p1, v1, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :catch_3
    move-exception v0

    .line 497
    move-object p0, v0

    .line 498
    throw p0

    .line 499
    :cond_f
    :goto_9
    return-void

    .line 500
    :cond_10
    new-instance v0, Ljava/security/cert/CertPathValidatorException;

    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v2, "OCSP response failed: "

    .line 505
    .line 506
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Ll5q;->a:Lz;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    new-instance v2, Ljava/math/BigInteger;

    .line 515
    .line 516
    iget-object p1, p1, Lz;->a:[B

    .line 517
    .line 518
    invoke-direct {v2, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 529
    .line 530
    iget-object v1, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 531
    .line 532
    iget p0, p0, Lf4r;->d:I

    .line 533
    .line 534
    invoke-direct {v0, p1, v10, v1, p0}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_11
    new-instance p1, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;

    .line 539
    .line 540
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 541
    .line 542
    iget-object v0, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 543
    .line 544
    iget p0, p0, Lf4r;->d:I

    .line 545
    .line 546
    const-string v1, "no OCSP response found for certificate"

    .line 547
    .line 548
    invoke-direct {p1, v1, v10, v0, p0}, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :cond_12
    new-instance p1, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;

    .line 553
    .line 554
    iget-object p0, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 555
    .line 556
    iget-object v0, p0, Lf4r;->c:Ljava/security/cert/CertPath;

    .line 557
    .line 558
    iget p0, p0, Lf4r;->d:I

    .line 559
    .line 560
    const-string v1, "no OCSP response found for any certificate"

    .line 561
    .line 562
    invoke-direct {p1, v1, v10, v0, p0}, Lorg/bouncycastle/jce/provider/RecoverableCertPathValidatorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/security/cert/CertPath;I)V

    .line 563
    .line 564
    .line 565
    throw p1
.end method

.method public getSoftFailExceptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/CertPathValidatorException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSupportedExtensions()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public init(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertPathValidatorException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 5
    .line 6
    const-string p1, "ocsp.enable"

    .line 7
    .line 8
    invoke-static {p1}, La9v;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->isEnabledOCSP:Z

    .line 13
    .line 14
    const-string p1, "ocsp.responderURL"

    .line 15
    .line 16
    invoke-static {p1}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->ocspURL:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/security/cert/CertPathValidatorException;

    .line 24
    .line 25
    const-string p1, "forward checking not supported"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/security/cert/CertPathValidatorException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public initialize(Lf4r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->parameters:Lf4r;

    .line 2
    .line 3
    const-string p1, "ocsp.enable"

    .line 4
    .line 5
    invoke-static {p1}, La9v;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->isEnabledOCSP:Z

    .line 10
    .line 11
    const-string p1, "ocsp.responderURL"

    .line 12
    .line 13
    invoke-static {p1}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/bouncycastle/jce/provider/ProvOcspRevocationChecker;->ocspURL:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public isForwardCheckingSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
