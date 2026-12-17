.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$Ed25519;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$Ed448;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$EdDSA;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$X25519;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$X448;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi$XDH;
    }
.end annotation


# static fields
.field static final Ed25519Prefix:[B

.field private static final Ed25519_type:B = 0x70t

.field static final Ed448Prefix:[B

.field private static final Ed448_type:B = 0x71t

.field static final x25519Prefix:[B

.field private static final x25519_type:B = 0x6et

.field static final x448Prefix:[B

.field private static final x448_type:B = 0x6ft


# instance fields
.field algorithm:Ljava/lang/String;

.field private final isXdh:Z

.field private final specificBase:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "3042300506032b656f033900"

    .line 2
    .line 3
    invoke-static {v0}, Lq2i;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x448Prefix:[B

    .line 8
    .line 9
    const-string v0, "302a300506032b656e032100"

    .line 10
    .line 11
    invoke-static {v0}, Lq2i;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x25519Prefix:[B

    .line 16
    .line 17
    const-string v0, "3043300506032b6571033a00"

    .line 18
    .line 19
    invoke-static {v0}, Lq2i;->a(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed448Prefix:[B

    .line 24
    .line 25
    const-string v0, "302a300506032b6570032100"

    .line 26
    .line 27
    invoke-static {v0}, Lq2i;->a(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->algorithm:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Leqq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Leqq;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lfqq;->b([B)Lqq1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Liqb;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 20
    .line 21
    check-cast p0, Liqb;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Lqq1;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p0, "openssh private key not Ed25519 private key"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;->engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    aget-byte v4, v0, v3

    .line 20
    .line 21
    if-ne v2, v4, :cond_5

    .line 22
    .line 23
    :cond_0
    const/16 v2, 0x9

    .line 24
    .line 25
    aget-byte v2, v0, v2

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    aget-byte v2, v0, v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljv;

    .line 41
    .line 42
    iget-object v4, v0, Lup10;->a:Ljv;

    .line 43
    .line 44
    iget-object v4, v4, Ljv;->a:Li0;

    .line 45
    .line 46
    invoke-direct {v2, v4}, Ljv;-><init>(Li0;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lup10;->b:Lt;

    .line 50
    .line 51
    invoke-virtual {v0}, Lt;->v()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lhl9;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1}, Lt;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    const-string v0, "DER"

    .line 61
    .line 62
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ly;

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-direct {v6, v1, v7}, Ly;-><init>(BI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ly;->a(Lx;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ly;->a(Lx;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lsl9;

    .line 80
    .line 81
    invoke-direct {v1, v6}, Lp0;-><init>(Ly;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    iput v2, v1, Lsl9;->c:I

    .line 86
    .line 87
    invoke-virtual {v1, v5, v0}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "attempt to reconstruct key failed: "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p1, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    :goto_0
    aget-byte v1, v0, v3

    .line 114
    .line 115
    packed-switch v1, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    invoke-super {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_0
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 124
    .line 125
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed448Prefix:[B

    .line 126
    .line 127
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_1
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 132
    .line 133
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    .line 134
    .line 135
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_2
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 140
    .line 141
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x448Prefix:[B

    .line 142
    .line 143
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>([B[B)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 148
    .line 149
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->x25519Prefix:[B

    .line 150
    .line 151
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>([B[B)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_2
    instance-of v0, p1, Lmhw;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    check-cast p1, Lmhw;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 166
    .line 167
    packed-switch p0, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 171
    .line 172
    const-string p1, "factory not a specific type, cannot recognise raw encoding"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :pswitch_4
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 179
    .line 180
    new-instance v0, Ltqb;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ltqb;-><init>([B)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Lqq1;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_5
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 190
    .line 191
    new-instance v0, Lnqb;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lnqb;-><init>([B)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Lqq1;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_6
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 201
    .line 202
    new-instance v0, Lk560;

    .line 203
    .line 204
    invoke-direct {v0, p1}, Lk560;-><init>([B)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Lqq1;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_7
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 212
    .line 213
    new-instance v0, Lc460;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Lc460;-><init>([B)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Lqq1;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_3
    instance-of v0, p1, Lgqq;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    check-cast p1, Lgqq;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/security/spec/EncodedKeySpec;->getEncoded()[B

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Loy70;->M([B)Lqq1;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    instance-of p1, p0, Lnqb;

    .line 237
    .line 238
    if-eqz p1, :cond_4

    .line 239
    .line 240
    new-instance p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 241
    .line 242
    new-array v0, v1, [B

    .line 243
    .line 244
    check-cast p0, Lnqb;

    .line 245
    .line 246
    invoke-virtual {p0}, Lnqb;->getEncoded()[B

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-direct {p1, v0, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>([B[B)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_4
    const-string p0, "openssh public key not Ed25519 public key"

    .line 255
    .line 256
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 p0, 0x0

    .line 260
    return-object p0

    .line 261
    :cond_5
    invoke-super {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    const-class v0, Leqq;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {p0, p1}, Lp0;->z(I)Lx;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lj0;->a:[B

    .line 31
    .line 32
    invoke-static {p0}, Lm0;->p([B)Lm0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lj0;->a:[B

    .line 41
    .line 42
    new-instance p1, Leqq;

    .line 43
    .line 44
    new-instance p2, Liqb;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Liqb;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lfqq;->a(Lqq1;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Leqq;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p2, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    const-class v0, Lgqq;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->Ed25519Prefix:[B

    .line 89
    .line 90
    array-length p2, p1

    .line 91
    array-length v0, p0

    .line 92
    add-int/lit8 v0, v0, -0x20

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eq p2, v0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v0, v1

    .line 99
    :goto_0
    if-ge v0, p2, :cond_3

    .line 100
    .line 101
    aget-byte v2, p1, v0

    .line 102
    .line 103
    aget-byte v3, p0, v0

    .line 104
    .line 105
    if-eq v2, v3, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v1, 0x1

    .line 112
    :goto_1
    if-eqz v1, :cond_4

    .line 113
    .line 114
    new-instance p2, Lnqb;

    .line 115
    .line 116
    array-length p1, p1

    .line 117
    invoke-direct {p2, p0, p1}, Lnqb;-><init>([BI)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lgqq;

    .line 121
    .line 122
    invoke-static {p2}, Loy70;->k(Lqq1;)[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lgqq;-><init>([B)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 131
    .line 132
    const-string p1, "Invalid Ed25519 public key encoding"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :catch_1
    move-exception p0

    .line 139
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p1, p2, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_5
    const-class v0, Lmhw;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    instance-of v0, p1, Lt860;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance p0, Lmhw;

    .line 166
    .line 167
    check-cast p1, Lt860;

    .line 168
    .line 169
    invoke-interface {p1}, Lt860;->getUEncoding()[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_6
    instance-of v0, p1, Luqb;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    new-instance p0, Lmhw;

    .line 182
    .line 183
    check-cast p1, Luqb;

    .line 184
    .line 185
    invoke-interface {p1}, Luqb;->getPointEncoding()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseKeyFactorySpi;->engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 2
    .line 3
    const-string p1, "key type unknown"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public generatePrivate(Lhsu;)Ljava/security/PrivateKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lhsu;->b:Ljv;

    .line 2
    .line 3
    iget-object v0, v0, Ljv;->a:Li0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x6f

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lvqb;->b:Li0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;-><init>(Lhsu;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x6e

    .line 36
    .line 37
    if-ne p0, v1, :cond_8

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lvqb;->a:Li0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lm0;->o(Lm0;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_8

    .line 46
    .line 47
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPrivateKey;-><init>(Lhsu;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object v1, Lvqb;->d:Li0;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Lvqb;->c:Li0;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lm0;->o(Lm0;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    :cond_4
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x71

    .line 74
    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Lhsu;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    const/16 v1, 0x70

    .line 94
    .line 95
    if-ne p0, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    sget-object p0, Lvqb;->c:Li0;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lm0;->o(Lm0;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPrivateKey;-><init>(Lhsu;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    const-string p0, "algorithm identifier "

    .line 112
    .line 113
    const-string p1, " in key not recognized"

    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Lq3h;->j(Ljava/lang/String;Li0;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public generatePublic(Lup10;)Ljava/security/PublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lup10;->a:Ljv;

    .line 2
    .line 3
    iget-object v0, v0, Ljv;->a:Li0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->isXdh:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x6f

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lvqb;->b:Li0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Lup10;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x6e

    .line 36
    .line 37
    if-ne p0, v1, :cond_8

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lvqb;->a:Li0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lm0;->o(Lm0;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_8

    .line 46
    .line 47
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCXDHPublicKey;-><init>(Lup10;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object v1, Lvqb;->d:Li0;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Lvqb;->c:Li0;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lm0;->o(Lm0;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    :cond_4
    iget v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x71

    .line 74
    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Lm0;->o(Lm0;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Lup10;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/KeyFactorySpi;->specificBase:I

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    const/16 v1, 0x70

    .line 94
    .line 95
    if-ne p0, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    sget-object p0, Lvqb;->c:Li0;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lm0;->o(Lm0;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p0, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/BCEdDSAPublicKey;-><init>(Lup10;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    const-string p0, "algorithm identifier "

    .line 112
    .line 113
    const-string p1, " in key not recognized"

    .line 114
    .line 115
    invoke-static {p0, v0, p1}, Lq3h;->j(Ljava/lang/String;Li0;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method
