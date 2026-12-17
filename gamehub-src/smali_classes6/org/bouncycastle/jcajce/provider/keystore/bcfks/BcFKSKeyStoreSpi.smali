.class Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;
.super Ljava/security/KeyStoreSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$Def;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$DefCompat;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$DefShared;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$DefSharedCompat;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$SharedKeyStoreSpi;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$Std;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$StdCompat;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$StdShared;,
        Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$StdSharedCompat;
    }
.end annotation


# static fields
.field private static final CERTIFICATE:Ljava/math/BigInteger;

.field private static final PRIVATE_KEY:Ljava/math/BigInteger;

.field private static final PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

.field private static final PROTECTED_SECRET_KEY:Ljava/math/BigInteger;

.field private static final SECRET_KEY:Ljava/math/BigInteger;

.field private static final oidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li0;",
            ">;"
        }
    .end annotation
.end field

.field private static final publicAlgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Li0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private creationDate:Ljava/util/Date;

.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq5q;",
            ">;"
        }
    .end annotation
.end field

.field private final helper:Ldgk;

.field private hmacAlgorithm:Ljv;

.field private hmacPkbdAlgorithm:Lmvk;

.field private lastModifiedDate:Ljava/util/Date;

.field private final privateKeyCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field private signatureAlgorithm:Ljv;

.field private storeEncryptionAlgorithm:Li0;

.field private validator:Lta2;

.field private verificationKey:Ljava/security/PublicKey;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->oidMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->publicAlgMap:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v2, Ln5q;->e:Li0;

    .line 16
    .line 17
    const-string v3, "DESEDE"

    .line 18
    .line 19
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v3, "TRIPLEDES"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v3, "TDEA"

    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "HMACSHA1"

    .line 33
    .line 34
    sget-object v3, La4r;->pq:Li0;

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v2, "HMACSHA224"

    .line 40
    .line 41
    sget-object v3, La4r;->qq:Li0;

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v2, "HMACSHA256"

    .line 47
    .line 48
    sget-object v3, La4r;->rq:Li0;

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v2, "HMACSHA384"

    .line 54
    .line 55
    sget-object v3, La4r;->sq:Li0;

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v2, "HMACSHA512"

    .line 61
    .line 62
    sget-object v3, La4r;->tq:Li0;

    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v2, "SEED"

    .line 68
    .line 69
    sget-object v3, Litk;->a:Li0;

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v2, "CAMELLIA.128"

    .line 75
    .line 76
    sget-object v3, Lxkp;->a:Li0;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v2, "CAMELLIA.192"

    .line 82
    .line 83
    sget-object v3, Lxkp;->b:Li0;

    .line 84
    .line 85
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v2, "CAMELLIA.256"

    .line 89
    .line 90
    sget-object v3, Lxkp;->c:Li0;

    .line 91
    .line 92
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v2, "ARIA.128"

    .line 96
    .line 97
    sget-object v3, Lqkp;->b:Li0;

    .line 98
    .line 99
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v2, "ARIA.192"

    .line 103
    .line 104
    sget-object v3, Lqkp;->f:Li0;

    .line 105
    .line 106
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v2, "ARIA.256"

    .line 110
    .line 111
    sget-object v3, Lqkp;->j:Li0;

    .line 112
    .line 113
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, La4r;->Jp:Li0;

    .line 117
    .line 118
    const-string v2, "RSA"

    .line 119
    .line 120
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Ly760;->Gr:Li0;

    .line 124
    .line 125
    const-string v2, "EC"

    .line 126
    .line 127
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Ln5q;->i:Li0;

    .line 131
    .line 132
    const-string v2, "DH"

    .line 133
    .line 134
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v0, La4r;->Yp:Li0;

    .line 138
    .line 139
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Ly760;->ls:Li0;

    .line 143
    .line 144
    const-string v2, "DSA"

    .line 145
    .line 146
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 156
    .line 157
    const-wide/16 v0, 0x1

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 164
    .line 165
    const-wide/16 v0, 0x2

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->SECRET_KEY:Ljava/math/BigInteger;

    .line 172
    .line 173
    const-wide/16 v0, 0x3

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 180
    .line 181
    const-wide/16 v0, 0x4

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_SECRET_KEY:Ljava/math/BigInteger;

    .line 188
    .line 189
    return-void
.end method

