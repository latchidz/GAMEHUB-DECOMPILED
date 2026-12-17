.class public final Llo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltk30;
.implements Lsw8;
.implements Le780;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lc080;
.implements Lkw70;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llo10;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llo10;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lb0k;->a:Lrep;

    .line 17
    .line 18
    new-instance p1, Lrep;

    .line 19
    .line 20
    invoke-direct {p1}, Lrep;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llo10;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llo10;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Llo10;->b:Ljava/lang/Object;

    new-instance v0, Ly9j;

    invoke-direct {v0, p1, p2}, Ly9j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Llo10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 31
    iput-byte p3, p0, Llo10;->a:B

    iput-object p1, p0, Llo10;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 32
    iput-byte p4, p0, Llo10;->a:B

    iput-object p2, p0, Llo10;->b:Ljava/lang/Object;

    iput-object p1, p0, Llo10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llo10;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo10;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lko4;Lvl4;Lb2k;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Llo10;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Llo10;->b:Ljava/lang/Object;

    .line 42
    new-instance p1, Lm420;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lm420;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llo10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Llo10;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Ls870;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Llo10;->c:Ljava/lang/Object;

    return-void

    .line 37
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i(Ltf80;)Llo10;
    .locals 5

    .line 1
    sget-object v0, Lq080;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    new-instance p0, Llo10;

    .line 22
    .line 23
    new-instance v0, Lfpb;

    .line 24
    .line 25
    const-string v1, "HmacSha512"

    .line 26
    .line 27
    invoke-direct {v0, v1, v4}, Lfpb;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ltf80;->c:Ltf80;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "invalid curve type: "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p0, Llo10;

    .line 53
    .line 54
    new-instance v0, Lfpb;

    .line 55
    .line 56
    const-string v1, "HmacSha384"

    .line 57
    .line 58
    invoke-direct {v0, v1, v4}, Lfpb;-><init>(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ltf80;->b:Ltf80;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v2, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    new-instance p0, Llo10;

    .line 68
    .line 69
    new-instance v0, Lfpb;

    .line 70
    .line 71
    const-string v1, "HmacSha256"

    .line 72
    .line 73
    invoke-direct {v0, v1, v4}, Lfpb;-><init>(Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ltf80;->a:Ltf80;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v2, v3}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method


# virtual methods
.method public a(I[B)[B
    .locals 2

    .line 1
    iget-byte v0, p0, Llo10;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-gt p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Llo10;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/security/Provider;

    .line 13
    .line 14
    const-string v1, "AESCMAC"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length p2, p0

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "outputLength must not be larger than 16"

    .line 41
    .line 42
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0

    .line 47
    :pswitch_0
    array-length v0, p2

    .line 48
    const/16 v1, 0x40

    .line 49
    .line 50
    if-gt v0, v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lg780;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lg780;->a(I[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Llo10;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Llo10;->a(I[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public c([BLmd30;)[B
    .locals 6

    .line 1
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltf80;

    .line 4
    .line 5
    iget-object v1, p2, Lmd30;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj870;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj870;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lqi60;->h(Ltf80;)Ljava/security/spec/ECParameterSpec;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/security/spec/ECPrivateKeySpec;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Luf80;->f:Luf80;

    .line 27
    .line 28
    iget-object v2, v1, Luf80;->a:Lxf80;

    .line 29
    .line 30
    const-string v4, "EC"

    .line 31
    .line 32
    invoke-interface {v2, v4}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/security/KeyFactory;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    .line 43
    .line 44
    invoke-static {v0}, Lqi60;->h(Ltf80;)Ljava/security/spec/ECParameterSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lsf80;->a:Lsf80;

    .line 53
    .line 54
    invoke-static {v3, v5, p1}, Lqi60;->i(Ljava/security/spec/EllipticCurve;Lsf80;[B)Ljava/security/spec/ECPoint;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v5, Ljava/security/spec/ECPublicKeySpec;

    .line 59
    .line 60
    invoke-direct {v5, v3, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Luf80;->a:Lxf80;

    .line 64
    .line 65
    invoke-interface {v0, v4}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/security/KeyFactory;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 76
    .line 77
    invoke-static {v2, v0}, Lqi60;->j(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p2, p2, Lmd30;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lj870;

    .line 84
    .line 85
    invoke-virtual {p2}, Lj870;->b()[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    filled-new-array {p1, p2}, [[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lhi60;->j([[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Llo10;->zza()[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v1, Ln080;->m:[B

    .line 102
    .line 103
    filled-new-array {v1, p2}, [[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lhi60;->j([[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lfpb;

    .line 114
    .line 115
    iget-object v1, p0, Lfpb;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sget-object v2, Ln080;->o:[B

    .line 126
    .line 127
    sget-object v3, Lm580;->a:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    const-string v4, "eae_prk"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    filled-new-array {v2, p2, v4, v0}, [[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lhi60;->j([[B)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {p0, v0, v4}, Lfpb;->b([B[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-static {v4, v1}, Ln080;->b(II)[B

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v5, "shared_secret"

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    filled-new-array {v4, v2, p2, v3, p1}, [[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lhi60;->j([[B)[B

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, v0, v1, p1}, Lfpb;->a([BI[B)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public d()V
    .locals 14

    .line 1
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrep;

    .line 7
    .line 8
    iget-object v1, p0, La0k;->a:[J

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    add-int/lit8 v2, v2, -0x2

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    aget-wide v5, v1, v4

    .line 18
    .line 19
    not-long v7, v5

    .line 20
    const/4 v9, 0x7

    .line 21
    shl-long/2addr v7, v9

    .line 22
    and-long/2addr v7, v5

    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v9

    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    sub-int v7, v4, v2

    .line 34
    .line 35
    not-int v7, v7

    .line 36
    ushr-int/lit8 v7, v7, 0x1f

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v7, v7, 0x8

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    if-ge v9, v7, :cond_1

    .line 44
    .line 45
    const-wide/16 v10, 0xff

    .line 46
    .line 47
    and-long/2addr v10, v5

    .line 48
    const-wide/16 v12, 0x80

    .line 49
    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v10, v4, 0x3

    .line 55
    .line 56
    add-int/2addr v10, v9

    .line 57
    iget-object v11, p0, La0k;->b:[I

    .line 58
    .line 59
    aget v11, v11, v10

    .line 60
    .line 61
    iget-object v11, p0, La0k;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v11, v11, v10

    .line 64
    .line 65
    check-cast v11, Ljo10;

    .line 66
    .line 67
    iget-object v12, v11, Ljo10;->c:Lko10;

    .line 68
    .line 69
    sget-object v13, Lko10;->e:Lko10;

    .line 70
    .line 71
    if-eq v12, v13, :cond_0

    .line 72
    .line 73
    iget-object v11, v11, Ljo10;->b:Landroidx/compose/animation/core/Animatable;

    .line 74
    .line 75
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, v10}, Lrep;->h(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    if-ne v7, v8, :cond_3

    .line 92
    .line 93
    :cond_2
    if-eq v4, v2, :cond_3

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v0

    .line 101
    throw p0
.end method

.method public e()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llo10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Llo10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrep;

    .line 9
    .line 10
    iget-object v2, v0, La0k;->b:[I

    .line 11
    .line 12
    iget-object v3, v0, La0k;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, La0k;->a:[J

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    add-int/lit8 v4, v4, -0x2

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-ltz v4, :cond_5

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    aget-wide v9, v0, v8

    .line 25
    .line 26
    not-long v11, v9

    .line 27
    const/4 v13, 0x7

    .line 28
    shl-long/2addr v11, v13

    .line 29
    and-long/2addr v11, v9

    .line 30
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v11, v13

    .line 36
    cmp-long v11, v11, v13

    .line 37
    .line 38
    if-eqz v11, :cond_4

    .line 39
    .line 40
    sub-int v11, v8, v4

    .line 41
    .line 42
    not-int v11, v11

    .line 43
    ushr-int/lit8 v11, v11, 0x1f

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v11, v11, 0x8

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    :goto_1
    if-ge v13, v11, :cond_3

    .line 51
    .line 52
    const-wide/16 v14, 0xff

    .line 53
    .line 54
    and-long/2addr v14, v9

    .line 55
    const-wide/16 v16, 0x80

    .line 56
    .line 57
    cmp-long v14, v14, v16

    .line 58
    .line 59
    if-gez v14, :cond_1

    .line 60
    .line 61
    shl-int/lit8 v14, v8, 0x3

    .line 62
    .line 63
    add-int/2addr v14, v13

    .line 64
    aget v15, v2, v14

    .line 65
    .line 66
    aget-object v14, v3, v14

    .line 67
    .line 68
    check-cast v14, Ljo10;

    .line 69
    .line 70
    iget-object v7, v14, Ljo10;->c:Lko10;

    .line 71
    .line 72
    move/from16 v16, v12

    .line 73
    .line 74
    sget-object v12, Lko10;->e:Lko10;

    .line 75
    .line 76
    if-eq v7, v12, :cond_0

    .line 77
    .line 78
    iget-object v7, v14, Ljo10;->b:Landroidx/compose/animation/core/Animatable;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_4

    .line 89
    :cond_0
    :goto_2
    const-wide/16 v17, 0x1

    .line 90
    .line 91
    shl-long v14, v17, v15

    .line 92
    .line 93
    or-long/2addr v5, v14

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    move/from16 v16, v12

    .line 96
    .line 97
    :cond_2
    :goto_3
    shr-long v9, v9, v16

    .line 98
    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 100
    .line 101
    move/from16 v12, v16

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v7, v12

    .line 105
    if-ne v11, v7, :cond_5

    .line 106
    .line 107
    :cond_4
    if-eq v8, v4, :cond_5

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    monitor-exit v1

    .line 113
    return-wide v5

    .line 114
    :goto_4
    monitor-exit v1

    .line 115
    throw v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsm70;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-wide v5, p4

    .line 10
    invoke-interface/range {v1 .. v6}, Lsm70;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqu70;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 25
    .line 26
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 30
    .line 31
    const-string p2, "Event interceptor threw exception"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public g(Lqo10;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Llo10;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrep;

    .line 6
    .line 7
    iget-object v1, v0, La0k;->b:[I

    .line 8
    .line 9
    iget-object v2, v0, La0k;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, La0k;->a:[J

    .line 12
    .line 13
    array-length v3, v0

    .line 14
    const/4 v4, 0x2

    .line 15
    sub-int/2addr v3, v4

    .line 16
    if-ltz v3, :cond_8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    aget-wide v7, v0, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_7

    .line 34
    .line 35
    sub-int v9, v6, v3

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    if-ge v11, v9, :cond_6

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_5

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    aget v13, v1, v12

    .line 60
    .line 61
    aget-object v12, v2, v12

    .line 62
    .line 63
    check-cast v12, Ljo10;

    .line 64
    .line 65
    iget-object v13, v12, Ljo10;->c:Lko10;

    .line 66
    .line 67
    iget-object v14, v12, Ljo10;->e:Llo10;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    const/16 v15, 0xd

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move/from16 v16, v10

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v13, v4, :cond_2

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    if-eq v13, v4, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    iget-object v4, v12, Ljo10;->d:Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-static {v4, v5, v10, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v4, Lj800;

    .line 99
    .line 100
    invoke-direct {v4, v14, v12, v5, v15}, Lj800;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    const/16 v21, 0x3

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move-object/from16 v20, v4

    .line 112
    .line 113
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v12, Ljo10;->d:Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    sget-object v4, Lko10;->e:Lko10;

    .line 121
    .line 122
    iput-object v4, v12, Ljo10;->c:Lko10;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    iget-object v4, v12, Ljo10;->d:Lkotlinx/coroutines/Job;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-static {v4, v5, v10, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v4, Lj800;

    .line 136
    .line 137
    invoke-direct {v4, v14, v12, v5, v15}, Lj800;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    const/16 v21, 0x3

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    move-object/from16 v20, v4

    .line 149
    .line 150
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v12, Ljo10;->d:Lkotlinx/coroutines/Job;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move/from16 v16, v10

    .line 158
    .line 159
    sget-object v4, Lko10;->f:Lko10;

    .line 160
    .line 161
    iput-object v4, v12, Ljo10;->c:Lko10;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move/from16 v16, v10

    .line 165
    .line 166
    :goto_2
    shr-long v7, v7, v16

    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    move/from16 v10, v16

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_6
    move v4, v10

    .line 176
    if-ne v9, v4, :cond_8

    .line 177
    .line 178
    :cond_7
    if-eq v6, v3, :cond_8

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p2, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ly9j;

    .line 17
    .line 18
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhj;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lhj;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public h(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrep;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljo10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return p1

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Ljo10;->c:Lko10;

    .line 20
    .line 21
    sget-object v2, Lko10;->e:Lko10;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Ljo10;->b:Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    monitor-exit v0

    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public j(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljc70;

    .line 4
    .line 5
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    const-string v1, "completion source cannot be null"

    .line 10
    .line 11
    invoke-static {p0, v1}, Ld9r;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_d

    .line 15
    .line 16
    iget-object p1, v0, Ljc70;->k:Lc270;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    iget-object p1, v0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, v0, Ljc70;->k:Lc270;

    .line 27
    .line 28
    const-string v1, "reauthenticateWithCredential"

    .line 29
    .line 30
    invoke-virtual {v0}, Ljc70;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, "reauthenticateWithCredentialWithData"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljc70;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_0
    sget-object v0, Lnb70;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lnb70;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    const/16 v1, 0x42b6

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/util/Pair;

    .line 67
    .line 68
    new-instance v1, Llad;

    .line 69
    .line 70
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p2, Lc270;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v3}, Lbn60;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Locp;

    .line 104
    .line 105
    instance-of v7, v6, Lzgs;

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    check-cast v6, Lzgs;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-static {v3}, Lbn60;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Locp;

    .line 139
    .line 140
    instance-of v7, v6, Ld130;

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    check-cast v6, Ld130;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-static {v3}, Lbn60;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object p2, p2, Lc270;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Locp;

    .line 184
    .line 185
    instance-of v6, v5, Lzgs;

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    check-cast v5, Lzgs;

    .line 190
    .line 191
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    instance-of v6, v5, Ld130;

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    check-cast v5, Ld130;

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v5}, Locp;->h()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string p1, "MultiFactorInfo must be either PhoneMultiFactorInfo or TotpMultiFactorInfo. The factorId of this MultiFactorInfo: "

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lcom/google/firebase/FirebaseApp;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v2, v0}, Lmad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    iget-object p1, v0, Ljc70;->j:Lkx1;

    .line 237
    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    sget-object p1, Lnb70;->a:Landroid/util/SparseArray;

    .line 241
    .line 242
    iget p1, p2, Lcom/google/android/gms/common/api/Status;->d:I

    .line 243
    .line 244
    const/16 v0, 0x4274

    .line 245
    .line 246
    if-eq p1, v0, :cond_a

    .line 247
    .line 248
    const/16 v0, 0x426f

    .line 249
    .line 250
    if-eq p1, v0, :cond_a

    .line 251
    .line 252
    const/16 v0, 0x4281

    .line 253
    .line 254
    if-ne p1, v0, :cond_9

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-static {p2}, Lnb70;->a(Lcom/google/android/gms/common/api/Status;)Lbw1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    :goto_3
    sget-object v0, Lnb70;->a:Landroid/util/SparseArray;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/util/Pair;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    const-string v0, "An internal error has occurred."

    .line 278
    .line 279
    :goto_4
    invoke-static {v0, p2}, Lnb70;->c(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    new-instance v0, Llad;

    .line 284
    .line 285
    invoke-static {p1}, Lnb70;->b(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {v0, p1, p2}, Lmad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object p1, v0

    .line 293
    :goto_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    invoke-static {p2}, Lnb70;->a(Lcom/google/android/gms/common/api/Status;)Lbw1;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/auth/internal/GenericIdpActivity;

    .line 4
    .line 5
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/google/firebase/auth/internal/GenericIdpActivity;->d:Lrl70;

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "GenericIdpActivity"

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v5, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v6, "android.support.customtabs.action.CustomTabsService"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-instance p0, Lmfw;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p0, v1}, Lmfw;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lmfw;->m()Ly1b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "Opening IDP Sign In link in a custom chrome tab."

    .line 65
    .line 66
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v1, p0, Ly1b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ly1b;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/net/Uri;

    .line 97
    .line 98
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "com.android.browser.application_id"

    .line 102
    .line 103
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string p0, "Opening IDP Sign In link in a browser window."

    .line 107
    .line 108
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    const/high16 p0, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/high16 p0, 0x10000000

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const-string p0, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 126
    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->l()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Llo10;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "SecurityResourcesReader{mKey=, encrypt=true}"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    iget-object v0, p0, Llo10;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, " body="

    .line 23
    .line 24
    const-string v2, ">"

    .line 25
    .line 26
    const-string v3, "<Letter envelop="

    .line 27
    .line 28
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llo10;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Llo10;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "; "

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x3e

    .line 73
    .line 74
    const-string v2, ";"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public zza()[B
    .locals 1

    .line 1
    sget-object v0, Lq080;->a:[I

    .line 2
    .line 3
    iget-object p0, p0, Llo10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltf80;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ln080;->e:[B

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "Could not determine HPKE KEM ID"

    .line 26
    .line 27
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Ln080;->d:[B

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Ln080;->c:[B

    .line 36
    .line 37
    return-object p0
.end method
