.class public Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;
.super Ljava/security/KeyStoreSpi;

# interfaces
.implements La4r;
.implements Lx660;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStore;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStore3DES;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStoreAES256;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$BCPKCS12KeyStoreAES256GCM;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStore;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStore3DES;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStoreAES256;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefPKCS12KeyStoreAES256GCM;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;,
        Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;
    }
.end annotation


# static fields
.field static final CERTIFICATE:I = 0x1

.field static final KEY:I = 0x2

.field static final KEY_PRIVATE:I = 0x0

.field static final KEY_PUBLIC:I = 0x1

.field static final KEY_SECRET:I = 0x2

.field private static final MIN_ITERATIONS:I = 0xc800

.field static final NULL:I = 0x0

.field static final PKCS12_MAX_IT_COUNT_PROPERTY:Ljava/lang/String; = "org.bouncycastle.pkcs12.max_it_count"

.field private static final SALT_SIZE:I = 0x14

.field static final SEALED:I = 0x4

.field static final SECRET:I = 0x3

.field private static final keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;


# instance fields
.field private certAlgorithm:Li0;

.field private certFact:Ljava/security/cert/CertificateFactory;

.field private certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private chainCerts:Ljava/util/Hashtable;

.field private final helper:Ldgk;

.field private itCount:I

.field private keyAlgorithm:Li0;

.field private keyCerts:Ljava/util/Hashtable;

.field private keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

.field private macAlgorithm:Ljv;

.field protected random:Ljava/security/SecureRandom;

