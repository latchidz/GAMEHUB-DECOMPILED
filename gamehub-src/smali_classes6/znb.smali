.class public final Lznb;
.super Ljava/security/spec/ECParameterSpec;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgnb;Ldob;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 8

    .line 1
    iget-object v0, p2, Lgnb;->a:Lx9d;

    .line 2
    .line 3
    invoke-static {v0}, Lxit;->f0(Lx9d;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/security/spec/ECFieldFp;

    .line 10
    .line 11
    invoke-interface {v0}, Lx9d;->b()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast v0, Lx0h;

    .line 20
    .line 21
    iget-object v0, v0, Lx0h;->b:Lu1e;

    .line 22
    .line 23
    iget-object v0, v0, Lu1e;->a:[I

    .line 24
    .line 25
    invoke-static {v0}, Lil60;->p([I)[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-static {v3, v2}, Lil60;->N(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-array v4, v2, [I

    .line 37
    .line 38
    array-length v5, v1

    .line 39
    sub-int/2addr v5, v3

    .line 40
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static {v1, v3, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    :goto_0
    if-ge v6, v2, :cond_1

    .line 50
    .line 51
    aget v1, v4, v6

    .line 52
    .line 53
    aget v5, v4, v2

    .line 54
    .line 55
    add-int/lit8 v7, v6, 0x1

    .line 56
    .line 57
    aput v5, v4, v6

    .line 58
    .line 59
    add-int/lit8 v5, v2, -0x1

    .line 60
    .line 61
    aput v1, v4, v2

    .line 62
    .line 63
    move v2, v5

    .line 64
    move v6, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Ljava/security/spec/ECFieldF2m;

    .line 67
    .line 68
    array-length v2, v0

    .line 69
    sub-int/2addr v2, v3

    .line 70
    aget v0, v0, v2

    .line 71
    .line 72
    invoke-direct {v1, v0, v4}, Ljava/security/spec/ECFieldF2m;-><init>(I[I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p2, Lgnb;->b:Lt5u;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p2, p2, Lgnb;->c:Lt5u;

    .line 82
    .line 83
    invoke-virtual {p2}, Lt5u;->X()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v2, Ljava/security/spec/EllipticCurve;

    .line 88
    .line 89
    invoke-direct {v2, v1, v0, p2, p6}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;->convertPoint(Ldob;)Ljava/security/spec/ECPoint;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p5}, Ljava/math/BigInteger;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-direct {p0, v2, p2, p4, p3}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lznb;->a:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 106
    invoke-virtual {p5}, Ljava/math/BigInteger;->intValue()I

    move-result p5

    invoke-direct {p0, p2, p3, p4, p5}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    iput-object p1, p0, Lznb;->a:Ljava/lang/String;

    return-void
.end method
