.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/interfaces/ECPublicKey;
.implements Liob;


# static fields
.field static final serialVersionUID:J = 0x61823879c4d16022L


# instance fields
.field private algorithm:Ljava/lang/String;

.field private transient dstuParams:Lio9;

.field private transient ecPublicKey:Ljob;

.field private transient ecSpec:Ljava/security/spec/ECParameterSpec;

.field private withCompression:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljob;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljob;Lbob;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DSTU4145"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 84
    iget-object v0, p2, Lunb;->b:Lknb;

    .line 85
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 86
    iget-object p1, v0, Lknb;->a:Lgnb;

    .line 87
    iget-object p3, v0, Lknb;->b:[B

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p3

    .line 88
    invoke-static {p1, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->createSpec(Ljava/security/spec/EllipticCurve;Lknb;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    goto :goto_1

    .line 89
    :cond_0
    iget-object p1, p3, Lbob;->a:Lgnb;

    .line 90
    iget-object v0, p3, Lbob;->b:[B

    .line 91
    invoke-static {p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-static {p1, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/EllipticCurve;Lbob;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljob;Ljava/security/spec/ECParameterSpec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DSTU4145"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 92
    iget-object v0, p2, Lunb;->b:Lknb;

    .line 93
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    if-nez p3, :cond_0

    .line 94
    iget-object p1, v0, Lknb;->a:Lgnb;

    .line 95
    iget-object p2, v0, Lknb;->b:[B

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->createSpec(Ljava/security/spec/EllipticCurve;Lknb;)Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    return-void

    :cond_0
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    return-void
.end method

.method public constructor <init>(Ljava/security/spec/ECPublicKeySpec;)V
    .locals 3

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DSTU4145"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/security/spec/ECPublicKeySpec;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    new-instance v1, Ljob;

    invoke-virtual {p1}, Ljava/security/spec/ECPublicKeySpec;->getW()Ljava/security/spec/ECPoint;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECPoint;)Ldob;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Ljava/security/spec/ECParameterSpec;)Lknb;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljob;-><init>(Ldob;Lknb;)V

    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    return-void
.end method

.method public constructor <init>(Lkob;Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DSTU4145"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lvnb;->a:Lbob;

    .line 9
    .line 10
    iget-object p1, p1, Lkob;->b:Ldob;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lbob;->a:Lgnb;

    .line 15
    .line 16
    iget-object v2, v0, Lbob;->b:[B

    .line 17
    .line 18
    invoke-static {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljob;

    .line 23
    .line 24
    invoke-static {p2, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lbob;)Lknb;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v2, p1, p2}, Ljob;-><init>(Ldob;Lknb;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/EllipticCurve;Lbob;)Ljava/security/spec/ECParameterSpec;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {p2}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljob;

    .line 45
    .line 46
    iget-object v0, v0, Lbob;->a:Lgnb;

    .line 47
    .line 48
    invoke-virtual {p1}, Ldob;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Ldob;->b:Lt5u;

    .line 52
    .line 53
    invoke-virtual {v2}, Lt5u;->X()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Ldob;->e()Lt5u;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v2, p1}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p2, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Ljava/security/spec/ECParameterSpec;)Lknb;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {v1, p1, p2}, Ljob;-><init>(Ldob;Lknb;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 78
    .line 79
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DSTU4145"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    iget-object v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    iget-boolean v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->withCompression:Z

    iput-boolean v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->withCompression:Z

    iget-object p1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    return-void
.end method

.method public constructor <init>(Lup10;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DSTU4145"

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->populateFromPubKeyInfo(Lup10;)V

    return-void
.end method

.method private createSpec(Ljava/security/spec/EllipticCurve;Lknb;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    new-instance p0, Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    iget-object v0, p2, Lknb;->c:Ldob;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lknb;->d:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object p2, p2, Lknb;->e:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p0, p1, v0, v1, p2}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private populateFromPubKeyInfo(Lup10;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lup10;->b:Lt;

    .line 6
    .line 7
    iget-object v1, v1, Lup10;->a:Ljv;

    .line 8
    .line 9
    const-string v3, "DSTU4145"

    .line 10
    .line 11
    iput-object v3, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lt;->v()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lm0;->p([B)Lm0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iget-object v2, v2, Lj0;->a:[B

    .line 24
    .line 25
    iget-object v3, v1, Ljv;->a:Li0;

    .line 26
    .line 27
    iget-object v4, v1, Ljv;->a:Li0;

    .line 28
    .line 29
    sget-object v5, Ltb30;->a:Li0;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lm0;->o(Lm0;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->reverseBytes([B)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, v1, Ljv;->b:Lx;

    .line 41
    .line 42
    invoke-static {v1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lp0;->z(I)Lx;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    instance-of v6, v6, Ld0;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lt760;->i(Ljava/lang/Object;)Lt760;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v8, Lbob;

    .line 61
    .line 62
    iget-object v9, v1, Lt760;->b:Lgnb;

    .line 63
    .line 64
    iget-object v3, v1, Lt760;->c:Lv760;

    .line 65
    .line 66
    invoke-virtual {v3}, Lv760;->i()Ldob;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, v1, Lt760;->d:Ljava/math/BigInteger;

    .line 71
    .line 72
    iget-object v12, v1, Lt760;->e:Ljava/math/BigInteger;

    .line 73
    .line 74
    iget-object v3, v1, Lt760;->f:[B

    .line 75
    .line 76
    invoke-static {v3}, Lil60;->o([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-direct/range {v8 .. v13}, Lbob;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    invoke-static {v1}, Lio9;->i(Ljava/lang/Object;)Lio9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    .line 90
    .line 91
    iget-object v6, v1, Lio9;->a:Li0;

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    move v3, v8

    .line 97
    :cond_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {v6}, Lho9;->a(Li0;)Lknb;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v8, Lynb;

    .line 104
    .line 105
    invoke-virtual {v6}, Li0;->x()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, v1, Lknb;->a:Lgnb;

    .line 110
    .line 111
    iget-object v11, v1, Lknb;->c:Ldob;

    .line 112
    .line 113
    iget-object v12, v1, Lknb;->d:Ljava/math/BigInteger;

    .line 114
    .line 115
    iget-object v13, v1, Lknb;->e:Ljava/math/BigInteger;

    .line 116
    .line 117
    iget-object v1, v1, Lknb;->b:[B

    .line 118
    .line 119
    invoke-static {v1}, Lil60;->o([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-direct/range {v8 .. v14}, Lynb;-><init>(Ljava/lang/String;Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 124
    .line 125
    .line 126
    :goto_0
    move-object v1, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v1, v1, Lio9;->b:Lfo9;

    .line 129
    .line 130
    iget-object v3, v1, Lfo9;->d:Lj0;

    .line 131
    .line 132
    iget-object v3, v3, Lj0;->a:[B

    .line 133
    .line 134
    invoke-static {v3}, Lil60;->o([B)[B

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v5}, Lm0;->o(Lm0;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-direct {v0, v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->reverseBytes([B)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v6, v1, Lfo9;->b:Leo9;

    .line 148
    .line 149
    new-instance v9, Lenb;

    .line 150
    .line 151
    iget v10, v6, Leo9;->a:I

    .line 152
    .line 153
    iget v11, v6, Leo9;->b:I

    .line 154
    .line 155
    iget v12, v6, Leo9;->c:I

    .line 156
    .line 157
    iget v13, v6, Leo9;->d:I

    .line 158
    .line 159
    iget-object v6, v1, Lfo9;->c:Ld0;

    .line 160
    .line 161
    invoke-virtual {v6}, Ld0;->w()Ljava/math/BigInteger;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v15, Ljava/math/BigInteger;

    .line 166
    .line 167
    invoke-direct {v15, v8, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    invoke-direct/range {v9 .. v17}, Lenb;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lfo9;->f:Lj0;

    .line 178
    .line 179
    iget-object v3, v3, Lj0;->a:[B

    .line 180
    .line 181
    invoke-static {v3}, Lil60;->o([B)[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v4, v5}, Lm0;->o(Lm0;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-direct {v0, v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->reverseBytes([B)V

    .line 192
    .line 193
    .line 194
    :cond_5
    new-instance v8, Lbob;

    .line 195
    .line 196
    invoke-static {v9, v3}, Lfmp;->y(Lgnb;[B)Ldob;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v1, v1, Lfo9;->e:Ld0;

    .line 201
    .line 202
    invoke-virtual {v1}, Ld0;->w()Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v8, v9, v3, v1}, Lbob;-><init>(Lenb;Ldob;Ljava/math/BigInteger;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_1
    iget-object v3, v8, Lbob;->b:[B

    .line 211
    .line 212
    iget-object v4, v8, Lbob;->a:Lgnb;

    .line 213
    .line 214
    invoke-static {v4, v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iget-object v3, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    iget-object v1, v8, Lbob;->c:Ldob;

    .line 223
    .line 224
    invoke-static {v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    .line 229
    .line 230
    iget-object v1, v1, Lio9;->a:Li0;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    invoke-virtual {v1}, Li0;->x()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    new-instance v9, Lznb;

    .line 239
    .line 240
    iget-object v13, v8, Lbob;->d:Ljava/math/BigInteger;

    .line 241
    .line 242
    iget-object v14, v8, Lbob;->e:Ljava/math/BigInteger;

    .line 243
    .line 244
    invoke-direct/range {v9 .. v14}, Lznb;-><init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 245
    .line 246
    .line 247
    iput-object v9, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    new-instance v1, Ljava/security/spec/ECParameterSpec;

    .line 251
    .line 252
    iget-object v3, v8, Lbob;->e:Ljava/math/BigInteger;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v5, v8, Lbob;->d:Ljava/math/BigInteger;

    .line 259
    .line 260
    invoke-direct {v1, v11, v12, v5, v3}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    invoke-static {v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertToSpec(Lt760;)Ljava/security/spec/ECParameterSpec;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_2
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 269
    .line 270
    :goto_3
    new-instance v1, Ljob;

    .line 271
    .line 272
    invoke-static {v4, v2}, Lfmp;->y(Lgnb;[B)Ldob;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 277
    .line 278
    invoke-static {v7, v3}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Ljava/security/spec/ECParameterSpec;)Lknb;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v1, v2, v3}, Ljob;-><init>(Ldob;Lknb;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 286
    .line 287
    return-void

    .line 288
    :catch_0
    const-string v0, "error recovering public key"

    .line 289
    .line 290
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-static {p1}, Lm0;->p([B)Lm0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->populateFromPubKeyInfo(Lup10;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reverseBytes([B)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    array-length v0, p1

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    aget-byte v0, p1, p0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    aput-byte v1, p1, p0

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    sub-int/2addr v1, p0

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->getEncoded()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public engineGetKeyParameters()Ljob;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 2
    .line 3
    return-object p0
.end method

.method public engineGetSpec()Lbob;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 9
    .line 10
    iget-object v0, v0, Ljob;->c:Ldob;

    .line 11
    .line 12
    iget-object v1, p1, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 13
    .line 14
    iget-object v1, v1, Ljob;->c:Ldob;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldob;->d(Ldob;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->engineGetSpec()Lbob;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->engineGetSpec()Lbob;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lbob;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 7
    .line 8
    instance-of v1, v0, Lznb;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lio9;

    .line 13
    .line 14
    new-instance v1, Li0;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 17
    .line 18
    check-cast v2, Lznb;

    .line 19
    .line 20
    iget-object v2, v2, Lznb;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Li0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lio9;-><init>(Li0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Ljava/security/spec/EllipticCurve;)Lgnb;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v1, Lt760;

    .line 38
    .line 39
    new-instance v3, Lv760;

    .line 40
    .line 41
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Lgnb;Ljava/security/spec/ECPoint;)Ldob;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->withCompression:Z

    .line 52
    .line 53
    invoke-direct {v3, v0, v4}, Lv760;-><init>(Ldob;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v5, v0

    .line 69
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getSeed()[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct/range {v1 .. v6}, Lt760;-><init>(Lgnb;Lv760;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lr760;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lr760;-><init>(Lt760;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 92
    .line 93
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 94
    .line 95
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ldob;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ldob;->b:Lt5u;

    .line 103
    .line 104
    invoke-virtual {v1}, Lt5u;->s()[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Lt5u;->C()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ldob;->e()Lt5u;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v1}, Lt5u;->p(Lt5u;)Lt5u;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lfmp;->u0(Lt5u;)Lt5u;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lt5u;->B()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    array-length p0, v2

    .line 133
    add-int/lit8 p0, p0, -0x1

    .line 134
    .line 135
    aget-byte v1, v2, p0

    .line 136
    .line 137
    or-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    int-to-byte v1, v1

    .line 140
    aput-byte v1, v2, p0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    array-length p0, v2

    .line 144
    add-int/lit8 p0, p0, -0x1

    .line 145
    .line 146
    aget-byte v1, v2, p0

    .line 147
    .line 148
    and-int/lit16 v1, v1, 0xfe

    .line 149
    .line 150
    int-to-byte v1, v1

    .line 151
    aput-byte v1, v2, p0

    .line 152
    .line 153
    :cond_3
    :goto_1
    :try_start_0
    new-instance p0, Lup10;

    .line 154
    .line 155
    new-instance v1, Ljv;

    .line 156
    .line 157
    sget-object v3, Ltb30;->b:Li0;

    .line 158
    .line 159
    invoke-direct {v1, v3, v0}, Ljv;-><init>(Li0;Lx;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lpl9;

    .line 163
    .line 164
    invoke-direct {v0, v2}, Lj0;-><init>([B)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Lup10;-><init>(Ljv;Lx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/KeyUtil;->getEncodedSubjectPublicKeyInfo(Lup10;)[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :catch_0
    const/4 p0, 0x0

    .line 176
    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "X.509"

    .line 2
    .line 3
    return-object p0
.end method

.method public getParameters()Lbob;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getParams()Ljava/security/spec/ECParameterSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQ()Ldob;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 2
    .line 3
    iget-object v0, v0, Ljob;->c:Ldob;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecSpec:Ljava/security/spec/ECParameterSpec;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldob;->p()Ldob;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ldob;->c()Ldob;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public getSbox()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->dstuParams:Lio9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio9;->c:[B

    .line 6
    .line 7
    invoke-static {p0}, Lil60;->o([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lio9;->d:[B

    .line 13
    .line 14
    invoke-static {p0}, Lil60;->o([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getW()Ljava/security/spec/ECPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 2
    .line 3
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 2
    .line 3
    iget-object v0, v0, Ljob;->c:Ldob;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldob;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->engineGetSpec()Lbob;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbob;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public setPointFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "UNCOMPRESSED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->withCompression:Z

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->algorithm:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->ecPublicKey:Ljob;

    .line 4
    .line 5
    iget-object v1, v1, Ljob;->c:Ldob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dstu/BCDSTU4145PublicKey;->engineGetSpec()Lbob;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->publicKeyToString(Ljava/lang/String;Ldob;Lbob;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