.field private saltLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldgk;Li0;Li0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lza2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lza2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 19
    .line 20
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 26
    .line 27
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 33
    .line 34
    new-instance v0, Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 40
    .line 41
    new-instance v0, Ljava/util/Hashtable;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    .line 53
    .line 54
    new-instance v0, Ljv;

    .line 55
    .line 56
    sget-object v2, Ln5q;->f:Li0;

    .line 57
    .line 58
    sget-object v3, Lnl9;->b:Lnl9;

    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Ljv;-><init>(Li0;Lx;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 64
    .line 65
    const v0, 0x19000

    .line 66
    .line 67
    .line 68
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    .line 69
    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    .line 73
    .line 74
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    .line 75
    .line 76
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Li0;

    .line 77
    .line 78
    :try_start_0
    const-string p2, "X.509"

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ldgk;->u(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certFact:Ljava/security/cert/CertificateFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p2, "can\'t create cert factory - "

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public static synthetic access$100(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)Ltp10;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private calculatePbeMac(Li0;[BI[CZ[B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/PBEParameterSpec;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 7
    .line 8
    invoke-virtual {p1}, Li0;->x()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ldgk;->F(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lv3r;

    .line 17
    .line 18
    invoke-direct {p1, p4, p5}, Lv3r;-><init>([CZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p6}, Ljavax/crypto/Mac;->update([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private createCipher(I[CLjv;)Ljavax/crypto/Cipher;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    .line 1
    iget-object p3, p3, Ljv;->b:Lx;

    .line 2
    .line 3
    invoke-static {p3}, Ln3r;->i(Ljava/lang/Object;)Ln3r;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p3, Ln3r;->a:Lmvk;

    .line 8
    .line 9
    iget-object v0, v0, Lmvk;->a:Ljv;

    .line 10
    .line 11
    iget-object v0, v0, Ljv;->b:Lx;

    .line 12
    .line 13
    invoke-static {v0}, Lr3r;->i(Ljava/lang/Object;)Lr3r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p3, Ln3r;->b:Lu0c;

    .line 18
    .line 19
    invoke-static {v1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 24
    .line 25
    iget-object p3, p3, Ln3r;->a:Lmvk;

    .line 26
    .line 27
    iget-object p3, p3, Lmvk;->a:Ljv;

    .line 28
    .line 29
    iget-object p3, p3, Ljv;->a:Li0;

    .line 30
    .line 31
    invoke-virtual {p3}, Li0;->x()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {v3, p3}, Ldgk;->x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v3, v0, Lr3r;->d:Ljv;

    .line 40
    .line 41
    iget-object v4, v0, Lr3r;->b:Ld0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v5, Lr3r;->e:Ljv;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v3, Lq3r;

    .line 55
    .line 56
    invoke-virtual {v0}, Lr3r;->j()[B

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p0, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sget-object v7, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;->getKeySize(Ljv;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v0, v0, Lr3r;->d:Ljv;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    :cond_1
    invoke-direct {v3, p2, v6, v4, v7}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v3, Lq3r;->a:Ljv;

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p3, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    .line 90
    .line 91
    invoke-virtual {v0}, Lr3r;->j()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4}, Ld0;->w()Ljava/math/BigInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {p0, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sget-object v5, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keySizeProvider:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$DefaultSecretKeyProvider;->getKeySize(Ljv;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v3, p2, v0, v4, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_2
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 114
    .line 115
    iget-object p3, v1, Lu0c;->a:Ljv;

    .line 116
    .line 117
    iget-object p3, p3, Ljv;->a:Li0;

    .line 118
    .line 119
    invoke-virtual {p3}, Li0;->x()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {p0, p3}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p3, v1, Lu0c;->a:Ljv;

    .line 128
    .line 129
    iget-object p3, p3, Ljv;->b:Lx;

    .line 130
    .line 131
    instance-of v0, p3, Lj0;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 136
    .line 137
    invoke-static {p3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object p3, p3, Lj0;->a:[B

    .line 142
    .line 143
    invoke-direct {v0, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_3
    invoke-static {p3}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {v0, v1}, Lp0;->z(I)Lx;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v1, v1, Li0;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-static {p3}, Lr2e;->i(Ljava/lang/Object;)Lr2e;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance v0, Lq2e;

    .line 168
    .line 169
    iget-object v1, p3, Lr2e;->b:Li0;

    .line 170
    .line 171
    iget-object p3, p3, Lr2e;->a:Lj0;

    .line 172
    .line 173
    iget-object p3, p3, Lj0;->a:[B

    .line 174
    .line 175
    invoke-static {p3}, Lil60;->o([B)[B

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-direct {v0, v1, p3}, Lq2e;-><init>(Li0;[B)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-object p3, v2, Ljv;->a:Li0;

    .line 184
    .line 185
    invoke-virtual {p3}, Li0;->x()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    const-string v1, "BC"

    .line 190
    .line 191
    invoke-static {p3, v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    :try_start_0
    invoke-virtual {v0}, Lf0;->getEncoded()[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p3, v0}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :catch_0
    move-exception p0

    .line 207
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method private createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lafy;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 1
    new-instance p0, Lpl9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lj0;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 14
    .line 15
    .line 16
    instance-of v2, p2, Lu3r;

    .line 17
    .line 18
    sget-object v3, La4r;->Aq:Li0;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Lu3r;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lu3r;->getBagAttribute(Li0;)Lx;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lgl9;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lgl9;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v6, Lgl9;

    .line 48
    .line 49
    invoke-direct {v6, p1}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3, v6}, Lu3r;->setBagAttribute(Li0;Lx;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v2}, Lu3r;->getBagAttributeKeys()Ljava/util/Enumeration;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move v7, v1

    .line 60
    :goto_0
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Li0;

    .line 71
    .line 72
    sget-object v9, La4r;->Bq:Li0;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Lm0;->o(Lm0;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v7, Ly;

    .line 82
    .line 83
    invoke-direct {v7, v1}, Ly;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ly;->a(Lx;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Ltl9;

    .line 90
    .line 91
    invoke-interface {v2, v8}, Lu3r;->getBagAttribute(Li0;)Lx;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v9, v8}, Ltl9;-><init>(Lx;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ly;->a(Lx;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lsl9;

    .line 102
    .line 103
    invoke-direct {v8, v7}, Lp0;-><init>(Ly;)V

    .line 104
    .line 105
    .line 106
    iput v5, v8, Lsl9;->c:I

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ly;->a(Lx;)V

    .line 109
    .line 110
    .line 111
    move v7, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v7, v1

    .line 114
    :cond_4
    if-nez v7, :cond_5

    .line 115
    .line 116
    new-instance v2, Ly;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ly;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ltl9;

    .line 125
    .line 126
    new-instance v6, Lgl9;

    .line 127
    .line 128
    invoke-direct {v6, p1}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v6}, Lq0;-><init>(Lx;)V

    .line 132
    .line 133
    .line 134
    iput v5, v3, Ltl9;->d:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lsl9;

    .line 140
    .line 141
    invoke-direct {p1, v2}, Lp0;-><init>(Ly;)V

    .line 142
    .line 143
    .line 144
    iput v5, p1, Lsl9;->c:I

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ly;->a(Lx;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    instance-of p1, p2, Ljava/security/cert/X509Certificate;

    .line 150
    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getTBSCertificate()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lsz10;->i(Ljava/lang/Object;)Lsz10;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lsz10;->l:Latc;

    .line 164
    .line 165
    if-eqz p1, :cond_d

    .line 166
    .line 167
    sget-object p2, Lbsc;->s:Li0;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Latc;->i(Li0;)Lbsc;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    new-instance p2, Ly;

    .line 176
    .line 177
    invoke-direct {p2, v1}, Ly;-><init>(B)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Liqo;->v:Li0;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ly;->a(Lx;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Ltl9;

    .line 186
    .line 187
    invoke-static {p1}, Lbsc;->i(Lbsc;)Lm0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v3, 0x0

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    new-instance v6, Lvrc;

    .line 195
    .line 196
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v7, Ljava/util/Hashtable;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v7, v6, Lvrc;->a:Ljava/util/Hashtable;

    .line 209
    .line 210
    iput-object p1, v6, Lvrc;->b:Lp0;

    .line 211
    .line 212
    invoke-virtual {p1}, Lp0;->A()Ljava/util/Enumeration;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_8

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lx;

    .line 227
    .line 228
    invoke-interface {v7}, Lx;->d()Lm0;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    instance-of v8, v8, Li0;

    .line 233
    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    iget-object v8, v6, Lvrc;->a:Ljava/util/Hashtable;

    .line 237
    .line 238
    invoke-virtual {v8, v7, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    const-string p0, "Only ASN1ObjectIdentifiers allowed in ExtendedKeyUsage."

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_7
    move-object v6, v3

    .line 249
    :cond_8
    iget-object p1, v6, Lvrc;->b:Lp0;

    .line 250
    .line 251
    invoke-virtual {p1}, Lp0;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-array v6, v6, [Lwyk;

    .line 256
    .line 257
    invoke-virtual {p1}, Lp0;->A()Ljava/util/Enumeration;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    move v7, v1

    .line 262
    :goto_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    add-int/lit8 v8, v7, 0x1

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    sget-object v10, Lwyk;->b:Lwyk;

    .line 275
    .line 276
    instance-of v10, v9, Lwyk;

    .line 277
    .line 278
    if-eqz v10, :cond_9

    .line 279
    .line 280
    check-cast v9, Lwyk;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    if-eqz v9, :cond_a

    .line 284
    .line 285
    new-instance v10, Lwyk;

    .line 286
    .line 287
    invoke-static {v9}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v10, v9}, Lwyk;-><init>(Li0;)V

    .line 292
    .line 293
    .line 294
    move-object v9, v10

    .line 295
    goto :goto_3

    .line 296
    :cond_a
    move-object v9, v3

    .line 297
    :goto_3
    aput-object v9, v6, v7

    .line 298
    .line 299
    move v7, v8

    .line 300
    goto :goto_2

    .line 301
    :cond_b
    invoke-direct {v2, v6}, Lq0;-><init>([Lx;)V

    .line 302
    .line 303
    .line 304
    iput v5, v2, Ltl9;->d:I

    .line 305
    .line 306
    invoke-virtual {p2, v2}, Ly;->a(Lx;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lsl9;

    .line 310
    .line 311
    invoke-direct {p1, p2}, Lp0;-><init>(Ly;)V

    .line 312
    .line 313
    .line 314
    iput v5, p1, Lsl9;->c:I

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ly;->a(Lx;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    new-instance p1, Ly;

    .line 321
    .line 322
    invoke-direct {p1, v1}, Ly;-><init>(B)V

    .line 323
    .line 324
    .line 325
    sget-object p2, Liqo;->v:Li0;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Ly;->a(Lx;)V

    .line 328
    .line 329
    .line 330
    new-instance p2, Ltl9;

    .line 331
    .line 332
    sget-object v2, Lwyk;->b:Lwyk;

    .line 333
    .line 334
    invoke-direct {p2, v2}, Ltl9;-><init>(Lx;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ly;->a(Lx;)V

    .line 338
    .line 339
    .line 340
    new-instance p2, Lsl9;

    .line 341
    .line 342
    invoke-direct {p2, p1}, Lp0;-><init>(Ly;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    new-instance p1, Ly;

    .line 347
    .line 348
    invoke-direct {p1, v1}, Ly;-><init>(B)V

    .line 349
    .line 350
    .line 351
    sget-object p2, Liqo;->v:Li0;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ly;->a(Lx;)V

    .line 354
    .line 355
    .line 356
    new-instance p2, Ltl9;

    .line 357
    .line 358
    sget-object v2, Lwyk;->b:Lwyk;

    .line 359
    .line 360
    invoke-direct {p2, v2}, Ltl9;-><init>(Lx;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ly;->a(Lx;)V

    .line 364
    .line 365
    .line 366
    new-instance p2, Lsl9;

    .line 367
    .line 368
    invoke-direct {p2, p1}, Lp0;-><init>(Ly;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    iput v5, p2, Lsl9;->c:I

    .line 372
    .line 373
    invoke-virtual {v0, p2}, Ly;->a(Lx;)V

    .line 374
    .line 375
    .line 376
    :cond_e
    :goto_5
    new-instance p1, Lafy;

    .line 377
    .line 378
    new-instance p2, Ly;

    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    invoke-direct {p2, v1, v2}, Ly;-><init>(BI)V

    .line 382
    .line 383
    .line 384
    sget-object v2, La4r;->Cq:Li0;

    .line 385
    .line 386
    invoke-virtual {p2, v2}, Ly;->a(Lx;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lvl9;

    .line 390
    .line 391
    invoke-direct {v2, v4, v1, p0}, Lt0;-><init>(ZILx;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v2}, Ly;->a(Lx;)V

    .line 395
    .line 396
    .line 397
    new-instance p0, Lsl9;

    .line 398
    .line 399
    invoke-direct {p0, p2}, Lp0;-><init>(Ly;)V

    .line 400
    .line 401
    .line 402
    iput v5, p0, Lsl9;->c:I

    .line 403
    .line 404
    new-instance p2, Ltl9;

    .line 405
    .line 406
    invoke-direct {p2, v0, v4}, Lq0;-><init>(Ly;Z)V

    .line 407
    .line 408
    .line 409
    iput v5, p2, Ltl9;->d:I

    .line 410
    .line 411
    sget-object v0, La4r;->Lq:Li0;

    .line 412
    .line 413
    invoke-direct {p1, v0, p0, p2}, Lafy;-><init>(Li0;Lsl9;Ltl9;)V

    .line 414
    .line 415
    .line 416
    return-object p1
.end method

.method private createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ltp10;

    .line 10
    .line 11
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getDigest(Lup10;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lil60;->o([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Ltp10;->a:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    const-string p0, "error creating key"

    .line 26
    .line 27
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private doStore(Ljava/io/OutputStream;[CZ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->size()I

    move-result v1

    const-string v8, "BER"

    const-wide/16 v9, 0x3

    const/4 v6, 0x0

    sget-object v11, La4r;->uq:Li0;

    const/4 v12, 0x3

    const-string v13, "DER"

    const/4 v14, 0x0

    const/4 v2, -0x1

    if-nez v1, :cond_2

    if-nez v3, :cond_3

    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    new-instance v3, Ly;

    invoke-direct {v3, v14}, Ly;-><init>(B)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v5, v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/cert/Certificate;

    invoke-direct {v0, v4, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lafy;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly;->a(Lx;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lsbp;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Lk39;

    new-instance v1, Lpl9;

    new-instance v4, Lsl9;

    .line 1
    invoke-direct {v4, v3}, Lp0;-><init>(Ly;)V

    iput v2, v4, Lsl9;->c:I

    .line 2
    invoke-virtual {v4}, Lf0;->getEncoded()[B

    move-result-object v3

    .line 3
    invoke-direct {v1, v3}, Lj0;-><init>([B)V

    .line 4
    invoke-direct {v0, v11, v1}, Lk39;-><init>(Li0;Lf0;)V

    new-instance v1, Lk39;

    new-instance v3, Lpl9;

    new-instance v4, Lsl9;

    .line 5
    invoke-direct {v4, v0}, Lp0;-><init>(Lx;)V

    iput v2, v4, Lsl9;->c:I

    .line 6
    invoke-virtual {v4}, Lf0;->getEncoded()[B

    move-result-object v0

    .line 7
    invoke-direct {v3, v0}, Lj0;-><init>([B)V

    .line 8
    invoke-direct {v1, v11, v3}, Lk39;-><init>(Li0;Lf0;)V

    .line 9
    new-instance v0, Ly;

    invoke-direct {v0, v14, v12}, Ly;-><init>(BI)V

    new-instance v2, Ld0;

    invoke-direct {v2, v9, v10}, Ld0;-><init>(J)V

    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    new-instance v1, Lec2;

    .line 10
    invoke-direct {v1, v0}, Lp0;-><init>(Ly;)V

    .line 11
    invoke-virtual {v1, v7, v13}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    new-instance v0, Lk39;

    new-instance v1, Lcc2;

    new-instance v2, Lec2;

    .line 13
    invoke-direct {v2, v3}, Lp0;-><init>(Ly;)V

    .line 14
    invoke-virtual {v2}, Lf0;->getEncoded()[B

    move-result-object v2

    .line 15
    invoke-direct {v1, v2, v6}, Lcc2;-><init>([B[Lj0;)V

    .line 16
    invoke-direct {v0, v11, v1}, Lk39;-><init>(Li0;Lf0;)V

    new-instance v1, Lk39;

    new-instance v2, Lcc2;

    new-instance v3, Lec2;

    .line 17
    invoke-direct {v3, v0}, Lp0;-><init>(Lx;)V

    .line 18
    invoke-virtual {v3}, Lf0;->getEncoded()[B

    move-result-object v0

    .line 19
    invoke-direct {v2, v0, v6}, Lcc2;-><init>([B[Lj0;)V

    .line 20
    invoke-direct {v1, v11, v2}, Lk39;-><init>(Li0;Lf0;)V

    .line 21
    new-instance v0, Ly;

    invoke-direct {v0, v14, v12}, Ly;-><init>(BI)V

    new-instance v2, Ld0;

    invoke-direct {v2, v9, v10}, Ld0;-><init>(J)V

    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    new-instance v1, Lec2;

    .line 22
    invoke-direct {v1, v0}, Lp0;-><init>(Ly;)V

    .line 23
    invoke-virtual {v1, v7, v8}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_1f

    .line 24
    :cond_3
    new-instance v1, Ly;

    invoke-direct {v1, v14}, Ly;-><init>(B)V

    iget-object v4, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v4}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    sget-object v15, La4r;->hq:Li0;

    sget-object v9, La4r;->iq:Li0;

    sget-object v10, Lnl9;->b:Lnl9;

    sget-object v12, La4r;->rq:Li0;

    const/16 v6, 0x14

    sget-object v2, La4r;->Aq:Li0;

    move-object/from16 v16, v4

    sget-object v4, La4r;->Bq:Li0;

    if-eqz v5, :cond_b

    new-array v5, v6, [B

    iget-object v6, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v14, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v14, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/security/PrivateKey;

    move-object/from16 v18, v8

    iget-object v8, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    invoke-static {v8}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->isPBKDF2(Li0;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Lr3r;

    move-object/from16 v19, v13

    iget-object v13, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    invoke-static {v13}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getKeyLength(Li0;)I

    move-result v13

    new-instance v7, Ljv;

    invoke-direct {v7, v12, v10}, Ljv;-><init>(Li0;Lx;)V

    const v10, 0xc800

    invoke-direct {v8, v5, v10, v13, v7}, Lr3r;-><init>([BIILjv;)V

    new-instance v5, Lu0c;

    iget-object v7, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    invoke-direct {v0, v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getAlgParams(Li0;)Lm0;

    move-result-object v10

    invoke-direct {v5, v7, v10}, Lu0c;-><init>(Li0;Lf0;)V

    new-instance v7, Ljv;

    new-instance v10, Ln3r;

    new-instance v12, Lmvk;

    invoke-direct {v12, v15, v8}, Lmvk;-><init>(Li0;Lf0;)V

    invoke-direct {v10, v12, v5}, Ln3r;-><init>(Lmvk;Lu0c;)V

    invoke-direct {v7, v9, v10}, Ljv;-><init>(Li0;Lx;)V

    invoke-virtual {v0, v5, v14, v8, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->wrapKey(Lu0c;Ljava/security/Key;Lr3r;[C)[B

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object/from16 v19, v13

    new-instance v7, Lw3r;

    const v10, 0xc800

    invoke-direct {v7, v5, v10}, Lw3r;-><init>([BI)V

    iget-object v5, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    invoke-virtual {v5}, Li0;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v14, v7, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->wrapKey(Ljava/lang/String;Ljava/security/Key;Lw3r;[C)[B

    move-result-object v5

    new-instance v8, Ljv;

    iget-object v9, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    invoke-virtual {v7}, Lw3r;->d()Lm0;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Ljv;-><init>(Li0;Lx;)V

    move-object v7, v8

    .line 25
    :goto_2
    new-instance v8, Lpl9;

    invoke-static {v5}, Lil60;->o([B)[B

    move-result-object v5

    .line 26
    invoke-direct {v8, v5}, Lj0;-><init>([B)V

    .line 27
    new-instance v5, Ly;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Ly;-><init>(B)V

    instance-of v9, v14, Lu3r;

    if-eqz v9, :cond_8

    check-cast v14, Lu3r;

    invoke-interface {v14, v2}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v9

    check-cast v9, Lgl9;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lgl9;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    new-instance v9, Lgl9;

    .line 28
    invoke-direct {v9, v6}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-interface {v14, v2, v9}, Lu3r;->setBagAttribute(Li0;Lx;)V

    :cond_6
    invoke-interface {v14, v4}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-virtual {v0, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v9

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v9

    invoke-direct {v0, v9}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    move-result-object v9

    invoke-interface {v14, v4, v9}, Lu3r;->setBagAttribute(Li0;Lx;)V

    :cond_7
    invoke-interface {v14}, Lu3r;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v9

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li0;

    new-instance v12, Ly;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ly;-><init>(B)V

    invoke-virtual {v12, v10}, Ly;->a(Lx;)V

    new-instance v13, Ltl9;

    invoke-interface {v14, v10}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v10

    invoke-direct {v13, v10}, Ltl9;-><init>(Lx;)V

    invoke-virtual {v12, v13}, Ly;->a(Lx;)V

    new-instance v10, Lsl9;

    .line 30
    invoke-direct {v10, v12}, Lp0;-><init>(Ly;)V

    const/4 v12, -0x1

    iput v12, v10, Lsl9;->c:I

    .line 31
    invoke-virtual {v5, v10}, Ly;->a(Lx;)V

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :cond_9
    if-nez v10, :cond_a

    new-instance v9, Ly;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Ly;-><init>(B)V

    invoke-virtual {v0, v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v10

    invoke-virtual {v9, v4}, Ly;->a(Lx;)V

    new-instance v4, Ltl9;

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v10

    invoke-direct {v0, v10}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    move-result-object v10

    invoke-direct {v4, v10}, Ltl9;-><init>(Lx;)V

    invoke-virtual {v9, v4}, Ly;->a(Lx;)V

    new-instance v4, Lsl9;

    .line 32
    invoke-direct {v4, v9}, Lp0;-><init>(Ly;)V

    const/4 v13, -0x1

    iput v13, v4, Lsl9;->c:I

    .line 33
    invoke-virtual {v5, v4}, Ly;->a(Lx;)V

    new-instance v4, Ly;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Ly;-><init>(B)V

    invoke-virtual {v4, v2}, Ly;->a(Lx;)V

    new-instance v2, Ltl9;

    new-instance v9, Lgl9;

    .line 34
    invoke-direct {v9, v6}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-direct {v2, v9}, Lq0;-><init>(Lx;)V

    iput v13, v2, Ltl9;->d:I

    .line 36
    invoke-virtual {v4, v2}, Ly;->a(Lx;)V

    new-instance v2, Lsl9;

    .line 37
    invoke-direct {v2, v4}, Lp0;-><init>(Ly;)V

    iput v13, v2, Lsl9;->c:I

    .line 38
    invoke-virtual {v5, v2}, Ly;->a(Lx;)V

    goto :goto_4

    :cond_a
    const/4 v13, -0x1

    :goto_4
    new-instance v2, Lafy;

    .line 39
    new-instance v4, Ly;

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-direct {v4, v9, v6}, Ly;-><init>(BI)V

    invoke-virtual {v4, v7}, Ly;->a(Lx;)V

    invoke-virtual {v4, v8}, Ly;->a(Lx;)V

    new-instance v6, Lsl9;

    .line 40
    invoke-direct {v6, v4}, Lp0;-><init>(Ly;)V

    iput v13, v6, Lsl9;->c:I

    .line 41
    new-instance v4, Ltl9;

    const/4 v7, 0x1

    .line 42
    invoke-direct {v4, v5, v7}, Lq0;-><init>(Ly;Z)V

    iput v13, v4, Ltl9;->d:I

    .line 43
    sget-object v5, La4r;->Kq:Li0;

    invoke-direct {v2, v5, v6, v4}, Lafy;-><init>(Li0;Lsl9;Ltl9;)V

    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    move-object/from16 v7, p1

    move v2, v13

    move-object/from16 v4, v16

    move-object/from16 v8, v18

    move-object/from16 v13, v19

    const/4 v6, 0x0

    const-wide/16 v9, 0x3

    const/4 v12, 0x3

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v18, v8

    move-object/from16 v19, v13

    const/4 v13, -0x1

    new-instance v5, Lsl9;

    .line 44
    invoke-direct {v5, v1}, Lp0;-><init>(Ly;)V

    iput v13, v5, Lsl9;->c:I

    .line 45
    invoke-virtual {v5}, Lf0;->h()[B

    move-result-object v1

    new-instance v7, Lcc2;

    const/4 v5, 0x0

    .line 46
    invoke-direct {v7, v1, v5}, Lcc2;-><init>([B[Lj0;)V

    .line 47
    new-array v1, v6, [B

    iget-object v5, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Ly;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Ly;-><init>(B)V

    iget-object v6, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Li0;

    invoke-static {v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->isPBKDF2(Li0;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lr3r;

    iget-object v8, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Li0;

    invoke-static {v8}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getKeyLength(Li0;)I

    move-result v8

    new-instance v13, Ljv;

    invoke-direct {v13, v12, v10}, Ljv;-><init>(Li0;Lx;)V

    const v10, 0xc800

    invoke-direct {v6, v1, v10, v8, v13}, Lr3r;-><init>([BIILjv;)V

    new-instance v1, Ljv;

    new-instance v8, Ln3r;

    new-instance v10, Lmvk;

    invoke-direct {v10, v15, v6}, Lmvk;-><init>(Li0;Lf0;)V

    new-instance v6, Lu0c;

    iget-object v12, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Li0;

    invoke-direct {v0, v12}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getAlgParams(Li0;)Lm0;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Lu0c;-><init>(Li0;Lf0;)V

    invoke-direct {v8, v10, v6}, Ln3r;-><init>(Lmvk;Lu0c;)V

    invoke-direct {v1, v9, v8}, Ljv;-><init>(Li0;Lx;)V

    goto :goto_5

    :cond_c
    new-instance v6, Lw3r;

    const v10, 0xc800

    invoke-direct {v6, v1, v10}, Lw3r;-><init>([BI)V

    new-instance v1, Ljv;

    iget-object v8, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certAlgorithm:Li0;

    invoke-virtual {v6}, Lw3r;->d()Lm0;

    move-result-object v6

    invoke-direct {v1, v8, v6}, Ljv;-><init>(Li0;Lx;)V

    :goto_5
    new-instance v6, Ljava/util/Hashtable;

    invoke-direct {v6}, Ljava/util/Hashtable;-><init>()V

    iget-object v8, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v8}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    sget-object v10, La4r;->Lq:Li0;

    sget-object v12, La4r;->Cq:Li0;

    if-eqz v9, :cond_13

    :try_start_1
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v13

    new-instance v14, Lpl9;

    invoke-virtual {v13}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v15

    .line 48
    invoke-direct {v14, v15}, Lj0;-><init>([B)V

    .line 49
    new-instance v15, Ly;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v15, v1}, Ly;-><init>(B)V

    instance-of v1, v13, Lu3r;

    if-eqz v1, :cond_11

    move-object v1, v13

    check-cast v1, Lu3r;

    invoke-interface {v1, v2}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v17

    check-cast v17, Lgl9;

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lgl9;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    new-instance v3, Lgl9;

    .line 50
    invoke-direct {v3, v9}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-interface {v1, v2, v3}, Lu3r;->setBagAttribute(Li0;Lx;)V

    :cond_e
    invoke-interface {v1, v4}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-virtual {v13}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lu3r;->setBagAttribute(Li0;Lx;)V

    :cond_f
    invoke-interface {v1}, Lu3r;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v3

    const/16 v17, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    check-cast v3, Li0;

    move-object/from16 v21, v8

    new-instance v8, Ly;

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Ly;-><init>(B)V

    invoke-virtual {v8, v3}, Ly;->a(Lx;)V

    new-instance v7, Ltl9;

    invoke-interface {v1, v3}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v3

    invoke-direct {v7, v3}, Ltl9;-><init>(Lx;)V

    invoke-virtual {v8, v7}, Ly;->a(Lx;)V

    new-instance v3, Lsl9;

    .line 52
    invoke-direct {v3, v8}, Lp0;-><init>(Ly;)V

    const/4 v7, -0x1

    iput v7, v3, Lsl9;->c:I

    .line 53
    invoke-virtual {v15, v3}, Ly;->a(Lx;)V

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    const/16 v17, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    move-object/from16 v22, v7

    move-object/from16 v21, v8

    goto :goto_9

    :cond_11
    const/16 v17, 0x0

    goto :goto_8

    :goto_9
    if-nez v17, :cond_12

    new-instance v1, Ly;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Ly;-><init>(B)V

    invoke-virtual {v1, v4}, Ly;->a(Lx;)V

    new-instance v3, Ltl9;

    invoke-virtual {v13}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    move-result-object v7

    invoke-direct {v3, v7}, Ltl9;-><init>(Lx;)V

    invoke-virtual {v1, v3}, Ly;->a(Lx;)V

    new-instance v3, Lsl9;

    .line 54
    invoke-direct {v3, v1}, Lp0;-><init>(Ly;)V

    const/4 v7, -0x1

    iput v7, v3, Lsl9;->c:I

    .line 55
    invoke-virtual {v15, v3}, Ly;->a(Lx;)V

    new-instance v1, Ly;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Ly;-><init>(B)V

    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    new-instance v3, Ltl9;

    new-instance v7, Lgl9;

    .line 56
    invoke-direct {v7, v9}, Lgl9;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-direct {v3, v7}, Lq0;-><init>(Lx;)V

    const/4 v7, -0x1

    iput v7, v3, Ltl9;->d:I

    .line 58
    invoke-virtual {v1, v3}, Ly;->a(Lx;)V

    new-instance v3, Lsl9;

    .line 59
    invoke-direct {v3, v1}, Lp0;-><init>(Ly;)V

    iput v7, v3, Lsl9;->c:I

    .line 60
    invoke-virtual {v15, v3}, Ly;->a(Lx;)V

    :cond_12
    new-instance v1, Lafy;

    .line 61
    new-instance v3, Ly;

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-direct {v3, v9, v7}, Ly;-><init>(BI)V

    invoke-virtual {v3, v12}, Ly;->a(Lx;)V

    new-instance v7, Lvl9;

    const/4 v8, 0x1

    .line 62
    invoke-direct {v7, v8, v9, v14}, Lt0;-><init>(ZILx;)V

    .line 63
    invoke-virtual {v3, v7}, Ly;->a(Lx;)V

    new-instance v7, Lsl9;

    .line 64
    invoke-direct {v7, v3}, Lp0;-><init>(Ly;)V

    const/4 v12, -0x1

    iput v12, v7, Lsl9;->c:I

    .line 65
    new-instance v3, Ltl9;

    const/4 v8, 0x1

    .line 66
    invoke-direct {v3, v15, v8}, Lq0;-><init>(Ly;Z)V

    iput v12, v3, Ltl9;->d:I

    .line 67
    invoke-direct {v1, v10, v7, v3}, Lafy;-><init>(Li0;Lsl9;Ltl9;)V

    invoke-virtual {v5, v1}, Ly;->a(Lx;)V

    invoke-virtual {v6, v13, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, p2

    move-object/from16 v1, v16

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    goto/16 :goto_6

    :catch_1
    move-exception v0

    invoke-static {v0}, Lsbp;->f(Ljava/lang/Object;)V

    return-void

    :cond_13
    move-object/from16 v16, v1

    move-object/from16 v22, v7

    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_15

    :try_start_2
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v3, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    iget-object v7, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    invoke-virtual {v7, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    goto :goto_a

    :cond_14
    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSafeBag(Ljava/lang/String;Ljava/security/cert/Certificate;)Lafy;

    move-result-object v2

    invoke-virtual {v5, v2}, Ly;->a(Lx;)V

    invoke-virtual {v6, v3, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-static {v0}, Lsbp;->f(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->getUsedCertificateSet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1a

    :try_start_3
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    iget-object v7, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    invoke-virtual {v7, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v6, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    goto :goto_b

    :cond_17
    new-instance v7, Lpl9;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v8

    .line 68
    invoke-direct {v7, v8}, Lj0;-><init>([B)V

    .line 69
    new-instance v8, Ly;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ly;-><init>(B)V

    instance-of v9, v3, Lu3r;

    if-eqz v9, :cond_19

    check-cast v3, Lu3r;

    invoke-interface {v3}, Lu3r;->getBagAttributeKeys()Ljava/util/Enumeration;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li0;

    invoke-virtual {v13, v4}, Lm0;->o(Lm0;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_c

    :cond_18
    new-instance v14, Ly;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ly;-><init>(B)V

    invoke-virtual {v14, v13}, Ly;->a(Lx;)V

    new-instance v15, Ltl9;

    invoke-interface {v3, v13}, Lu3r;->getBagAttribute(Li0;)Lx;

    move-result-object v13

    invoke-direct {v15, v13}, Ltl9;-><init>(Lx;)V

    invoke-virtual {v14, v15}, Ly;->a(Lx;)V

    new-instance v13, Lsl9;

    .line 70
    invoke-direct {v13, v14}, Lp0;-><init>(Ly;)V

    const/4 v14, -0x1

    iput v14, v13, Lsl9;->c:I

    .line 71
    invoke-virtual {v8, v13}, Ly;->a(Lx;)V

    goto :goto_c

    :cond_19
    new-instance v3, Lafy;

    .line 72
    new-instance v9, Ly;

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-direct {v9, v15, v13}, Ly;-><init>(BI)V

    invoke-virtual {v9, v12}, Ly;->a(Lx;)V

    new-instance v14, Lvl9;

    const/4 v13, 0x1

    .line 73
    invoke-direct {v14, v13, v15, v7}, Lt0;-><init>(ZILx;)V

    .line 74
    invoke-virtual {v9, v14}, Ly;->a(Lx;)V

    new-instance v7, Lsl9;

    .line 75
    invoke-direct {v7, v9}, Lp0;-><init>(Ly;)V

    const/4 v13, -0x1

    iput v13, v7, Lsl9;->c:I

    .line 76
    new-instance v9, Ltl9;

    const/4 v14, 0x1

    .line 77
    invoke-direct {v9, v8, v14}, Lq0;-><init>(Ly;Z)V

    iput v13, v9, Ltl9;->d:I

    .line 78
    invoke-direct {v3, v10, v7, v9}, Lafy;-><init>(Li0;Lsl9;Ltl9;)V

    invoke-virtual {v5, v3}, Ly;->a(Lx;)V
    :try_end_3
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_b

    :catch_3
    move-exception v0

    invoke-static {v0}, Lsbp;->f(Ljava/lang/Object;)V

    return-void

    :cond_1a
    new-instance v1, Lsl9;

    .line 79
    invoke-direct {v1, v5}, Lp0;-><init>(Ly;)V

    const/4 v7, -0x1

    iput v7, v1, Lsl9;->c:I

    .line 80
    invoke-virtual {v1}, Lf0;->h()[B

    move-result-object v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, v16

    const/4 v13, 0x2

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->cryptData(ZLjv;[CZ[B)[B

    move-result-object v1

    new-instance v3, Lcc2;

    const/4 v5, 0x0

    .line 81
    invoke-direct {v3, v1, v5}, Lcc2;-><init>([B[Lj0;)V

    .line 82
    new-instance v1, Ly;

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-direct {v1, v9, v4}, Ly;-><init>(BI)V

    invoke-virtual {v1, v11}, Ly;->a(Lx;)V

    invoke-virtual {v2}, Ljv;->d()Lm0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    new-instance v2, Lhc2;

    const/16 v4, 0x80

    .line 83
    invoke-direct {v2, v13, v4, v9, v3}, Lt0;-><init>(IIILx;)V

    .line 84
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    new-instance v2, Lec2;

    .line 85
    invoke-direct {v2, v1}, Lp0;-><init>(Ly;)V

    .line 86
    new-instance v1, Lk39;

    move-object/from16 v3, v22

    invoke-direct {v1, v11, v3}, Lk39;-><init>(Li0;Lf0;)V

    new-instance v3, Lk39;

    .line 87
    new-instance v4, Ly;

    invoke-direct {v4, v9, v13}, Ly;-><init>(BI)V

    new-instance v5, Ld0;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ld0;-><init>(J)V

    invoke-virtual {v4, v5}, Ly;->a(Lx;)V

    invoke-virtual {v4, v2}, Ly;->a(Lx;)V

    new-instance v2, Lec2;

    .line 88
    invoke-direct {v2, v4}, Lp0;-><init>(Ly;)V

    .line 89
    sget-object v4, La4r;->wq:Li0;

    invoke-direct {v3, v4, v2}, Lk39;-><init>(Li0;Lf0;)V

    filled-new-array {v1, v3}, [Lk39;

    move-result-object v1

    .line 90
    new-array v2, v13, [Lk39;

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p3, :cond_1b

    move-object/from16 v1, v19

    goto :goto_d

    :cond_1b
    move-object/from16 v1, v18

    .line 91
    :goto_d
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 92
    new-instance v4, Lec2;

    .line 93
    invoke-direct {v4, v2}, Lp0;-><init>([Lx;)V

    .line 94
    invoke-virtual {v4, v3, v1}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 95
    new-instance v7, Lk39;

    new-instance v1, Lcc2;

    const/4 v5, 0x0

    .line 96
    invoke-direct {v1, v6, v5}, Lcc2;-><init>([B[Lj0;)V

    .line 97
    invoke-direct {v7, v11, v1}, Lk39;-><init>(Li0;Lf0;)V

    iget v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    new-array v2, v1, [B

    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyAlgorithm:Li0;

    sget-object v3, Lmkp;->N:Li0;

    invoke-virtual {v1, v3}, Lm0;->o(Lm0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v6, v5

    goto :goto_e

    :cond_1c
    :try_start_4
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 98
    iget-object v1, v1, Ljv;->a:Li0;

    .line 99
    iget v3, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Li0;[BI[CZ[B)[B

    move-result-object v1

    new-instance v3, Lkua;

    iget-object v4, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-static {v1}, Lil60;->o([B)[B

    move-result-object v1

    iput-object v1, v3, Lkua;->a:[B

    iput-object v4, v3, Lkua;->b:Ljv;

    .line 102
    new-instance v6, Lnjn;

    iget v0, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    .line 103
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object v3, v6, Lnjn;->a:Lkua;

    invoke-static {v2}, Lil60;->o([B)[B

    move-result-object v1

    iput-object v1, v6, Lnjn;->b:[B

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v6, Lnjn;->c:Ljava/math/BigInteger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_e
    if-eqz p3, :cond_1d

    move-object/from16 v8, v19

    goto :goto_f

    :cond_1d
    move-object/from16 v8, v18

    .line 105
    :goto_f
    new-instance v0, Ly;

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-direct {v0, v9, v4}, Ly;-><init>(BI)V

    new-instance v1, Ld0;

    const-wide/16 v2, 0x3

    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    invoke-virtual {v0, v7}, Ly;->a(Lx;)V

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v6}, Ly;->a(Lx;)V

    :cond_1e
    new-instance v1, Lec2;

    .line 106
    invoke-direct {v1, v0}, Lp0;-><init>(Ly;)V

    move-object/from16 v7, p1

    .line 107
    invoke-virtual {v1, v7, v8}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error constructing MAC: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {v0, v1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string v0, "no password supplied for PKCS#12 KeyStore"

    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    return-void
.end method

.method private getAlgParams(Li0;)Lm0;
    .locals 3

    .line 1
    sget-object v0, Lmkp;->t:Li0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lm0;->o(Lm0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lmkp;->J:Li0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lm0;->o(Lm0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lmkp;->x:Li0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lm0;->o(Lm0;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lmkp;->N:Li0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lm0;->o(Lm0;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "unknown encryption OID in getAlgParams()"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    const/16 p1, 0xc

    .line 45
    .line 46
    new-array p1, p1, [B

    .line 47
    .line 48
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lil60;->o([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ly;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p1, v2, v0}, Ly;-><init>(BI)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lpl9;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lj0;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ly;->a(Lx;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ld0;

    .line 73
    .line 74
    int-to-long v0, v1

    .line 75
    invoke-direct {p0, v0, v1}, Ld0;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ly;->a(Lx;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lsl9;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lp0;-><init>(Ly;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    iput p1, p0, Lsl9;->c:I

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    new-array p1, v1, [B

    .line 91
    .line 92
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lpl9;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lj0;-><init>([B)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method private static getDigest(Lup10;)[B
    .locals 4

    .line 1
    sget v0, Ljua;->a:I

    .line 2
    .line 3
    new-instance v0, Ld6y;

    .line 4
    .line 5
    invoke-direct {v0}, Ld6y;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    iget-object p0, p0, Lup10;->b:Lt;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt;->v()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, p0, v3, v2}, Lvzg;->update([BII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ld6y;->doFinal([BI)I

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method private static getKeyLength(Li0;)I
    .locals 1

    .line 1
    sget-object v0, Lmkp;->J:Li0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmkp;->N:Li0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x10

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/16 p0, 0x20

    .line 22
    .line 23
    return p0
.end method

.method private getUsedCertificateSet()Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    array-length v4, v2

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    aget-object v4, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-object v0
.end method

.method private static isPBKDF2(Li0;)Z
    .locals 1

    .line 1
    sget-object v0, Lmkp;->J:Li0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmkp;->N:Li0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmkp;->t:Li0;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lmkp;->x:Li0;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm0;->o(Lm0;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private processKeyBag(Lafy;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lafy;->b:Lf0;

    .line 2
    .line 3
    invoke-static {v0}, Lhsu;->i(Ljava/lang/Object;)Lhsu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->getPrivateKey(Lhsu;)Ljava/security/PrivateKey;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lu3r;

    .line 13
    .line 14
    iget-object p1, p1, Lafy;->c:Lq0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lq0;->a:[Lx;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    array-length v6, p1

    .line 26
    if-ge v5, v6, :cond_5

    .line 27
    .line 28
    array-length v6, p1

    .line 29
    if-ge v5, v6, :cond_4

    .line 30
    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    aget-object v5, p1, v5

    .line 34
    .line 35
    invoke-static {v5}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v3}, Lp0;->z(I)Lx;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-virtual {v5, v8}, Lp0;->z(I)Lx;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lq0;->v(Ljava/lang/Object;)Lq0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lq0;->a:[Lx;

    .line 57
    .line 58
    array-length v8, v5

    .line 59
    if-lez v8, :cond_3

    .line 60
    .line 61
    aget-object v5, v5, v3

    .line 62
    .line 63
    check-cast v5, Lm0;

    .line 64
    .line 65
    invoke-interface {v1, v7}, Lu3r;->getBagAttribute(Li0;)Lx;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-interface {v8}, Lx;->d()Lm0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v5}, Lm0;->o(Lm0;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-string p0, "attempt to add existing attribute with different value"

    .line 83
    .line 84
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-interface {v1, v7, v5}, Lu3r;->setBagAttribute(Li0;Lx;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v8, La4r;->Aq:Li0;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Lm0;->o(Lm0;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    check-cast v5, Lgl9;

    .line 100
    .line 101
    invoke-virtual {v5}, Lgl9;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 106
    .line 107
    invoke-virtual {v5, v4, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v8, La4r;->Bq:Li0;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Lm0;->o(Lm0;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    check-cast v5, Lj0;

    .line 120
    .line 121
    move-object v2, v5

    .line 122
    :cond_3
    :goto_2
    move v5, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {}, Lwu60;->a()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    new-instance p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v2, Lj0;->a:[B

    .line 131
    .line 132
    sget-object v2, Lq2i;->a:Lr2i;

    .line 133
    .line 134
    array-length v2, v1

    .line 135
    invoke-static {v3, v2, v1}, Lq2i;->d(II[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 140
    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 151
    .line 152
    invoke-virtual {p0, v4, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private processShroudedKeyBag(Lafy;[CZ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lafy;->b:Lf0;

    .line 2
    .line 3
    invoke-static {v0}, Ls0c;->i(Ljava/lang/Object;)Ls0c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ls0c;->a:Ljv;

    .line 8
    .line 9
    iget-object v0, v0, Ls0c;->b:Lj0;

    .line 10
    .line 11
    iget-object v0, v0, Lj0;->a:[B

    .line 12
    .line 13
    invoke-static {v0}, Lil60;->o([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v1, v0, p2, p3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->unwrapKey(Ljv;[B[CZ)Ljava/security/PrivateKey;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p1, p1, Lafy;->c:Lq0;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    iget-object p1, p1, Lq0;->a:[Lx;

    .line 29
    .line 30
    move v4, v0

    .line 31
    move-object v2, v1

    .line 32
    move-object v3, v2

    .line 33
    :goto_0
    array-length v5, p1

    .line 34
    if-ge v4, v5, :cond_7

    .line 35
    .line 36
    array-length v5, p1

    .line 37
    if-ge v4, v5, :cond_6

    .line 38
    .line 39
    add-int/lit8 v5, v4, 0x1

    .line 40
    .line 41
    aget-object v4, p1, v4

    .line 42
    .line 43
    check-cast v4, Lp0;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lp0;->z(I)Lx;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Li0;

    .line 50
    .line 51
    invoke-virtual {v4, p3}, Lp0;->z(I)Lx;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lq0;

    .line 56
    .line 57
    iget-object v4, v4, Lq0;->a:[Lx;

    .line 58
    .line 59
    array-length v7, v4

    .line 60
    if-lez v7, :cond_2

    .line 61
    .line 62
    aget-object v4, v4, v0

    .line 63
    .line 64
    check-cast v4, Lm0;

    .line 65
    .line 66
    instance-of v7, p2, Lu3r;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    move-object v7, p2

    .line 71
    check-cast v7, Lu3r;

    .line 72
    .line 73
    invoke-interface {v7, v6}, Lu3r;->getBagAttribute(Li0;)Lx;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v8}, Lx;->d()Lm0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7, v4}, Lm0;->o(Lm0;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string p0, "attempt to add existing attribute with different value"

    .line 91
    .line 92
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_1
    invoke-interface {v7, v6, v4}, Lu3r;->setBagAttribute(Li0;Lx;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v4, v1

    .line 101
    :cond_3
    :goto_1
    sget-object v7, La4r;->Aq:Li0;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lm0;->o(Lm0;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    check-cast v4, Lgl9;

    .line 110
    .line 111
    invoke-virtual {v4}, Lgl9;->f()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 116
    .line 117
    invoke-virtual {v4, v2, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    sget-object v7, La4r;->Bq:Li0;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lm0;->o(Lm0;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    move-object v3, v4

    .line 130
    check-cast v3, Lj0;

    .line 131
    .line 132
    :cond_5
    :goto_2
    move v4, v5

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-static {}, Lwu60;->a()V

    .line 135
    .line 136
    .line 137
    return v0

    .line 138
    :cond_7
    move-object v1, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object v2, v1

    .line 141
    :goto_3
    if-eqz v1, :cond_a

    .line 142
    .line 143
    new-instance p1, Ljava/lang/String;

    .line 144
    .line 145
    iget-object p3, v1, Lj0;->a:[B

    .line 146
    .line 147
    sget-object v1, Lq2i;->a:Lr2i;

    .line 148
    .line 149
    array-length v1, p3

    .line 150
    invoke-static {v0, v1, p3}, Lq2i;->d(II[B)[B

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v0

    .line 165
    :cond_9
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 166
    .line 167
    invoke-virtual {p0, v2, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return v0

    .line 171
    :cond_a
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 172
    .line 173
    const-string p1, "unmarked"

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return p3
.end method

.method private validateIterationCount(Ljava/math/BigInteger;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_3

    .line 6
    .line 7
    const-string p1, "org.bouncycastle.pkcs12.max_it_count"

    .line 8
    .line 9
    invoke-static {p1}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lt p1, p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "iteration count "

    .line 34
    .line 35
    const-string v2, " greater than "

    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_1
    return p0

    .line 57
    :cond_3
    const-string p0, "negative iteration count found"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method


# virtual methods
.method public cryptData(ZLjv;[CZ[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Ljv;->a:Li0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    :goto_0
    sget-object v1, La4r;->Mq:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li0;->C(Li0;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "exception decrypting data - "

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p2, p2, Ljv;->b:Lx;

    .line 20
    .line 21
    invoke-static {p2}, Lw3r;->i(Ljava/lang/Object;)Lw3r;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 26
    .line 27
    iget-object v4, p2, Lw3r;->b:Lj0;

    .line 28
    .line 29
    iget-object v4, v4, Lj0;->a:[B

    .line 30
    .line 31
    iget-object p2, p2, Lw3r;->a:Ld0;

    .line 32
    .line 33
    invoke-virtual {p2}, Ld0;->w()Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {v1, v4, p2}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lv3r;

    .line 45
    .line 46
    invoke-direct {p2, p3, p4}, Lv3r;-><init>([CZ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 50
    .line 51
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p0, p3}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1, p2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {p0, p1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    sget-object p4, La4r;->iq:Li0;

    .line 82
    .line 83
    invoke-virtual {v0, p4}, Lm0;->o(Lm0;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    :try_start_1
    invoke-direct {p0, p1, p3, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createCipher(I[CLjv;)Ljavax/crypto/Cipher;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    return-object p0

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string p0, "unknown PBE algorithm: "

    .line 106
    .line 107
    invoke-static {p0, v0}, Le9b;->j(Ljava/lang/String;Li0;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_2
.end method

.method public engineAliases()Ljava/util/Enumeration;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "cert"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "key"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public engineContainsAlias(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public engineDeleteEntry(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/security/cert/Certificate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 12
    .line 13
    new-instance v2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/security/Key;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/security/cert/Certificate;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 56
    .line 57
    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/cert/Certificate;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/security/cert/Certificate;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/security/cert/Certificate;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    const-string p0, "null alias passed to getCertificate."

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->elements()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/security/cert/Certificate;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/security/cert/Certificate;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineIsKeyEntry(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_9

    .line 17
    .line 18
    new-instance v1, Ljava/util/Vector;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_7

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 27
    .line 28
    sget-object v3, Lbsc;->q:Li0;

    .line 29
    .line 30
    invoke-virtual {v3}, Li0;->x()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lj0;->a:[B

    .line 45
    .line 46
    invoke-static {v3}, Ld12;->i(Ljava/lang/Object;)Ld12;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Ld12;->a:Lj0;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Lj0;->a:[B

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v0

    .line 58
    :goto_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 61
    .line 62
    new-instance v5, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 63
    .line 64
    invoke-direct {v5, p0, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;[B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/security/cert/Certificate;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v3, v0

    .line 75
    :goto_2
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :catch_0
    :cond_3
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-object v6, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7, v4}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v2, v7}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    move-object v3, v6

    .line 133
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    :cond_5
    move-object p1, v0

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eq v3, p1, :cond_5

    .line 145
    .line 146
    move-object p1, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    new-array p1, p0, [Ljava/security/cert/Certificate;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :goto_3
    if-eq v0, p0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/security/cert/Certificate;

    .line 162
    .line 163
    aput-object v2, p1, v0

    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    return-object p1

    .line 169
    :cond_9
    :goto_4
    return-object v0

    .line 170
    :cond_a
    const-string p0, "null alias passed to getCertificateChain."

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method

.method public engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "alias == null"

    .line 28
    .line 29
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/UnrecoverableKeyException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/security/Key;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "null alias passed to getKey."

    .line 13
    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public engineLoad(Ljava/io/InputStream;[C)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_19

    .line 8
    .line 9
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_30

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    if-ne v1, v3, :cond_2f

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->reset()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lc0;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lc0;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1}, Lc0;->i()Lm0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lvgs;->i(Lm0;)Lvgs;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 45
    iget-object v7, v1, Lvgs;->a:Lk39;

    .line 46
    .line 47
    new-instance v8, Ljava/util/Vector;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lvgs;->b:Lnjn;

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object v11, v1, Lnjn;->a:Lkua;

    .line 61
    .line 62
    iget-object v2, v11, Lkua;->b:Ljv;

    .line 63
    .line 64
    iput-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 65
    .line 66
    iget-object v2, v1, Lnjn;->b:[B

    .line 67
    .line 68
    invoke-static {v2}, Lil60;->o([B)[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v1, v1, Lnjn;->c:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    .line 79
    .line 80
    array-length v1, v2

    .line 81
    iput v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->saltLength:I

    .line 82
    .line 83
    iget-object v1, v7, Lk39;->b:Lx;

    .line 84
    .line 85
    check-cast v1, Lj0;

    .line 86
    .line 87
    iget-object v6, v1, Lj0;->a:[B

    .line 88
    .line 89
    :try_start_1
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 90
    .line 91
    iget-object v1, v1, Ljv;->a:Li0;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Li0;[BI[CZ[B)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v11, Lkua;->a:[B

    .line 101
    .line 102
    invoke-static {v3}, Lil60;->o([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v1, v11}, Lil60;->x([B[B)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    array-length v1, v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    const-string v12, "PKCS12 key store mac invalid - wrong password or corrupted file."

    .line 114
    .line 115
    if-gtz v1, :cond_2

    .line 116
    .line 117
    :try_start_2
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->macAlgorithm:Ljv;

    .line 118
    .line 119
    iget-object v1, v1, Ljv;->a:Li0;

    .line 120
    .line 121
    iget v3, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->itCount:I

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->calculatePbeMac(Li0;[BI[CZ[B)[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v11}, Lil60;->x([B[B)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    move v1, v9

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 137
    .line 138
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    :cond_3
    move v1, v10

    .line 149
    :goto_0
    move v6, v10

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "error constructing MAC: "

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_1
    move-exception v0

    .line 168
    throw v0

    .line 169
    :cond_4
    const-string v0, "no password supplied when one expected"

    .line 170
    .line 171
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    move-object/from16 v4, p2

    .line 176
    .line 177
    move v6, v9

    .line 178
    move v1, v10

    .line 179
    :goto_1
    new-instance v2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct {v2, v11}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 186
    .line 187
    new-instance v2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 188
    .line 189
    invoke-direct {v2, v11}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 193
    .line 194
    iget-object v2, v7, Lk39;->a:Li0;

    .line 195
    .line 196
    sget-object v12, La4r;->uq:Li0;

    .line 197
    .line 198
    invoke-virtual {v2, v12}, Lm0;->o(Lm0;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_17

    .line 203
    .line 204
    iget-object v2, v7, Lk39;->b:Lx;

    .line 205
    .line 206
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v2, v2, Lj0;->a:[B

    .line 211
    .line 212
    instance-of v3, v2, Lv02;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    check-cast v2, Lv02;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    if-eqz v2, :cond_8

    .line 220
    .line 221
    new-instance v3, Lv02;

    .line 222
    .line 223
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-boolean v9, v3, Lv02;->b:Z

    .line 231
    .line 232
    invoke-virtual {v2}, Lp0;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    new-array v5, v5, [Lk39;

    .line 237
    .line 238
    iput-object v5, v3, Lv02;->a:[Lk39;

    .line 239
    .line 240
    move v5, v10

    .line 241
    :goto_2
    iget-object v7, v3, Lv02;->a:[Lk39;

    .line 242
    .line 243
    array-length v13, v7

    .line 244
    if-eq v5, v13, :cond_7

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Lp0;->z(I)Lx;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v13}, Lk39;->i(Ljava/lang/Object;)Lk39;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    aput-object v13, v7, v5

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    instance-of v2, v2, Lec2;

    .line 260
    .line 261
    iput-boolean v2, v3, Lv02;->b:Z

    .line 262
    .line 263
    move-object v2, v3

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move-object v2, v11

    .line 266
    :goto_3
    iget-object v2, v2, Lv02;->a:[Lk39;

    .line 267
    .line 268
    array-length v7, v2

    .line 269
    new-array v13, v7, [Lk39;

    .line 270
    .line 271
    invoke-static {v2, v10, v13, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    move v2, v9

    .line 275
    move v14, v10

    .line 276
    move v15, v14

    .line 277
    :goto_4
    if-eq v14, v7, :cond_18

    .line 278
    .line 279
    aget-object v3, v13, v14

    .line 280
    .line 281
    iget-object v3, v3, Lk39;->a:Li0;

    .line 282
    .line 283
    invoke-virtual {v3, v12}, Lm0;->o(Lm0;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    sget-object v5, La4r;->Jq:Li0;

    .line 288
    .line 289
    sget-object v11, La4r;->Lq:Li0;

    .line 290
    .line 291
    sget-object v9, La4r;->Kq:Li0;

    .line 292
    .line 293
    if-eqz v3, :cond_d

    .line 294
    .line 295
    aget-object v3, v13, v14

    .line 296
    .line 297
    iget-object v3, v3, Lk39;->b:Lx;

    .line 298
    .line 299
    invoke-static {v3}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v3, v3, Lj0;->a:[B

    .line 304
    .line 305
    invoke-static {v3}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move/from16 v17, v2

    .line 310
    .line 311
    :goto_5
    invoke-virtual {v3}, Lp0;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eq v10, v2, :cond_c

    .line 316
    .line 317
    invoke-virtual {v3, v10}, Lp0;->z(I)Lx;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lafy;->i(Lx;)Lafy;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v18, v3

    .line 326
    .line 327
    iget-object v3, v2, Lafy;->a:Li0;

    .line 328
    .line 329
    invoke-virtual {v3, v9}, Lm0;->o(Lm0;)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_9

    .line 334
    .line 335
    invoke-direct {v0, v2, v4, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->processShroudedKeyBag(Lafy;[CZ)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    move/from16 v19, v1

    .line 340
    .line 341
    move v15, v2

    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    invoke-virtual {v3, v11}, Lm0;->o(Lm0;)Z

    .line 346
    .line 347
    .line 348
    move-result v19

    .line 349
    if-eqz v19, :cond_a

    .line 350
    .line 351
    invoke-virtual {v8, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    move/from16 v19, v1

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_a
    invoke-virtual {v3, v5}, Lm0;->o(Lm0;)Z

    .line 358
    .line 359
    .line 360
    move-result v19

    .line 361
    if-eqz v19, :cond_b

    .line 362
    .line 363
    invoke-direct {v0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->processKeyBag(Lafy;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 368
    .line 369
    move/from16 v19, v1

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    const-string v2, "extra in data "

    .line 376
    .line 377
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 391
    .line 392
    invoke-static/range {v20 .. v20}, Log60;->q(Lx;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object/from16 v3, v18

    .line 404
    .line 405
    move/from16 v1, v19

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    move-object/from16 v0, p0

    .line 409
    .line 410
    move/from16 v19, v1

    .line 411
    .line 412
    move/from16 v2, v17

    .line 413
    .line 414
    goto/16 :goto_d

    .line 415
    .line 416
    :cond_d
    move/from16 v19, v1

    .line 417
    .line 418
    aget-object v0, v13, v14

    .line 419
    .line 420
    iget-object v0, v0, Lk39;->a:Li0;

    .line 421
    .line 422
    sget-object v1, La4r;->wq:Li0;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_16

    .line 429
    .line 430
    aget-object v0, v13, v14

    .line 431
    .line 432
    iget-object v0, v0, Lk39;->b:Lx;

    .line 433
    .line 434
    instance-of v1, v0, Lp0c;

    .line 435
    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    check-cast v0, Lp0c;

    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_e
    if-eqz v0, :cond_10

    .line 443
    .line 444
    new-instance v1, Lp0c;

    .line 445
    .line 446
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-virtual {v0, v2}, Lp0;->z(I)Lx;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ld0;

    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ld0;->x(I)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_f

    .line 465
    .line 466
    const/4 v2, 0x1

    .line 467
    invoke-virtual {v0, v2}, Lp0;->z(I)Lx;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, v1, Lp0c;->a:Lp0;

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    goto :goto_8

    .line 479
    :cond_f
    const-string v0, "sequence not version 0"

    .line 480
    .line 481
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_10
    const/4 v2, 0x1

    .line 486
    const/4 v0, 0x0

    .line 487
    :goto_8
    iget-object v1, v0, Lp0c;->a:Lp0;

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lp0;->z(I)Lx;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v0, v0, Lp0c;->a:Lp0;

    .line 498
    .line 499
    invoke-virtual {v0}, Lp0;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    const/4 v3, 0x3

    .line 504
    if-ne v1, v3, :cond_11

    .line 505
    .line 506
    const/4 v1, 0x2

    .line 507
    invoke-virtual {v0, v1}, Lp0;->z(I)Lx;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v1, Lj0;->b:Ls;

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-virtual {v1, v0, v3}, Lv0;->L1(Lt0;Z)Lm0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lj0;

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_11
    const/4 v0, 0x0

    .line 526
    :goto_9
    iget-object v0, v0, Lj0;->a:[B

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    move-object v3, v4

    .line 530
    move-object v10, v5

    .line 531
    move/from16 v4, v19

    .line 532
    .line 533
    move-object v5, v0

    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->cryptData(ZLjv;[CZ[B)[B

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move/from16 v21, v4

    .line 541
    .line 542
    move-object v4, v3

    .line 543
    move/from16 v3, v21

    .line 544
    .line 545
    invoke-static {v1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/4 v2, 0x0

    .line 550
    :goto_a
    invoke-virtual {v1}, Lp0;->size()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eq v2, v5, :cond_15

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Lp0;->z(I)Lx;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v5}, Lafy;->i(Lx;)Lafy;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    move-object/from16 v17, v1

    .line 565
    .line 566
    iget-object v1, v5, Lafy;->a:Li0;

    .line 567
    .line 568
    invoke-virtual {v1, v11}, Lm0;->o(Lm0;)Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_12

    .line 573
    .line 574
    invoke-virtual {v8, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_12
    invoke-virtual {v1, v9}, Lm0;->o(Lm0;)Z

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    if-eqz v18, :cond_13

    .line 583
    .line 584
    invoke-direct {v0, v5, v4, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->processShroudedKeyBag(Lafy;[CZ)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    move v15, v1

    .line 589
    :goto_b
    move/from16 v18, v2

    .line 590
    .line 591
    move/from16 v19, v3

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_13
    invoke-virtual {v1, v10}, Lm0;->o(Lm0;)Z

    .line 595
    .line 596
    .line 597
    move-result v18

    .line 598
    if-eqz v18, :cond_14

    .line 599
    .line 600
    invoke-direct {v0, v5}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->processKeyBag(Lafy;)V

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_14
    move/from16 v18, v2

    .line 605
    .line 606
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 607
    .line 608
    move/from16 v19, v3

    .line 609
    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    move-object/from16 v20, v5

    .line 613
    .line 614
    const-string v5, "extra in encryptedData "

    .line 615
    .line 616
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 630
    .line 631
    invoke-static/range {v20 .. v20}, Log60;->q(Lx;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_c
    add-int/lit8 v2, v18, 0x1

    .line 639
    .line 640
    move-object/from16 v1, v17

    .line 641
    .line 642
    move/from16 v3, v19

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_15
    move/from16 v19, v3

    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    goto :goto_d

    .line 649
    :cond_16
    move-object/from16 v0, p0

    .line 650
    .line 651
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 652
    .line 653
    aget-object v3, v13, v14

    .line 654
    .line 655
    iget-object v3, v3, Lk39;->a:Li0;

    .line 656
    .line 657
    invoke-virtual {v3}, Li0;->x()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-string v5, "extra "

    .line 662
    .line 663
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 671
    .line 672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    aget-object v5, v13, v14

    .line 678
    .line 679
    iget-object v5, v5, Lk39;->b:Lx;

    .line 680
    .line 681
    invoke-static {v5}, Log60;->q(Lx;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 696
    .line 697
    move/from16 v1, v19

    .line 698
    .line 699
    const/4 v9, 0x1

    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v11, 0x0

    .line 702
    goto/16 :goto_4

    .line 703
    .line 704
    :cond_17
    const/4 v2, 0x1

    .line 705
    const/4 v15, 0x0

    .line 706
    :cond_18
    new-instance v1, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 707
    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-direct {v1, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$1;)V

    .line 710
    .line 711
    .line 712
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 713
    .line 714
    new-instance v1, Ljava/util/Hashtable;

    .line 715
    .line 716
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 717
    .line 718
    .line 719
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 720
    .line 721
    new-instance v1, Ljava/util/Hashtable;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    :goto_e
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eq v1, v5, :cond_2c

    .line 734
    .line 735
    invoke-virtual {v8, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Lafy;

    .line 740
    .line 741
    iget-object v7, v5, Lafy;->b:Lf0;

    .line 742
    .line 743
    instance-of v9, v7, Le55;

    .line 744
    .line 745
    if-eqz v9, :cond_19

    .line 746
    .line 747
    check-cast v7, Le55;

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_19
    if-eqz v7, :cond_1a

    .line 751
    .line 752
    new-instance v9, Le55;

    .line 753
    .line 754
    invoke-static {v7}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 759
    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-virtual {v7, v10}, Lp0;->z(I)Lx;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-static {v11}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    iput-object v10, v9, Le55;->a:Li0;

    .line 771
    .line 772
    const/4 v10, 0x1

    .line 773
    invoke-virtual {v7, v10}, Lp0;->z(I)Lx;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-static {v7}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-virtual {v7}, Lt0;->w()Lf0;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    iput-object v7, v9, Le55;->b:Lf0;

    .line 786
    .line 787
    move-object v7, v9

    .line 788
    goto :goto_f

    .line 789
    :cond_1a
    move-object v7, v3

    .line 790
    :goto_f
    iget-object v9, v7, Le55;->a:Li0;

    .line 791
    .line 792
    sget-object v10, La4r;->Cq:Li0;

    .line 793
    .line 794
    invoke-virtual {v9, v10}, Lm0;->o(Lm0;)Z

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_2b

    .line 799
    .line 800
    :try_start_3
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 801
    .line 802
    iget-object v7, v7, Le55;->b:Lf0;

    .line 803
    .line 804
    check-cast v7, Lj0;

    .line 805
    .line 806
    iget-object v7, v7, Lj0;->a:[B

    .line 807
    .line 808
    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 809
    .line 810
    .line 811
    iget-object v7, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certFact:Ljava/security/cert/CertificateFactory;

    .line 812
    .line 813
    invoke-virtual {v7, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 814
    .line 815
    .line 816
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 817
    iget-object v5, v5, Lafy;->c:Lq0;

    .line 818
    .line 819
    if-eqz v5, :cond_26

    .line 820
    .line 821
    iget-object v5, v5, Lq0;->a:[Lx;

    .line 822
    .line 823
    move-object v10, v3

    .line 824
    move-object v11, v10

    .line 825
    const/4 v9, 0x0

    .line 826
    :goto_10
    array-length v12, v5

    .line 827
    if-ge v9, v12, :cond_25

    .line 828
    .line 829
    array-length v12, v5

    .line 830
    if-ge v9, v12, :cond_24

    .line 831
    .line 832
    add-int/lit8 v12, v9, 0x1

    .line 833
    .line 834
    aget-object v9, v5, v9

    .line 835
    .line 836
    invoke-static {v9}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    const/4 v13, 0x0

    .line 841
    invoke-virtual {v9, v13}, Lp0;->z(I)Lx;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    invoke-static {v14}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    const/4 v3, 0x1

    .line 850
    invoke-virtual {v9, v3}, Lp0;->z(I)Lx;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-static {v9}, Lq0;->v(Ljava/lang/Object;)Lq0;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget-object v9, v3, Lq0;->a:[Lx;

    .line 859
    .line 860
    move/from16 v16, v13

    .line 861
    .line 862
    array-length v13, v9

    .line 863
    if-lez v13, :cond_22

    .line 864
    .line 865
    aget-object v9, v9, v16

    .line 866
    .line 867
    check-cast v9, Lm0;

    .line 868
    .line 869
    instance-of v13, v7, Lu3r;

    .line 870
    .line 871
    move/from16 v17, v1

    .line 872
    .line 873
    sget-object v1, La4r;->Bq:Li0;

    .line 874
    .line 875
    if-eqz v13, :cond_20

    .line 876
    .line 877
    move-object v13, v7

    .line 878
    check-cast v13, Lu3r;

    .line 879
    .line 880
    invoke-interface {v13, v14}, Lu3r;->getBagAttribute(Li0;)Lx;

    .line 881
    .line 882
    .line 883
    move-result-object v18

    .line 884
    if-eqz v18, :cond_1e

    .line 885
    .line 886
    invoke-virtual {v14, v1}, Lm0;->o(Lm0;)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_1b

    .line 891
    .line 892
    move-object v3, v9

    .line 893
    check-cast v3, Lj0;

    .line 894
    .line 895
    iget-object v3, v3, Lj0;->a:[B

    .line 896
    .line 897
    sget-object v13, Lq2i;->a:Lr2i;

    .line 898
    .line 899
    array-length v13, v3

    .line 900
    move/from16 v19, v2

    .line 901
    .line 902
    const/4 v2, 0x0

    .line 903
    invoke-static {v2, v13, v3}, Lq2i;->e(II[B)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 908
    .line 909
    invoke-static {v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->access$200(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;)Ljava/util/Hashtable;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_1c

    .line 918
    .line 919
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->localIds:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 920
    .line 921
    invoke-static {v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->access$200(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;)Ljava/util/Hashtable;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_1c

    .line 930
    .line 931
    move v9, v12

    .line 932
    move/from16 v1, v17

    .line 933
    .line 934
    :goto_11
    move/from16 v2, v19

    .line 935
    .line 936
    const/4 v3, 0x0

    .line 937
    goto :goto_10

    .line 938
    :cond_1b
    move/from16 v19, v2

    .line 939
    .line 940
    :cond_1c
    invoke-interface/range {v18 .. v18}, Lx;->d()Lm0;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v2, v9}, Lm0;->o(Lm0;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_1d

    .line 949
    .line 950
    :goto_12
    move-object/from16 v18, v5

    .line 951
    .line 952
    const/4 v5, 0x1

    .line 953
    goto :goto_13

    .line 954
    :cond_1d
    const-string v0, "attempt to add existing attribute with different value"

    .line 955
    .line 956
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_1e
    move/from16 v19, v2

    .line 961
    .line 962
    iget-object v2, v3, Lq0;->a:[Lx;

    .line 963
    .line 964
    array-length v2, v2

    .line 965
    move-object/from16 v18, v5

    .line 966
    .line 967
    const/4 v5, 0x1

    .line 968
    if-le v2, v5, :cond_1f

    .line 969
    .line 970
    invoke-interface {v13, v14, v3}, Lu3r;->setBagAttribute(Li0;Lx;)V

    .line 971
    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_1f
    invoke-interface {v13, v14, v9}, Lu3r;->setBagAttribute(Li0;Lx;)V

    .line 975
    .line 976
    .line 977
    goto :goto_13

    .line 978
    :cond_20
    move/from16 v19, v2

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :goto_13
    sget-object v2, La4r;->Aq:Li0;

    .line 982
    .line 983
    invoke-virtual {v14, v2}, Lm0;->o(Lm0;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_21

    .line 988
    .line 989
    check-cast v9, Lgl9;

    .line 990
    .line 991
    invoke-virtual {v9}, Lgl9;->f()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    move-object v11, v1

    .line 996
    goto :goto_14

    .line 997
    :cond_21
    invoke-virtual {v14, v1}, Lm0;->o(Lm0;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_23

    .line 1002
    .line 1003
    check-cast v9, Lj0;

    .line 1004
    .line 1005
    move-object v10, v9

    .line 1006
    goto :goto_14

    .line 1007
    :cond_22
    move/from16 v17, v1

    .line 1008
    .line 1009
    move/from16 v19, v2

    .line 1010
    .line 1011
    move-object/from16 v18, v5

    .line 1012
    .line 1013
    const/4 v5, 0x1

    .line 1014
    :cond_23
    :goto_14
    move v9, v12

    .line 1015
    move/from16 v1, v17

    .line 1016
    .line 1017
    move-object/from16 v5, v18

    .line 1018
    .line 1019
    goto :goto_11

    .line 1020
    :cond_24
    invoke-static {}, Lwu60;->a()V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_25
    :goto_15
    move/from16 v17, v1

    .line 1025
    .line 1026
    move/from16 v19, v2

    .line 1027
    .line 1028
    const/4 v5, 0x1

    .line 1029
    goto :goto_16

    .line 1030
    :cond_26
    const/4 v10, 0x0

    .line 1031
    const/4 v11, 0x0

    .line 1032
    goto :goto_15

    .line 1033
    :goto_16
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 1034
    .line 1035
    new-instance v2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 1036
    .line 1037
    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-direct {v2, v0, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v2, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    if-eqz v15, :cond_28

    .line 1048
    .line 1049
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/util/Hashtable;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_27

    .line 1056
    .line 1057
    new-instance v1, Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-direct {v0, v2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createSubjectKeyId(Ljava/security/PublicKey;)Ltp10;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget-object v2, v2, Ltp10;->a:[B

    .line 1068
    .line 1069
    invoke-static {v2}, Lil60;->o([B)[B

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    sget-object v3, Lq2i;->a:Lr2i;

    .line 1074
    .line 1075
    array-length v3, v2

    .line 1076
    const/4 v13, 0x0

    .line 1077
    invoke-static {v13, v3, v2}, Lq2i;->d(II[B)[B

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 1085
    .line 1086
    invoke-virtual {v2, v1, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 1090
    .line 1091
    const-string v3, "unmarked"

    .line 1092
    .line 1093
    invoke-virtual {v2, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v2, v1, v3}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_27
    const/4 v13, 0x0

    .line 1101
    goto :goto_18

    .line 1102
    :cond_28
    if-eqz v10, :cond_29

    .line 1103
    .line 1104
    new-instance v1, Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v2, v10, Lj0;->a:[B

    .line 1107
    .line 1108
    sget-object v3, Lq2i;->a:Lr2i;

    .line 1109
    .line 1110
    array-length v3, v2

    .line 1111
    const/4 v13, 0x0

    .line 1112
    invoke-static {v13, v3, v2}, Lq2i;->d(II[B)[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keyCerts:Ljava/util/Hashtable;

    .line 1120
    .line 1121
    invoke-virtual {v2, v1, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_29
    const/4 v13, 0x0

    .line 1126
    :goto_17
    if-eqz v11, :cond_2a

    .line 1127
    .line 1128
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 1129
    .line 1130
    invoke-virtual {v1, v11, v7}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2a
    :goto_18
    add-int/lit8 v1, v17, 0x1

    .line 1134
    .line 1135
    move/from16 v2, v19

    .line 1136
    .line 1137
    const/4 v3, 0x0

    .line 1138
    goto/16 :goto_e

    .line 1139
    .line 1140
    :catch_2
    move-exception v0

    .line 1141
    invoke-static {v0}, Lw9z;->p(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :cond_2b
    const-string v0, "Unsupported certificate type: "

    .line 1146
    .line 1147
    iget-object v1, v7, Le55;->a:Li0;

    .line 1148
    .line 1149
    invoke-static {v1, v0}, Lbtb;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :cond_2c
    move/from16 v19, v2

    .line 1154
    .line 1155
    if-eqz v6, :cond_2e

    .line 1156
    .line 1157
    if-eqz v19, :cond_2e

    .line 1158
    .line 1159
    if-eqz v4, :cond_2e

    .line 1160
    .line 1161
    array-length v0, v4

    .line 1162
    if-eqz v0, :cond_2e

    .line 1163
    .line 1164
    const-string v0, "org.bouncycastle.pkcs12.ignore_useless_passwd"

    .line 1165
    .line 1166
    invoke-static {v0}, La9v;->b(Ljava/lang/String;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_2d

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :cond_2d
    const-string v0, "password supplied for keystore that does not require one"

    .line 1174
    .line 1175
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2e
    :goto_19
    return-void

    .line 1179
    :catch_3
    move-exception v0

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :cond_2f
    const-string v0, "stream does not represent a PKCS12 key store"

    .line 1189
    .line 1190
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-void

    .line 1194
    :cond_30
    new-instance v0, Ljava/io/EOFException;

    .line 1195
    .line 1196
    const-string v1, "no data in keystore stream"

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0
.end method

.method public engineLoad(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1202
    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineLoad(Ljava/io/InputStream;[C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "no support for \'param\' of type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public engineProbe(Ljava/io/InputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 30
    .line 31
    const-string p2, "There is a key entry with the name "

    .line 32
    .line 33
    const-string v0, "."

    .line 34
    .line 35
    invoke-static {p2, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 1
    instance-of p3, p2, Ljava/security/PrivateKey;

    .line 2
    .line 3
    if-eqz p3, :cond_4

    .line 4
    .line 5
    instance-of p3, p2, Ljava/security/PrivateKey;

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 13
    .line 14
    const-string p1, "no certificate chain for private key"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->engineDeleteEntry(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    aget-object v0, p4, p3

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    array-length p1, p4

    .line 47
    if-eq p3, p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->chainCerts:Ljava/util/Hashtable;

    .line 50
    .line 51
    new-instance p2, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;

    .line 52
    .line 53
    aget-object v0, p4, p3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p2, p0, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$CertId;-><init>(Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;Ljava/security/PublicKey;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, p4, p3

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    new-instance p0, Ljava/security/KeyStoreException;

    .line 72
    .line 73
    const-string p1, "PKCS12 does not support non-PrivateKeys"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 79
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "operation not supported"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineSize()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->certs:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "cert"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->keys:Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi$IgnoresCaseHashtable;->keys()Ljava/util/Enumeration;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "key"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public engineStore(Ljava/io/OutputStream;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->doStore(Ljava/io/OutputStream;[CZ)V

    return-void
.end method

.method public engineStore(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    instance-of v0, p1, Ly3r;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v1, p1, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "No support for \'param\' of type "

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ly3r;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v0, Ly3r;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;->getOutputStream()Ljava/io/OutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p1}, Ljava/security/KeyStore$LoadStoreParameter;->getProtectionParameter()Ljava/security/KeyStore$ProtectionParameter;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lorg/bouncycastle/jce/provider/JDKPKCS12StoreParameter;->isUseDEREncoding()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v2, v3, v1}, Ly3r;-><init>(Ljava/io/OutputStream;Ljava/security/KeyStore$ProtectionParameter;Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/security/KeyStore$LoadStoreParameter;->getProtectionParameter()Ljava/security/KeyStore$ProtectionParameter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    instance-of v1, p1, Ljava/security/KeyStore$PasswordProtection;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast p1, Ljava/security/KeyStore$PasswordProtection;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    invoke-virtual {v0}, Ly3r;->getOutputStream()Ljava/io/OutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Ly3r;->isForDEREncoding()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {p0, v1, p1, v0}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->doStore(Ljava/io/OutputStream;[CZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "No support for protection parameter of type "

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const-string p0, "\'param\' arg cannot be null"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setRandom(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->random:Ljava/security/SecureRandom;

    .line 2
    .line 3
    return-void
.end method

.method public unwrapKey(Ljv;[B[CZ)Ljava/security/PrivateKey;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ljv;->a:Li0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, La4r;->Mq:Li0;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Li0;->C(Li0;)Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v3, 0x2

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object p1, p1, Ljv;->b:Lx;

    .line 17
    .line 18
    invoke-static {p1}, Lw3r;->i(Ljava/lang/Object;)Lw3r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljavax/crypto/spec/PBEParameterSpec;

    .line 23
    .line 24
    iget-object v6, p1, Lw3r;->b:Lj0;

    .line 25
    .line 26
    iget-object v6, v6, Lj0;->a:[B

    .line 27
    .line 28
    iget-object p1, p1, Lw3r;->a:Ld0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ld0;->w()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->validateIterationCount(Ljava/math/BigInteger;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {v2, v6, p1}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 42
    .line 43
    invoke-virtual {v0}, Li0;->x()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lv3r;

    .line 52
    .line 53
    invoke-direct {p1, p3, p4}, Lv3r;-><init>([CZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v5, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v4, v3}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/security/PrivateKey;

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    sget-object p4, La4r;->iq:Li0;

    .line 69
    .line 70
    invoke-virtual {v0, p4}, Lm0;->o(Lm0;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, v5, p3, p1}, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->createCipher(I[CLjv;)Ljavax/crypto/Cipher;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string p0, "exception unwrapping private key - cannot recognise: "

    .line 82
    .line 83
    invoke-static {p0, v0}, Le9b;->j(Ljava/lang/String;Li0;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "exception unwrapping private key - "

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_1
.end method

.method public wrapKey(Ljava/lang/String;Ljava/security/Key;Lw3r;[C)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    invoke-direct {v0, p4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C)V

    :try_start_0
    iget-object p4, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    invoke-interface {p4, p1}, Ldgk;->x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p4

    new-instance v1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 111
    iget-object v2, p3, Lw3r;->b:Lj0;

    .line 112
    iget-object v2, v2, Lj0;->a:[B

    .line 113
    iget-object p3, p3, Lw3r;->a:Ld0;

    invoke-virtual {p3}, Ld0;->w()Ljava/math/BigInteger;

    move-result-object p3

    .line 114
    invoke-static {p3}, Lpa3;->h(Ljava/math/BigInteger;)I

    move-result p3

    invoke-direct {v1, v2, p3}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    invoke-interface {p0, p1}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-virtual {p4, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    const/4 p3, 0x3

    invoke-virtual {p0, p3, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception encrypting data - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-static {p0, p1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 116
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public wrapKey(Lu0c;Ljava/security/Key;Lr3r;[C)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    .line 2
    .line 3
    invoke-virtual {p3}, Lr3r;->j()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p3, Lr3r;->b:Ld0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ld0;->w()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p3, p3, Lr3r;->c:Ld0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ld0;->w()Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p3, v3

    .line 28
    :goto_0
    invoke-static {p3}, Lpa3;->h(Ljava/math/BigInteger;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    mul-int/lit8 p3, p3, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p4, v1, v2, p3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 38
    .line 39
    const-string p4, "PBKDF2withHMacSHA256"

    .line 40
    .line 41
    invoke-interface {p3, p4}, Ldgk;->x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/keystore/pkcs12/PKCS12KeyStoreSpi;->helper:Ldgk;

    .line 46
    .line 47
    iget-object p1, p1, Lu0c;->a:Ljv;

    .line 48
    .line 49
    iget-object p4, p1, Ljv;->a:Li0;

    .line 50
    .line 51
    invoke-virtual {p4}, Li0;->x()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-interface {p0, p4}, Ldgk;->j(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p4, p1, Ljv;->a:Li0;

    .line 60
    .line 61
    invoke-virtual {p4}, Li0;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-static {p4}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget-object p1, p1, Ljv;->b:Lx;

    .line 70
    .line 71
    invoke-interface {p1}, Lx;->d()Lm0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lf0;->getEncoded()[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p4, p1}, Ljava/security/AlgorithmParameters;->init([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p3, 0x3

    .line 87
    invoke-virtual {p0, p3, p1, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/AlgorithmParameters;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    return-object p0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "exception encrypting data - "

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method