.method public constructor <init>(Ldgk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lmkp;->O:Li0;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->storeEncryptionAlgorithm:Li0;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 23
    .line 24
    return-void
.end method

.method private calculateMac([BLjv;Lmvk;[C)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    iget-object p2, p2, Ljv;->a:Li0;

    .line 2
    .line 3
    invoke-virtual {p2}, Li0;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ldgk;->F(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    const-string v2, "INTEGRITY_CHECK"

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x0

    .line 21
    new-array p4, p4, [C

    .line 22
    .line 23
    :goto_0
    const/4 v3, -0x1

    .line 24
    invoke-direct {p0, p3, v2, p4, v3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generateKey(Lmvk;Ljava/lang/String;[CI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string p1, "Cannot set up MAC calculation: "

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p1}, Lt2h;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method private createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    const-string v0, "AES"

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private createPrivateKeySequence(Ls0c;[Ljava/security/cert/Certificate;)Lr0c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 1
    array-length p0, p2

    .line 2
    new-array p0, p0, [Lh55;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    aget-object v1, p2, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Lr0c;

    .line 24
    .line 25
    invoke-direct {p2, p1, p0}, Lr0c;-><init>(Ls0c;[Lh55;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method private decodeCertificate(Ljava/lang/Object;)Ljava/security/cert/Certificate;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 2
    .line 3
    const-string v0, "X.509"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0, v0}, Ldgk;->u(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-static {p1}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lf0;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    invoke-static {p1}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lf0;->getEncoded()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private decryptData(Ljava/lang/String;Ljv;[C[B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ljv;->a:Li0;

    .line 2
    .line 3
    sget-object v1, La4r;->iq:Li0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p2, p2, Ljv;->b:Lx;

    .line 13
    .line 14
    invoke-static {p2}, Ln3r;->i(Ljava/lang/Object;)Ln3r;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p2, Ln3r;->b:Lu0c;

    .line 19
    .line 20
    :try_start_0
    iget-object v0, v0, Lu0c;->a:Ljv;

    .line 21
    .line 22
    iget-object v2, v0, Ljv;->a:Li0;

    .line 23
    .line 24
    sget-object v3, Lmkp;->O:Li0;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lm0;->o(Lm0;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 33
    .line 34
    const-string v2, "AES/CCM/NoPadding"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 41
    .line 42
    const-string v3, "CCM"

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ldgk;->L(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Ljv;->b:Lx;

    .line 49
    .line 50
    invoke-static {v0}, Lxc4;->i(Ljava/lang/Object;)Lxc4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lf0;->getEncoded()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->init([B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, v0, Ljv;->a:Li0;

    .line 63
    .line 64
    sget-object v2, Lmkp;->P:Li0;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lm0;->o(Lm0;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 73
    .line 74
    const-string v2, "AESKWP"

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v0

    .line 82
    :goto_0
    iget-object p2, p2, Ln3r;->a:Lmvk;

    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 p3, 0x0

    .line 88
    new-array p3, p3, [C

    .line 89
    .line 90
    :goto_1
    const/16 v0, 0x20

    .line 91
    .line 92
    invoke-direct {p0, p2, p1, p3, v0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generateKey(Lmvk;Ljava/lang/String;[CI)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 97
    .line 98
    const-string p2, "AES"

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-virtual {v1, p0, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "BCFKS KeyStore cannot recognize protection encryption algorithm."

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :goto_3
    throw p0

    .line 135
    :cond_3
    const-string p0, "BCFKS KeyStore cannot recognize protection algorithm."

    .line 136
    .line 137
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method private extractCreationDate(Lq5q;Ljava/util/Date;)Ljava/util/Date;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p1, Lq5q;->c:Lb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb0;->w()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    return-object p2
.end method

.method private generateKey(Lmvk;Ljava/lang/String;[CI)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lm3r;->PKCS12PasswordToBytes([C)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lm3r;->PKCS12PasswordToBytes([C)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Liqo;->s:Li0;

    .line 14
    .line 15
    iget-object v0, p1, Lmvk;->a:Ljv;

    .line 16
    .line 17
    iget-object v0, v0, Ljv;->a:Li0;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lm0;->o(Lm0;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p1, p1, Lmvk;->a:Ljv;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Ljv;->b:Lx;

    .line 30
    .line 31
    invoke-static {p1}, Lyoy;->i(Ljava/lang/Object;)Lyoy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p3, p1, Lyoy;->e:Ljava/math/BigInteger;

    .line 36
    .line 37
    iget-object v2, p1, Lyoy;->c:Ljava/math/BigInteger;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/math/BigInteger;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    :goto_0
    move v8, p4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eq p4, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {p0, p2}, Lil60;->t([B[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object p0, p1, Lyoy;->a:[B

    .line 55
    .line 56
    invoke-static {p0}, Lil60;->o([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object p0, p1, Lyoy;->b:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static/range {v3 .. v8}, Ls9k;->s(I[BI[BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    const-string p0, "no keyLength found in ScryptParams"

    .line 80
    .line 81
    :goto_2
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    iget-object p3, p1, Ljv;->a:Li0;

    .line 86
    .line 87
    sget-object v2, La4r;->hq:Li0;

    .line 88
    .line 89
    invoke-virtual {p3, v2}, Lm0;->o(Lm0;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_c

    .line 94
    .line 95
    iget-object p1, p1, Ljv;->b:Lx;

    .line 96
    .line 97
    invoke-static {p1}, Lr3r;->i(Ljava/lang/Object;)Lr3r;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p3, p1, Lr3r;->c:Ld0;

    .line 102
    .line 103
    iget-object v2, p1, Lr3r;->d:Ljv;

    .line 104
    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p3}, Ld0;->w()Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object p3, v0

    .line 113
    :goto_3
    iget-object v3, p1, Lr3r;->b:Ld0;

    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    iget-object p3, p1, Lr3r;->c:Ld0;

    .line 118
    .line 119
    if-eqz p3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p3}, Ld0;->w()Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    if-eq p4, v1, :cond_b

    .line 131
    .line 132
    :goto_4
    if-eqz v2, :cond_6

    .line 133
    .line 134
    move-object p3, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    sget-object p3, Lr3r;->e:Ljv;

    .line 137
    .line 138
    :goto_5
    iget-object p3, p3, Ljv;->a:Li0;

    .line 139
    .line 140
    sget-object v0, La4r;->tq:Li0;

    .line 141
    .line 142
    invoke-virtual {p3, v0}, Lm0;->o(Lm0;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    new-instance p3, Lz3r;

    .line 149
    .line 150
    new-instance v0, Li6y;

    .line 151
    .line 152
    invoke-direct {v0}, Li6y;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p3, v0}, Lz3r;-><init>(Lurc;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p2}, Lil60;->t([B[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1}, Lr3r;->j()[B

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3}, Ld0;->w()Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p3, p0, p1, p2}, Lm3r;->init([B[BI)V

    .line 175
    .line 176
    .line 177
    mul-int/lit8 p4, p4, 0x8

    .line 178
    .line 179
    invoke-virtual {p3, p4}, Lz3r;->generateDerivedParameters(I)Lhd5;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lsyk;

    .line 184
    .line 185
    iget-object p0, p0, Lsyk;->a:[B

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_7
    if-eqz v2, :cond_8

    .line 189
    .line 190
    move-object p3, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    sget-object p3, Lr3r;->e:Ljv;

    .line 193
    .line 194
    :goto_6
    iget-object p3, p3, Ljv;->a:Li0;

    .line 195
    .line 196
    sget-object v0, Lmkp;->p:Li0;

    .line 197
    .line 198
    invoke-virtual {p3, v0}, Lm0;->o(Lm0;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_9

    .line 203
    .line 204
    new-instance p3, Lz3r;

    .line 205
    .line 206
    new-instance v0, Lh6y;

    .line 207
    .line 208
    const/16 v1, 0x200

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lh6y;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p3, v0}, Lz3r;-><init>(Lurc;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p2}, Lil60;->t([B[B)[B

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1}, Lr3r;->j()[B

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v3}, Ld0;->w()Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p3, p0, p1, p2}, Lm3r;->init([B[BI)V

    .line 233
    .line 234
    .line 235
    mul-int/lit8 p4, p4, 0x8

    .line 236
    .line 237
    invoke-virtual {p3, p4}, Lz3r;->generateDerivedParameters(I)Lhd5;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lsyk;

    .line 242
    .line 243
    iget-object p0, p0, Lsyk;->a:[B

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p2, "BCFKS KeyStore: unrecognized MAC PBKD PRF: "

    .line 251
    .line 252
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    sget-object v2, Lr3r;->e:Ljv;

    .line 259
    .line 260
    :goto_7
    iget-object p2, v2, Ljv;->a:Li0;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_b
    const-string p0, "no keyLength found in PBKDF2Params"

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_c
    const-string p0, "BCFKS KeyStore: unrecognized MAC PBKD."

    .line 278
    .line 279
    goto/16 :goto_2
.end method

.method private generatePkbdAlgorithmIdentifier(Li0;I)Lmvk;
    .locals 5

    const/16 v0, 0x40

    new-array v0, v0, [B

    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->getDefaultSecureRandom()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, La4r;->hq:Li0;

    invoke-virtual {p0, p1}, Lm0;->o(Lm0;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lmvk;

    new-instance v1, Lr3r;

    new-instance v2, Ljv;

    sget-object v3, La4r;->tq:Li0;

    sget-object v4, Lnl9;->b:Lnl9;

    invoke-direct {v2, v3, v4}, Ljv;-><init>(Li0;Lx;)V

    const v3, 0xc800

    invoke-direct {v1, v0, v3, p2, v2}, Lr3r;-><init>([BIILjv;)V

    invoke-direct {p1, p0, v1}, Lmvk;-><init>(Li0;Lf0;)V

    return-object p1

    :cond_0
    const-string p0, "unknown derivation algorithm: "

    .line 109
    invoke-static {p0, p1}, Le9b;->j(Ljava/lang/String;Li0;)Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private generatePkbdAlgorithmIdentifier(Lmvk;I)Lmvk;
    .locals 8

    .line 1
    sget-object v0, Liqo;->s:Li0;

    .line 2
    .line 3
    iget-object v1, p1, Lmvk;->a:Ljv;

    .line 4
    .line 5
    iget-object v1, v1, Ljv;->a:Li0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p1, p1, Lmvk;->a:Ljv;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ljv;->b:Lx;

    .line 16
    .line 17
    invoke-static {p1}, Lyoy;->i(Ljava/lang/Object;)Lyoy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p1, Lyoy;->a:[B

    .line 22
    .line 23
    invoke-static {v1}, Lil60;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v1, v1

    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->getDefaultSecureRandom()Ljava/security/SecureRandom;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lyoy;

    .line 38
    .line 39
    iget-object v4, p1, Lyoy;->b:Ljava/math/BigInteger;

    .line 40
    .line 41
    iget-object v5, p1, Lyoy;->c:Ljava/math/BigInteger;

    .line 42
    .line 43
    iget-object v6, p1, Lyoy;->d:Ljava/math/BigInteger;

    .line 44
    .line 45
    int-to-long p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct/range {v2 .. v7}, Lyoy;-><init>([BLjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lmvk;

    .line 54
    .line 55
    invoke-direct {p0, v0, v2}, Lmvk;-><init>(Li0;Lf0;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-object p1, p1, Ljv;->b:Lx;

    .line 60
    .line 61
    invoke-static {p1}, Lr3r;->i(Ljava/lang/Object;)Lr3r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lr3r;->j()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v0, v0

    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->getDefaultSecureRandom()Ljava/security/SecureRandom;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lr3r;

    .line 80
    .line 81
    iget-object v1, p1, Lr3r;->b:Ld0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ld0;->w()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object p1, p1, Lr3r;->d:Ljv;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p1, Lr3r;->e:Ljv;

    .line 97
    .line 98
    :goto_0
    invoke-direct {p0, v0, v1, p2, p1}, Lr3r;-><init>([BIILjv;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lmvk;

    .line 102
    .line 103
    sget-object p2, La4r;->hq:Li0;

    .line 104
    .line 105
    invoke-direct {p1, p2, p0}, Lmvk;-><init>(Li0;Lf0;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method private generatePkbdAlgorithmIdentifier(Ls3r;I)Lmvk;
    .locals 0

    .line 111
    sget-object p0, Liqo;->a:Li0;

    const/4 p0, 0x0

    throw p0
.end method

.method private generateSignatureAlgId(Ljava/security/Key;Lua2;)Ljv;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p1, Lrnb;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lua2;->c:Lua2;

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Ljv;

    .line 14
    .line 15
    sget-object p1, Ly760;->Lr:Li0;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljv;-><init>(Li0;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lua2;->d:Lua2;

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljv;

    .line 26
    .line 27
    sget-object p1, Lmkp;->b0:Li0;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljv;-><init>(Li0;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p1, Ljava/security/interfaces/DSAKey;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    sget-object v0, Lua2;->a:Lua2;

    .line 38
    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    new-instance p0, Ljv;

    .line 42
    .line 43
    sget-object p1, Lmkp;->T:Li0;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljv;-><init>(Li0;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object v0, Lua2;->b:Lua2;

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    new-instance p0, Ljv;

    .line 54
    .line 55
    sget-object p1, Lmkp;->X:Li0;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljv;-><init>(Li0;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    instance-of p1, p1, Ljava/security/interfaces/RSAKey;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    sget-object p1, Lua2;->e:Lua2;

    .line 66
    .line 67
    sget-object v0, Lnl9;->b:Lnl9;

    .line 68
    .line 69
    if-ne p2, p1, :cond_5

    .line 70
    .line 71
    new-instance p0, Ljv;

    .line 72
    .line 73
    sget-object p1, La4r;->Up:Li0;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Ljv;-><init>(Li0;Lx;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    sget-object p1, Lua2;->f:Lua2;

    .line 80
    .line 81
    if-ne p2, p1, :cond_6

    .line 82
    .line 83
    new-instance p0, Ljv;

    .line 84
    .line 85
    sget-object p1, Lmkp;->f0:Li0;

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Ljv;-><init>(Li0;Lx;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    const-string p1, "unknown signature algorithm"

    .line 92
    .line 93
    invoke-static {p1}, Lt2h;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method private getDefaultSecureRandom()Ljava/security/SecureRandom;
    .locals 0

    .line 1
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getEncryptedObjectStoreData(Ljv;[C)Lq0c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v1, v1, [Lq5q;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lq5q;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generatePkbdAlgorithmIdentifier(Lmvk;I)Lmvk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    new-array p2, p2, [C

    .line 34
    .line 35
    :goto_0
    const-string v3, "STORE_ENCRYPTION"

    .line 36
    .line 37
    invoke-direct {p0, v1, v3, p2, v2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generateKey(Lmvk;Ljava/lang/String;[CI)[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Le6q;

    .line 42
    .line 43
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->creationDate:Ljava/util/Date;

    .line 44
    .line 45
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 46
    .line 47
    new-instance v5, Lr5q;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lr5q;-><init>([Lq5q;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p1, v3, v4, v5}, Le6q;-><init>(Ljv;Ljava/util/Date;Ljava/util/Date;Lr5q;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->storeEncryptionAlgorithm:Li0;

    .line 56
    .line 57
    sget-object v0, Lmkp;->O:Li0;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lm0;->o(Lm0;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string p1, "AES/CCM/NoPadding"

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2}, Lf0;->getEncoded()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Ln3r;

    .line 84
    .line 85
    new-instance v2, Lu0c;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/security/AlgorithmParameters;->getEncoded()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lxc4;->i(Ljava/lang/Object;)Lxc4;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v2, v0, p0}, Lu0c;-><init>(Li0;Lf0;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v1, v2}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lq0c;

    .line 102
    .line 103
    new-instance v0, Ljv;

    .line 104
    .line 105
    sget-object v1, La4r;->iq:Li0;

    .line 106
    .line 107
    invoke-direct {v0, v1, p2}, Ljv;-><init>(Li0;Lx;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, p1}, Lq0c;-><init>(Ljv;[B)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_1
    const-string p1, "AESKWP"

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2}, Lf0;->getEncoded()[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ln3r;

    .line 129
    .line 130
    new-instance p2, Lu0c;

    .line 131
    .line 132
    sget-object v0, Lmkp;->P:Li0;

    .line 133
    .line 134
    invoke-direct {p2, v0}, Lu0c;-><init>(Li0;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v1, p2}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lq0c;

    .line 141
    .line 142
    new-instance v0, Ljv;

    .line 143
    .line 144
    sget-object v1, La4r;->iq:Li0;

    .line 145
    .line 146
    invoke-direct {v0, v1, p1}, Ljv;-><init>(Li0;Lx;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p2, v0, p0}, Lq0c;-><init>(Ljv;[B)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :catch_0
    move-exception p0

    .line 154
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :catch_1
    move-exception p0

    .line 165
    new-instance p1, Ljava/io/IOException;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :catch_2
    move-exception p0

    .line 176
    new-instance p1, Ljava/io/IOException;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :catch_3
    move-exception p0

    .line 187
    new-instance p1, Ljava/io/IOException;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :catch_4
    move-exception p0

    .line 198
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method private static getPublicKeyAlg(Li0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->publicAlgMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Li0;->x()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private isSimilarHmacPbkd(Ls3r;Lmvk;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private verifyMac([BLcir;[C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcir;->a:Ljv;

    .line 2
    .line 3
    iget-object v1, p2, Lcir;->b:Lmvk;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->calculateMac([BLjv;Lmvk;[C)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p2, Lcir;->c:Lj0;

    .line 10
    .line 11
    iget-object p1, p1, Lj0;->a:[B

    .line 12
    .line 13
    invoke-static {p1}, Lil60;->o([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lil60;->x([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "BCFKS KeyStore corrupted: MAC calculation failed"

    .line 25
    .line 26
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private verifySig(Lx;Ldxz;Ljava/security/PublicKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 2
    .line 3
    iget-object v0, p2, Ldxz;->a:Ljv;

    .line 4
    .line 5
    iget-object v0, v0, Ljv;->a:Li0;

    .line 6
    .line 7
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Ldgk;->createSignature(Ljava/lang/String;)Ljava/security/Signature;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lx;->d()Lm0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lf0;->h()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lhl9;

    .line 30
    .line 31
    iget-object p2, p2, Ldxz;->c:Lt;

    .line 32
    .line 33
    invoke-virtual {p2}, Lt;->v()[B

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2}, Lt;->b()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p1, p3, p2}, Lt;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lt;->x()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/security/Signature;->verify([B)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "BCFKS KeyStore corrupted: signature calculation failed"

    .line 56
    .line 57
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public engineAliases()Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$1;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;Ljava/util/Iterator;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public engineContainsAlias(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "alias value is null"

    .line 11
    .line 12
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public engineDeleteEntry(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq5q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 28
    .line 29
    return-void
.end method

.method public engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq5q;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lq5q;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lq5q;->i()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decodeCertificate(Ljava/lang/Object;)Ljava/security/cert/Certificate;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lq5q;->i()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lr0c;->i(Ljava/lang/Object;)Lr0c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lr0c;->b:[Lh55;

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    new-array v0, v0, [Lh55;

    .line 59
    .line 60
    array-length v1, p1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    aget-object p1, v0, v2

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decodeCertificate(Ljava/lang/Object;)Ljava/security/cert/Certificate;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :catch_0
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lq5q;

    .line 38
    .line 39
    iget-object v4, v3, Lq5q;->a:Ljava/math/BigInteger;

    .line 40
    .line 41
    sget-object v5, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lq5q;->i()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v5, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    sget-object v5, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Lq5q;->i()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lr0c;->i(Ljava/lang/Object;)Lr0c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lr0c;->b:[Lh55;

    .line 85
    .line 86
    array-length v4, v3

    .line 87
    new-array v4, v4, [Lh55;

    .line 88
    .line 89
    array-length v5, v3

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    aget-object v3, v4, v6

    .line 95
    .line 96
    iget-object v3, v3, Lh55;->a:Lp0;

    .line 97
    .line 98
    invoke-virtual {v3}, Lf0;->getEncoded()[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    :goto_0
    return-object v2

    .line 109
    :catch_1
    :cond_4
    :goto_1
    return-object v0
.end method

.method public engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq5q;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lq5q;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lq5q;->i()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lr0c;->i(Ljava/lang/Object;)Lr0c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lr0c;->b:[Lh55;

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    new-array v1, v0, [Lh55;

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    new-array p1, v0, [Ljava/security/cert/X509Certificate;

    .line 48
    .line 49
    :goto_0
    if-eq v3, v0, :cond_1

    .line 50
    .line 51
    aget-object v2, v1, v3

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decodeCertificate(Ljava/lang/Object;)Ljava/security/cert/Certificate;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p1

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq5q;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lq5q;->d:Lb0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb0;->w()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    new-instance p0, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq5q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v2, v0, Lq5q;->a:Ljava/math/BigInteger;

    .line 13
    .line 14
    sget-object v3, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "): "

    .line 21
    .line 22
    if-nez v3, :cond_7

    .line 23
    .line 24
    sget-object v3, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    sget-object v3, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->SECRET_KEY:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v5, "BCFKS KeyStore unable to recover secret key ("

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_SECRET_KEY:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    .line 54
    .line 55
    const-string p2, "): type not recognized"

    .line 56
    .line 57
    invoke-static {v5, p1, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lq5q;->i()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v2, v0, Lt0c;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    check-cast v0, Lt0c;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz v0, :cond_4

    .line 77
    .line 78
    new-instance v2, Lt0c;

    .line 79
    .line 80
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Lt0c;-><init>(Lp0;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    :goto_1
    :try_start_0
    const-string v2, "SECRET_KEY_ENCRYPTION"

    .line 91
    .line 92
    iget-object v3, v0, Lt0c;->a:Ljv;

    .line 93
    .line 94
    iget-object v0, v0, Lt0c;->b:Lj0;

    .line 95
    .line 96
    iget-object v0, v0, Lj0;->a:[B

    .line 97
    .line 98
    invoke-static {v0}, Lil60;->o([B)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v2, v3, p2, v0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decryptData(Ljava/lang/String;Ljv;[C[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    instance-of v0, p2, Ll8z;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    move-object v1, p2

    .line 111
    check-cast v1, Ll8z;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz p2, :cond_6

    .line 115
    .line 116
    new-instance v1, Ll8z;

    .line 117
    .line 118
    invoke-static {p2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {v1, p2}, Ll8z;-><init>(Lp0;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 126
    .line 127
    iget-object p2, v1, Ll8z;->a:Li0;

    .line 128
    .line 129
    invoke-virtual {p2}, Li0;->x()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p0, p2}, Ldgk;->x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 138
    .line 139
    iget-object v0, v1, Ll8z;->b:Lj0;

    .line 140
    .line 141
    iget-object v0, v0, Lj0;->a:[B

    .line 142
    .line 143
    invoke-static {v0}, Lil60;->o([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, v1, Ll8z;->a:Li0;

    .line 148
    .line 149
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {p2, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-object p0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance p2, Ljava/security/UnrecoverableKeyException;

    .line 163
    .line 164
    invoke-static {v5, p1, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p0, p1}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {p2, p0}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_7
    :goto_3
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/security/PrivateKey;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_8
    invoke-virtual {v0}, Lq5q;->i()[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lr0c;->i(Ljava/lang/Object;)Lr0c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lr0c;->a:Ls0c;

    .line 196
    .line 197
    invoke-static {v0}, Ls0c;->i(Ljava/lang/Object;)Ls0c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :try_start_1
    const-string v1, "PRIVATE_KEY_ENCRYPTION"

    .line 202
    .line 203
    iget-object v2, v0, Ls0c;->a:Ljv;

    .line 204
    .line 205
    iget-object v0, v0, Ls0c;->b:Lj0;

    .line 206
    .line 207
    iget-object v0, v0, Lj0;->a:[B

    .line 208
    .line 209
    invoke-static {v0}, Lil60;->o([B)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0, v1, v2, p2, v0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decryptData(Ljava/lang/String;Ljv;[C[B)[B

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lhsu;->i(Ljava/lang/Object;)Lhsu;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->helper:Ldgk;

    .line 222
    .line 223
    iget-object v1, p2, Lhsu;->b:Ljv;

    .line 224
    .line 225
    iget-object v1, v1, Ljv;->a:Li0;

    .line 226
    .line 227
    invoke-static {v1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->getPublicKeyAlg(Li0;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v0, v1}, Ldgk;->y(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 236
    .line 237
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-direct {v1, p2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    .line 252
    .line 253
    return-object p2

    .line 254
    :catch_1
    move-exception p0

    .line 255
    new-instance p2, Ljava/security/UnrecoverableKeyException;

    .line 256
    .line 257
    const-string v0, "BCFKS KeyStore unable to recover private key ("

    .line 258
    .line 259
    invoke-static {v0, p1, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p0, p1}, Lbkl;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {p2, p0}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2

    .line 271
    :cond_9
    return-object v1
.end method

.method public engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq5q;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lq5q;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    sget-object p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq5q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lq5q;->a:Ljava/math/BigInteger;

    .line 13
    .line 14
    sget-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->SECRET_KEY:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_SECRET_KEY:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return p1
.end method

.method public engineLoad(Ljava/io/InputStream;[C)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->creationDate:Ljava/util/Date;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->creationDate:Ljava/util/Date;

    .line 26
    .line 27
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->verificationKey:Ljava/security/PublicKey;

    .line 30
    .line 31
    new-instance p1, Ljv;

    .line 32
    .line 33
    sget-object p2, La4r;->tq:Li0;

    .line 34
    .line 35
    sget-object v0, Lnl9;->b:Lnl9;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Ljv;-><init>(Li0;Lx;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 41
    .line 42
    sget-object p1, La4r;->hq:Li0;

    .line 43
    .line 44
    const/16 p2, 0x40

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generatePkbdAlgorithmIdentifier(Li0;I)Lmvk;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v1, Lc0;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lc0;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v1}, Lc0;->i()Lm0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance v1, Ld6q;

    .line 65
    .line 66
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, p1}, Ld6q;-><init>(Lp0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v0

    .line 75
    :goto_0
    iget-object p1, v1, Ld6q;->b:Lf6q;

    .line 76
    .line 77
    iget-object v1, v1, Ld6q;->a:Lf0;

    .line 78
    .line 79
    iget-boolean v2, p1, Lf6q;->a:Z

    .line 80
    .line 81
    iget-object p1, p1, Lf6q;->b:Lf0;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    instance-of v2, p1, Lcir;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    check-cast p1, Lcir;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance v2, Lcir;

    .line 95
    .line 96
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v2, p1}, Lcir;-><init>(Lp0;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object p1, v0

    .line 106
    :goto_1
    iget-object v2, p1, Lcir;->a:Ljv;

    .line 107
    .line 108
    iput-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 109
    .line 110
    iget-object v3, p1, Lcir;->b:Lmvk;

    .line 111
    .line 112
    iput-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 113
    .line 114
    :try_start_1
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lf0;->getEncoded()[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {p0, v3, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->verifyMac([BLcir;[C)V
    :try_end_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :catch_0
    move-exception p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    const/4 v3, 0x1

    .line 136
    if-ne v2, v3, :cond_e

    .line 137
    .line 138
    instance-of v2, p1, Ldxz;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    check-cast p1, Ldxz;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    if-eqz p1, :cond_6

    .line 146
    .line 147
    new-instance v2, Ldxz;

    .line 148
    .line 149
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v2, p1}, Ldxz;-><init>(Lp0;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object p1, v0

    .line 159
    :goto_2
    iget-object v2, p1, Ldxz;->a:Ljv;

    .line 160
    .line 161
    :try_start_2
    iget-object v3, p1, Ldxz;->b:Lp0;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {v3}, Lp0;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-array v5, v4, [Lh55;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_3
    if-eq v6, v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Lp0;->z(I)Lx;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lh55;->i(Ljava/lang/Object;)Lh55;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    aput-object v7, v5, v6

    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :goto_4
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->verificationKey:Ljava/security/PublicKey;

    .line 189
    .line 190
    invoke-direct {p0, v1, p1, v3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->verifySig(Lx;Ldxz;Ljava/security/PublicKey;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    .line 192
    .line 193
    :goto_5
    instance-of p1, v1, Lq0c;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    check-cast v1, Lq0c;

    .line 198
    .line 199
    iget-object p1, v1, Lq0c;->a:Ljv;

    .line 200
    .line 201
    iget-object v1, v1, Lq0c;->b:Lj0;

    .line 202
    .line 203
    iget-object v1, v1, Lj0;->a:[B

    .line 204
    .line 205
    const-string v3, "STORE_ENCRYPTION"

    .line 206
    .line 207
    invoke-direct {p0, v3, p1, p2, v1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->decryptData(Ljava/lang/String;Ljv;[C[B)[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Le6q;->i(Ljava/lang/Object;)Le6q;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    invoke-static {v1}, Le6q;->i(Ljava/lang/Object;)Le6q;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_6
    :try_start_3
    iget-object p2, p1, Le6q;->c:Lb0;

    .line 221
    .line 222
    invoke-virtual {p2}, Lb0;->w()Ljava/util/Date;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->creationDate:Ljava/util/Date;

    .line 227
    .line 228
    iget-object p2, p1, Le6q;->d:Lb0;

    .line 229
    .line 230
    invoke-virtual {p2}, Lb0;->w()Ljava/util/Date;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1

    .line 235
    .line 236
    iget-object p2, p1, Le6q;->b:Ljv;

    .line 237
    .line 238
    invoke-virtual {p2, v2}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_d

    .line 243
    .line 244
    iget-object p1, p1, Le6q;->e:Lr5q;

    .line 245
    .line 246
    invoke-virtual {p1}, Lr5q;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_7
    move-object p2, p1

    .line 251
    check-cast p2, Lvn1;

    .line 252
    .line 253
    invoke-virtual {p2}, Lvn1;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    invoke-virtual {p2}, Lvn1;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    instance-of v1, p2, Lq5q;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    check-cast p2, Lq5q;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    if-eqz p2, :cond_b

    .line 271
    .line 272
    new-instance v1, Lq5q;

    .line 273
    .line 274
    invoke-static {p2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {v1, p2}, Lq5q;-><init>(Lp0;)V

    .line 279
    .line 280
    .line 281
    move-object p2, v1

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    move-object p2, v0

    .line 284
    :goto_8
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 285
    .line 286
    iget-object v2, p2, Lq5q;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    return-void

    .line 293
    :cond_d
    const-string p0, "BCFKS KeyStore storeData integrity algorithm does not match store integrity algorithm."

    .line 294
    .line 295
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :catch_1
    const-string p0, "BCFKS KeyStore unable to parse store data information."

    .line 300
    .line 301
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catch_2
    move-exception p0

    .line 306
    new-instance p1, Ljava/io/IOException;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v1, "error verifying signature: "

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_e
    const-string p0, "BCFKS KeyStore unable to recognize integrity check."

    .line 331
    .line 332
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catch_3
    move-exception p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public engineLoad(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 345
    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->engineLoad(Ljava/io/InputStream;[C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "no support for \'parameter\' of type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq5q;

    .line 8
    .line 9
    new-instance v5, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lq5q;->a:Ljava/math/BigInteger;

    .line 17
    .line 18
    sget-object v2, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0, v5}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->extractCreationDate(Lq5q;Ljava/util/Date;)Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 33
    .line 34
    const-string p2, "BCFKS KeyStore already has a key entry with alias "

    .line 35
    .line 36
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    move-object v4, v5

    .line 45
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v1, Lq5q;

    .line 48
    .line 49
    sget-object v2, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->CERTIFICATE:Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v1 .. v6}, Lq5q;-><init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "BCFKS KeyStore unable to handle certificate: "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    const-string v0, "BCFKS KeyStore cannot recognize secret key ("

    .line 2
    .line 3
    new-instance v5, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lq5q;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1, v5}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->extractCreationDate(Lq5q;Ljava/util/Date;)Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v5

    .line 25
    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    instance-of v1, p2, Ljava/security/PrivateKey;

    .line 31
    .line 32
    const-string v7, "BCFKS KeyStore exception storing private key: "

    .line 33
    .line 34
    const-string v2, "AESKWP"

    .line 35
    .line 36
    const-string v3, "AES/CCM/NoPadding"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, La4r;->hq:Li0;

    .line 50
    .line 51
    invoke-direct {p0, v0, v8}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generatePkbdAlgorithmIdentifier(Li0;I)Lmvk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "PRIVATE_KEY_ENCRYPTION"

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-array p3, v6, [C

    .line 61
    .line 62
    :goto_1
    invoke-direct {p0, v0, v1, p3, v8}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generateKey(Lmvk;Ljava/lang/String;[CI)[B

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->storeEncryptionAlgorithm:Li0;

    .line 67
    .line 68
    sget-object v6, Lmkp;->O:Li0;

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lm0;->o(Lm0;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, v3, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance v1, Ln3r;

    .line 89
    .line 90
    new-instance v2, Lu0c;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/security/AlgorithmParameters;->getEncoded()[B

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Lxc4;->i(Ljava/lang/Object;)Lxc4;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {v2, v6, p3}, Lu0c;-><init>(Li0;Lf0;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Ls0c;

    .line 107
    .line 108
    new-instance v0, Ljv;

    .line 109
    .line 110
    sget-object v2, La4r;->iq:Li0;

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Ljv;-><init>(Li0;Lx;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p3, v0, p2}, Ls0c;-><init>(Ljv;[B)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-direct {p0, v2, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance p3, Ln3r;

    .line 131
    .line 132
    new-instance v1, Lu0c;

    .line 133
    .line 134
    sget-object v2, Lmkp;->P:Li0;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lu0c;-><init>(Li0;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p3, v0, v1}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ls0c;

    .line 143
    .line 144
    new-instance v1, Ljv;

    .line 145
    .line 146
    sget-object v2, La4r;->iq:Li0;

    .line 147
    .line 148
    invoke-direct {v1, v2, p3}, Ljv;-><init>(Li0;Lx;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1, p2}, Ls0c;-><init>(Ljv;[B)V

    .line 152
    .line 153
    .line 154
    move-object p3, v0

    .line 155
    :goto_2
    invoke-direct {p0, p3, p4}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createPrivateKeySequence(Ls0c;[Ljava/security/cert/Certificate;)Lr0c;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 160
    .line 161
    new-instance v1, Lq5q;

    .line 162
    .line 163
    sget-object v2, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PRIVATE_KEY:Ljava/math/BigInteger;

    .line 164
    .line 165
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v3, p1

    .line 170
    invoke-direct/range {v1 .. v6}, Lq5q;-><init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V

    .line 171
    .line 172
    .line 173
    move-object p1, v3

    .line 174
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :goto_3
    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p2}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_3
    new-instance p0, Ljava/security/KeyStoreException;

    .line 195
    .line 196
    const-string p1, "BCFKS KeyStore requires a certificate chain for private key storage."

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_4
    instance-of v1, p2, Ljavax/crypto/SecretKey;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    if-nez p4, :cond_a

    .line 207
    .line 208
    :try_start_1
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    sget-object v1, La4r;->hq:Li0;

    .line 213
    .line 214
    invoke-direct {p0, v1, v8}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generatePkbdAlgorithmIdentifier(Li0;I)Lmvk;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v9, "SECRET_KEY_ENCRYPTION"

    .line 219
    .line 220
    if-eqz p3, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    new-array p3, v6, [C

    .line 224
    .line 225
    :goto_4
    invoke-direct {p0, v1, v9, p3, v8}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generateKey(Lmvk;Ljava/lang/String;[CI)[B

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p2}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string v6, "AES"

    .line 238
    .line 239
    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v8, -0x1

    .line 244
    if-le v6, v8, :cond_6

    .line 245
    .line 246
    new-instance p2, Ll8z;

    .line 247
    .line 248
    sget-object v0, Lmkp;->r:Li0;

    .line 249
    .line 250
    invoke-direct {p2, v0, p4}, Ll8z;-><init>(Li0;[B)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catch_1
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_6
    sget-object v6, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->oidMap:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Li0;

    .line 265
    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    new-instance p2, Ll8z;

    .line 269
    .line 270
    invoke-direct {p2, v8, p4}, Ll8z;-><init>(Li0;[B)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v9, "."

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    array-length v9, p4

    .line 288
    mul-int/lit8 v9, v9, 0x8

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Li0;

    .line 302
    .line 303
    if-eqz v6, :cond_9

    .line 304
    .line 305
    new-instance p2, Ll8z;

    .line 306
    .line 307
    invoke-direct {p2, v6, p4}, Ll8z;-><init>(Li0;[B)V

    .line 308
    .line 309
    .line 310
    :goto_5
    iget-object p4, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->storeEncryptionAlgorithm:Li0;

    .line 311
    .line 312
    sget-object v0, Lmkp;->O:Li0;

    .line 313
    .line 314
    invoke-virtual {p4, v0}, Lm0;->o(Lm0;)Z

    .line 315
    .line 316
    .line 317
    move-result p4

    .line 318
    if-eqz p4, :cond_8

    .line 319
    .line 320
    invoke-direct {p0, v3, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p3}, Ljavax/crypto/Cipher;->getParameters()Ljava/security/AlgorithmParameters;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    new-instance p4, Ln3r;

    .line 337
    .line 338
    new-instance v2, Lu0c;

    .line 339
    .line 340
    invoke-virtual {p3}, Ljava/security/AlgorithmParameters;->getEncoded()[B

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    invoke-static {p3}, Lxc4;->i(Ljava/lang/Object;)Lxc4;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-direct {v2, v0, p3}, Lu0c;-><init>(Li0;Lf0;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p4, v1, v2}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 352
    .line 353
    .line 354
    new-instance p3, Lt0c;

    .line 355
    .line 356
    new-instance v0, Ljv;

    .line 357
    .line 358
    sget-object v1, La4r;->iq:Li0;

    .line 359
    .line 360
    invoke-direct {v0, v1, p4}, Ljv;-><init>(Li0;Lx;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p3, v0, p2}, Lt0c;-><init>(Ljv;[B)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-direct {p0, v2, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createCipher(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {p2}, Lf0;->getEncoded()[B

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    new-instance p3, Ln3r;

    .line 380
    .line 381
    new-instance p4, Lu0c;

    .line 382
    .line 383
    sget-object v0, Lmkp;->P:Li0;

    .line 384
    .line 385
    invoke-direct {p4, v0}, Lu0c;-><init>(Li0;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p3, v1, p4}, Ln3r;-><init>(Lmvk;Lu0c;)V

    .line 389
    .line 390
    .line 391
    new-instance p4, Lt0c;

    .line 392
    .line 393
    new-instance v0, Ljv;

    .line 394
    .line 395
    sget-object v1, La4r;->iq:Li0;

    .line 396
    .line 397
    invoke-direct {v0, v1, p3}, Ljv;-><init>(Li0;Lx;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p4, v0, p2}, Lt0c;-><init>(Ljv;[B)V

    .line 401
    .line 402
    .line 403
    move-object p3, p4

    .line 404
    :goto_6
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 405
    .line 406
    new-instance v1, Lq5q;

    .line 407
    .line 408
    sget-object v2, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->SECRET_KEY:Ljava/math/BigInteger;

    .line 409
    .line 410
    invoke-virtual {p3}, Lf0;->getEncoded()[B

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    move-object v3, p1

    .line 415
    invoke-direct/range {v1 .. v6}, Lq5q;-><init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 419
    .line 420
    .line 421
    :goto_7
    iput-object v5, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    .line 422
    .line 423
    return-void

    .line 424
    :cond_9
    :try_start_2
    new-instance p0, Ljava/security/KeyStoreException;

    .line 425
    .line 426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string p2, ") for storage."

    .line 435
    .line 436
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 447
    :goto_8
    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    .line 448
    .line 449
    new-instance p2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0, p2}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw p1

    .line 462
    :cond_a
    new-instance p0, Ljava/security/KeyStoreException;

    .line 463
    .line 464
    const-string p1, "BCFKS KeyStore cannot store certificate chain with secret key."

    .line 465
    .line 466
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :cond_b
    new-instance p0, Ljava/security/KeyStoreException;

    .line 471
    .line 472
    const-string p1, "BCFKS KeyStore unable to recognize key."

    .line 473
    .line 474
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p0
.end method

.method public engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5q;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v4}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->extractCreationDate(Lq5q;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v6, "BCFKS KeyStore exception storing protected private key: "

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {p2}, Ls0c;->i(Ljava/lang/Object;)Ls0c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->privateKeyCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    new-instance v0, Lq5q;

    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_PRIVATE_KEY:Ljava/math/BigInteger;

    invoke-direct {p0, p2, p3}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->createPrivateKeySequence(Ls0c;[Ljava/security/cert/Certificate;)Lr0c;

    move-result-object p2

    invoke-virtual {p2}, Lf0;->getEncoded()[B

    move-result-object v5

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lq5q;-><init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-static {p0, p2}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 479
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    const-string p2, "BCFKS KeyStore private key encoding must be an EncryptedPrivateKeyInfo."

    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    move-object v2, p1

    :try_start_2
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    new-instance v0, Lq5q;

    sget-object v1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->PROTECTED_SECRET_KEY:Ljava/math/BigInteger;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq5q;-><init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    iput-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->lastModifiedDate:Ljava/util/Date;

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    invoke-static {p0, p2}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 481
    invoke-direct {p1, p2, p0}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi$ExtKeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public engineSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public engineStore(Ljava/io/OutputStream;[C)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->creationDate:Ljava/util/Date;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->getEncryptedObjectStoreData(Ljv;[C)Lq0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Liqo;->s:Li0;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 14
    .line 15
    iget-object v2, v2, Lmvk;->a:Ljv;

    .line 16
    .line 17
    iget-object v2, v2, Ljv;->a:Li0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lm0;->o(Lm0;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v2, Lmvk;->a:Ljv;

    .line 28
    .line 29
    iget-object v1, v1, Ljv;->b:Lx;

    .line 30
    .line 31
    invoke-static {v1}, Lyoy;->i(Ljava/lang/Object;)Lyoy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 36
    .line 37
    iget-object v1, v1, Lyoy;->e:Ljava/math/BigInteger;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0, v2, v1}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->generatePkbdAlgorithmIdentifier(Lmvk;I)Lmvk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v1, v2, Lmvk;->a:Ljv;

    .line 51
    .line 52
    iget-object v1, v1, Ljv;->b:Lx;

    .line 53
    .line 54
    invoke-static {v1}, Lr3r;->i(Ljava/lang/Object;)Lr3r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 59
    .line 60
    iget-object v1, v1, Lr3r;->c:Ld0;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ld0;->w()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lf0;->getEncoded()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 76
    .line 77
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v3, p2}, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->calculateMac([BLjv;Lmvk;[C)[B

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    new-instance v1, Lf6q;

    .line 84
    .line 85
    new-instance v2, Lcir;

    .line 86
    .line 87
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacAlgorithm:Ljv;

    .line 88
    .line 89
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/bcfks/BcFKSKeyStoreSpi;->hmacPkbdAlgorithm:Lmvk;

    .line 90
    .line 91
    invoke-direct {v2, v3, p0, p2}, Lcir;-><init>(Ljv;Lmvk;[B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Lf6q;-><init>(Lx;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p2, Ly;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {p2, v3, v2}, Ly;-><init>(BI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ly;->a(Lx;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ly;->a(Lx;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lsl9;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Lp0;-><init>(Ly;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, -0x1

    .line 121
    iput p2, v0, Lsl9;->c:I

    .line 122
    .line 123
    new-instance p2, Lza2;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {p2, p0, v1}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2, v1}, Lsl9;->j(Lza2;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception p0

    .line 144
    const-string p1, "cannot calculate mac: "

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, p1}, Lt2h;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    const-string p0, "KeyStore not initialized"

    .line 155
    .line 156
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public engineStore(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "no support for \'parameter\' of type "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-string p1, "\'parameter\' arg cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
