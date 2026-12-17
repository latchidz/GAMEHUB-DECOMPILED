.class public Lorg/bouncycastle/jce/provider/BrokenPBE$Util;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jce/provider/BrokenPBE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Util"
.end annotation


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

.method private static makePBEGenerator(II)Lm3r;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lhqq;

    .line 10
    .line 11
    new-instance p1, Ld6y;

    .line 12
    .line 13
    invoke-direct {p1}, Ld6y;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lhqq;-><init>(Liua;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "PKCS5 scheme 1 only supports only MD5 and SHA1."

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Lhqq;

    .line 27
    .line 28
    new-instance p1, Luhn;

    .line 29
    .line 30
    invoke-direct {p1}, Luhn;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lhqq;-><init>(Liua;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    if-ne p0, v1, :cond_3

    .line 38
    .line 39
    new-instance p0, Lz3r;

    .line 40
    .line 41
    sget p1, Ljua;->a:I

    .line 42
    .line 43
    new-instance p1, Ld6y;

    .line 44
    .line 45
    invoke-direct {p1}, Ld6y;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const/4 v2, 0x3

    .line 53
    const-string v3, "unknown digest scheme for PBE encryption."

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne p0, v2, :cond_7

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    if-eq p1, v1, :cond_5

    .line 61
    .line 62
    if-ne p1, v4, :cond_4

    .line 63
    .line 64
    new-instance p0, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;

    .line 65
    .line 66
    new-instance p1, Lofw;

    .line 67
    .line 68
    invoke-direct {p1}, Lofw;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;-><init>(Liua;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    new-instance p0, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;

    .line 80
    .line 81
    new-instance p1, Ld6y;

    .line 82
    .line 83
    invoke-direct {p1}, Ld6y;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;-><init>(Liua;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    new-instance p0, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;

    .line 91
    .line 92
    new-instance p1, Luhn;

    .line 93
    .line 94
    invoke-direct {p1}, Luhn;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lorg/bouncycastle/jce/provider/OldPKCS12ParametersGenerator;-><init>(Liua;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    if-eqz p1, :cond_a

    .line 102
    .line 103
    if-eq p1, v1, :cond_9

    .line 104
    .line 105
    if-ne p1, v4, :cond_8

    .line 106
    .line 107
    new-instance p0, Lx3r;

    .line 108
    .line 109
    new-instance p1, Lofw;

    .line 110
    .line 111
    invoke-direct {p1}, Lofw;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    new-instance p0, Lx3r;

    .line 123
    .line 124
    new-instance p1, Ld6y;

    .line 125
    .line 126
    invoke-direct {p1}, Ld6y;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_a
    new-instance p0, Lx3r;

    .line 134
    .line 135
    new-instance p1, Luhn;

    .line 136
    .line 137
    invoke-direct {p1}, Luhn;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public static makePBEMacParameters(Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;Ljava/security/spec/AlgorithmParameterSpec;III)Lhd5;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 8
    .line 9
    invoke-static {p2, p3}, Lorg/bouncycastle/jce/provider/BrokenPBE$Util;->makePBEGenerator(II)Lm3r;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p0, p3, p1}, Lm3r;->init([B[BI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4}, Lm3r;->generateDerivedMacParameters(I)Lhd5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    move p3, p2

    .line 34
    :goto_0
    array-length p4, p0

    .line 35
    if-eq p3, p4, :cond_0

    .line 36
    .line 37
    aput-byte p2, p0, p3

    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p1

    .line 43
    :cond_1
    const-string p0, "Need a PBEParameter spec with a PBE key."

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static makePBEParameters(Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;Ljava/security/spec/AlgorithmParameterSpec;IILjava/lang/String;II)Lhd5;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 8
    .line 9
    invoke-static {p2, p3}, Lorg/bouncycastle/jce/provider/BrokenPBE$Util;->makePBEGenerator(II)Lm3r;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getEncoded()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p0, p3, p1}, Lm3r;->init([B[BI)V

    .line 26
    .line 27
    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, p5, p6}, Lm3r;->generateDerivedParameters(II)Lhd5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2, p5}, Lm3r;->generateDerivedParameters(I)Lhd5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    const-string p2, "DES"

    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    instance-of p2, p1, Le8r;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Le8r;

    .line 53
    .line 54
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 55
    .line 56
    check-cast p2, Lsyk;

    .line 57
    .line 58
    iget-object p2, p2, Lsyk;->a:[B

    .line 59
    .line 60
    invoke-static {p2}, Lorg/bouncycastle/jce/provider/BrokenPBE$Util;->setOddParity([B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p2, p1

    .line 65
    check-cast p2, Lsyk;

    .line 66
    .line 67
    iget-object p2, p2, Lsyk;->a:[B

    .line 68
    .line 69
    invoke-static {p2}, Lorg/bouncycastle/jce/provider/BrokenPBE$Util;->setOddParity([B)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 73
    move p3, p2

    .line 74
    :goto_2
    array-length p4, p0

    .line 75
    if-eq p3, p4, :cond_3

    .line 76
    .line 77
    aput-byte p2, p0, p3

    .line 78
    .line 79
    add-int/lit8 p3, p3, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return-object p1

    .line 83
    :cond_4
    const-string p0, "Need a PBEParameter spec with a PBE key."

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method private static setOddParity([B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-byte v1, p0, v0

    .line 6
    .line 7
    and-int/lit16 v2, v1, 0xfe

    .line 8
    .line 9
    shr-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    shr-int/lit8 v4, v1, 0x2

    .line 12
    .line 13
    xor-int/2addr v3, v4

    .line 14
    shr-int/lit8 v4, v1, 0x3

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    shr-int/lit8 v4, v1, 0x4

    .line 18
    .line 19
    xor-int/2addr v3, v4

    .line 20
    shr-int/lit8 v4, v1, 0x5

    .line 21
    .line 22
    xor-int/2addr v3, v4

    .line 23
    shr-int/lit8 v4, v1, 0x6

    .line 24
    .line 25
    xor-int/2addr v3, v4

    .line 26
    shr-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    xor-int/2addr v1, v3

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    or-int/2addr v1, v2

    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, p0, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
