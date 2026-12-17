.class public final Lcub;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;


# instance fields
.field public a:Lbub;


# virtual methods
.method public final j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Lbub;

    .line 2
    .line 3
    iput-object p1, p0, Lcub;->a:Lbub;

    .line 4
    .line 5
    iget-object p1, p1, Lbub;->d:Lhub;

    .line 6
    .line 7
    iget-object p1, p1, Lhub;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {p1}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcub;->a:Lbub;

    .line 13
    .line 14
    iget-object p0, p0, Lbub;->d:Lhub;

    .line 15
    .line 16
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lti9;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l()Lk2g;
    .locals 8

    .line 1
    sget-object v0, Lnm9;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v0, p0, Lcub;->a:Lbub;

    .line 4
    .line 5
    iget-object v0, v0, Lbub;->d:Lhub;

    .line 6
    .line 7
    iget-object v1, v0, Lhub;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget-object v2, v0, Lhub;->a:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget v3, v0, Lhub;->c:I

    .line 12
    .line 13
    const/16 v4, 0xa0

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    move v4, v3

    .line 21
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-gt v3, v6, :cond_3

    .line 29
    .line 30
    if-lt v3, v4, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-string p0, "when l value specified, it may not be less than m value"

    .line 34
    .line 35
    :goto_1
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_3
    const-string p0, "when l value specified, it must satisfy 2^(l-1) <= p"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-le v4, v6, :cond_6

    .line 47
    .line 48
    const-string v6, "org.bouncycastle.dh.allow_unsafe_p_value"

    .line 49
    .line 50
    invoke-static {v6}, La9v;->b(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    const-string p0, "unsafe p value so small specific l required"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    :goto_3
    iget-object p0, p0, Lcub;->a:Lbub;

    .line 61
    .line 62
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/security/SecureRandom;

    .line 65
    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    ushr-int/lit8 v5, v3, 0x2

    .line 69
    .line 70
    :cond_7
    invoke-static {v3, p0}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v6, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-lt v6, v5, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    sget-object v3, Lnm9;->b:Ljava/math/BigInteger;

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    sget-object v5, Lnm9;->a:Ljava/math/BigInteger;

    .line 92
    .line 93
    add-int/lit8 v4, v4, -0x1

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_4

    .line 100
    :cond_9
    move-object v4, v3

    .line 101
    :goto_4
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    ushr-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    :cond_a
    invoke-static {v4, v3, p0}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_a

    .line 120
    .line 121
    move-object v4, v6

    .line 122
    :goto_5
    invoke-virtual {v2, v4, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v1, Lk2g;

    .line 127
    .line 128
    new-instance v2, Lmub;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0}, Lmub;-><init>(Ljava/math/BigInteger;Lhub;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljub;

    .line 134
    .line 135
    invoke-direct {p0, v4, v0}, Ljub;-><init>(Ljava/math/BigInteger;Lhub;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    invoke-direct {v1, v2, p0, v0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method
