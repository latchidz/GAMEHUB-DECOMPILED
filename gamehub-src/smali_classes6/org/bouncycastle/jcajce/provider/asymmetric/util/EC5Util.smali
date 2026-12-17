.class public Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;
    }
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

.method public static convertCurve(Ljava/security/spec/EllipticCurve;)Lgnb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    instance-of p0, v0, Ljava/security/spec/ECFieldFp;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    check-cast v0, Ljava/security/spec/ECFieldFp;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lfnb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;->substitute(Lgnb;)Lgnb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    check-cast v0, Ljava/security/spec/ECFieldF2m;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/security/spec/ECFieldF2m;->getM()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/security/spec/ECFieldF2m;->getMidTermsOfReductionPolynomial()[I

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->convertMidTerms([I)[I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Lenb;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aget v0, p0, v0

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v5, p0, v5

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    aget p0, p0, v6

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v6, v3

    .line 64
    move-object v7, v4

    .line 65
    move v4, v5

    .line 66
    move v5, p0

    .line 67
    move v3, v0

    .line 68
    invoke-direct/range {v1 .. v9}, Lenb;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;
    .locals 3

    .line 72
    iget-object p1, p0, Lgnb;->a:Lx9d;

    .line 73
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertField(Lx9d;)Ljava/security/spec/ECField;

    move-result-object p1

    .line 74
    iget-object v0, p0, Lgnb;->b:Lt5u;

    .line 75
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    move-result-object v0

    .line 76
    iget-object p0, p0, Lgnb;->c:Lt5u;

    .line 77
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v1, Ljava/security/spec/EllipticCurve;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p0, v2}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v1
.end method

.method public static convertField(Lx9d;)Ljava/security/spec/ECField;
    .locals 7

    .line 1
    invoke-static {p0}, Lxit;->f0(Lx9d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/security/spec/ECFieldFp;

    .line 8
    .line 9
    invoke-interface {p0}, Lx9d;->b()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast p0, Lx0h;

    .line 18
    .line 19
    iget-object p0, p0, Lx0h;->b:Lu1e;

    .line 20
    .line 21
    iget-object p0, p0, Lu1e;->a:[I

    .line 22
    .line 23
    invoke-static {p0}, Lil60;->p([I)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-static {v2, v1}, Lil60;->N(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v3, v1, [I

    .line 35
    .line 36
    array-length v4, v0

    .line 37
    sub-int/2addr v4, v2

    .line 38
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    :goto_0
    if-ge v5, v1, :cond_1

    .line 48
    .line 49
    aget v0, v3, v5

    .line 50
    .line 51
    aget v4, v3, v1

    .line 52
    .line 53
    add-int/lit8 v6, v5, 0x1

    .line 54
    .line 55
    aput v4, v3, v5

    .line 56
    .line 57
    add-int/lit8 v4, v1, -0x1

    .line 58
    .line 59
    aput v0, v3, v1

    .line 60
    .line 61
    move v1, v4

    .line 62
    move v5, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/security/spec/ECFieldF2m;

    .line 65
    .line 66
    array-length v1, p0

    .line 67
    sub-int/2addr v1, v2

    .line 68
    aget p0, p0, v1

    .line 69
    .line 70
    invoke-direct {v0, p0, v3}, Ljava/security/spec/ECFieldF2m;-><init>(I[I)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static convertPoint(Lgnb;Ljava/security/spec/ECPoint;)Ldob;
    .locals 1

    .line 29
    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    move-result-object p0

    return-object p0
.end method

.method public static convertPoint(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECPoint;)Ldob;
    .locals 0

    .line 28
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Ljava/security/spec/EllipticCurve;)Lgnb;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Lgnb;Ljava/security/spec/ECPoint;)Ldob;

    move-result-object p0

    return-object p0
.end method

.method public static convertPoint(Ldob;)Ljava/security/spec/ECPoint;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldob;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldob;->b:Lt5u;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt5u;->X()Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ldob;->e()Lt5u;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Ljava/security/spec/EllipticCurve;)Lgnb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v2, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Lgnb;Ljava/security/spec/ECPoint;)Ldob;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getSeed()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    instance-of v0, p0, Lznb;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lynb;

    .line 43
    .line 44
    check-cast p0, Lznb;

    .line 45
    .line 46
    iget-object p0, p0, Lznb;->a:Ljava/lang/String;

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    move-object v6, v5

    .line 50
    move-object v5, v4

    .line 51
    move-object v4, v3

    .line 52
    move-object v3, v2

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v1 .. v7}, Lynb;-><init>(Ljava/lang/String;Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    new-instance v1, Lbob;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lbob;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static convertSpec(Ljava/security/spec/EllipticCurve;Lbob;)Ljava/security/spec/ECParameterSpec;
    .locals 7

    .line 64
    iget-object v0, p1, Lbob;->c:Ldob;

    .line 65
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    move-result-object v4

    instance-of v0, p1, Lynb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lynb;

    .line 66
    iget-object v2, v0, Lynb;->f:Ljava/lang/String;

    .line 67
    new-instance v1, Lznb;

    .line 68
    iget-object v5, p1, Lbob;->d:Ljava/math/BigInteger;

    .line 69
    iget-object v6, p1, Lbob;->e:Ljava/math/BigInteger;

    move-object v3, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Lznb;-><init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v1

    :cond_0
    move-object v3, p0

    new-instance p0, Ljava/security/spec/ECParameterSpec;

    .line 71
    iget-object v0, p1, Lbob;->d:Ljava/math/BigInteger;

    .line 72
    iget-object p1, p1, Lbob;->e:Ljava/math/BigInteger;

    .line 73
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {p0, v3, v4, v0, p1}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    return-object p0
.end method

.method public static convertToSpec(Lknb;)Ljava/security/spec/ECParameterSpec;
    .locals 4

    new-instance v0, Ljava/security/spec/ECParameterSpec;

    .line 183
    iget-object v1, p0, Lknb;->a:Lgnb;

    const/4 v2, 0x0

    .line 184
    invoke-static {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    move-result-object v1

    .line 185
    iget-object v2, p0, Lknb;->c:Ldob;

    .line 186
    invoke-static {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    move-result-object v2

    .line 187
    iget-object v3, p0, Lknb;->d:Ljava/math/BigInteger;

    .line 188
    iget-object p0, p0, Lknb;->e:Ljava/math/BigInteger;

    .line 189
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    return-object v0
.end method

.method public static convertToSpec(Lr760;Lgnb;)Ljava/security/spec/ECParameterSpec;
    .locals 8

    .line 1
    iget-object p0, p0, Lr760;->a:Lm0;

    .line 2
    .line 3
    instance-of v0, p0, Li0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Li0;

    .line 8
    .line 9
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getNamedCurveByOid(Li0;)Lt760;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->CONFIGURATION:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getAdditionalECParameters()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lt760;

    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lt760;->f:[B

    .line 34
    .line 35
    invoke-static {v1}, Lil60;->o([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v2, Lznb;

    .line 44
    .line 45
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getCurveName(Li0;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object p0, v0, Lt760;->c:Lv760;

    .line 50
    .line 51
    invoke-virtual {p0}, Lv760;->i()Ldob;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v0, Lt760;->d:Ljava/math/BigInteger;

    .line 60
    .line 61
    iget-object v7, v0, Lt760;->e:Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lznb;-><init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    instance-of v0, p0, Le0;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lp0;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x3

    .line 82
    if-le v0, v1, :cond_4

    .line 83
    .line 84
    invoke-static {p0}, Lt760;->i(Ljava/lang/Object;)Lt760;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lt760;->f:[B

    .line 89
    .line 90
    iget-object v1, p0, Lt760;->d:Ljava/math/BigInteger;

    .line 91
    .line 92
    iget-object v2, p0, Lt760;->c:Lv760;

    .line 93
    .line 94
    iget-object p0, p0, Lt760;->e:Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-static {v0}, Lil60;->o([B)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ljava/security/spec/ECParameterSpec;

    .line 107
    .line 108
    invoke-virtual {v2}, Lv760;->i()Ldob;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-direct {v0, p1, v2, v1, p0}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    new-instance p0, Ljava/security/spec/ECParameterSpec;

    .line 125
    .line 126
    invoke-virtual {v2}, Lv760;->i()Ldob;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {p0, p1, v0, v1, v2}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_4
    invoke-static {p0}, Lh3e;->i(Ljava/lang/Object;)Lh3e;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p1, p0, Lh3e;->a:Li0;

    .line 144
    .line 145
    invoke-static {p1}, Lpnb;->e(Li0;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, La5x;->v(Ljava/lang/String;)Lynb;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p1, Lbob;->a:Lgnb;

    .line 154
    .line 155
    iget-object v1, p1, Lbob;->b:[B

    .line 156
    .line 157
    invoke-static {v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v2, Lznb;

    .line 162
    .line 163
    iget-object p0, p0, Lh3e;->a:Li0;

    .line 164
    .line 165
    invoke-static {p0}, Lpnb;->e(Li0;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object p0, p1, Lbob;->c:Ldob;

    .line 170
    .line 171
    invoke-static {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, p1, Lbob;->d:Ljava/math/BigInteger;

    .line 176
    .line 177
    iget-object v7, p1, Lbob;->e:Ljava/math/BigInteger;

    .line 178
    .line 179
    invoke-direct/range {v2 .. v7}, Lznb;-><init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 180
    .line 181
    .line 182
    return-object v2
.end method

.method public static convertToSpec(Lt760;)Ljava/security/spec/ECParameterSpec;
    .locals 4

    new-instance v0, Ljava/security/spec/ECParameterSpec;

    .line 190
    iget-object v1, p0, Lt760;->b:Lgnb;

    const/4 v2, 0x0

    .line 191
    invoke-static {v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertCurve(Lgnb;[B)Ljava/security/spec/EllipticCurve;

    move-result-object v1

    .line 192
    iget-object v2, p0, Lt760;->c:Lv760;

    invoke-virtual {v2}, Lv760;->i()Ldob;

    move-result-object v2

    .line 193
    invoke-static {v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    move-result-object v2

    .line 194
    iget-object v3, p0, Lt760;->d:Ljava/math/BigInteger;

    .line 195
    iget-object p0, p0, Lt760;->e:Ljava/math/BigInteger;

    .line 196
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    return-object v0
.end method

.method public static getCurve(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lr760;)Lgnb;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getAcceptableNamedCurves()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lr760;->a:Lm0;

    .line 6
    .line 7
    instance-of v1, p1, Li0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "named curve not acceptable"

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    :goto_1
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getNamedCurveByOid(Li0;)Lt760;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getAdditionalECParameters()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lt760;

    .line 51
    .line 52
    :cond_2
    iget-object p0, v0, Lt760;->b:Lgnb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v1, p1, Le0;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lbob;->a:Lgnb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    invoke-static {p1}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lp0;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x3

    .line 81
    if-le p1, v0, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Lt760;->i(Ljava/lang/Object;)Lt760;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lt760;->b:Lgnb;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lp0;->z(I)Lx;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpnb;->d(Li0;)Lt760;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lt760;->b:Lgnb;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    const-string p0, "encoded parameters not acceptable"

    .line 107
    .line 108
    goto :goto_0
.end method

.method public static getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Ljava/security/spec/ECParameterSpec;)Lknb;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->getEcImplicitlyCa()Lbob;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lknb;

    .line 8
    .line 9
    iget-object v1, p0, Lbob;->a:Lgnb;

    .line 10
    .line 11
    iget-object v2, p0, Lbob;->c:Ldob;

    .line 12
    .line 13
    iget-object v3, p0, Lbob;->d:Ljava/math/BigInteger;

    .line 14
    .line 15
    iget-object v4, p0, Lbob;->e:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v5, p0, Lbob;->b:[B

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lknb;-><init>(Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertSpec(Ljava/security/spec/ECParameterSpec;)Lbob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/ECUtil;->getDomainParameters(Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;Lbob;)Lknb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
