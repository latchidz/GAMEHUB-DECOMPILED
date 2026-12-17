.class public final Lhnb;
.super Ljava/lang/Object;

# interfaces
.implements Lb73;


# instance fields
.field public a:Lgob;


# virtual methods
.method public final a(Lhd5;)Ljava/math/BigInteger;
    .locals 5

    .line 1
    check-cast p1, Ljob;

    .line 2
    .line 3
    iget-object v0, p0, Lhnb;->a:Lgob;

    .line 4
    .line 5
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 6
    .line 7
    iget-object v1, p1, Lunb;->b:Lknb;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lknb;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lhnb;->a:Lgob;

    .line 17
    .line 18
    iget-object p0, p0, Lgob;->c:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v1, v0, Lknb;->a:Lgnb;

    .line 21
    .line 22
    iget-object p1, p1, Ljob;->c:Ldob;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lxit;->G(Lgnb;Ldob;)Ldob;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ldob;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lknb;->e:Ljava/math/BigInteger;

    .line 35
    .line 36
    sget-object v3, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v3, v0, Lknb;->f:Ljava/math/BigInteger;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 50
    .line 51
    iget-object v4, v0, Lknb;->e:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lpa3;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v0, Lknb;->f:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit v0

    .line 63
    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v0, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, v1}, Lxit;->u0(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_2
    invoke-virtual {p1, p0}, Ldob;->n(Ljava/math/BigInteger;)Ldob;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ldob;->l()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ldob;->b()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 98
    .line 99
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    const-string p0, "Infinity is not a valid agreement value for ECDH"

    .line 105
    .line 106
    :goto_3
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_3
    const-string p0, "Infinity is not a valid public key for ECDH"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const-string p0, "ECDH public key has wrong domain parameters"

    .line 114
    .line 115
    goto :goto_3
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhnb;->a:Lgob;

    .line 2
    .line 3
    iget-object p0, p0, Lunb;->b:Lknb;

    .line 4
    .line 5
    iget-object p0, p0, Lknb;->a:Lgnb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgnb;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, 0x7

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 0

    .line 1
    check-cast p1, Lgob;

    .line 2
    .line 3
    iput-object p1, p0, Lhnb;->a:Lgob;

    .line 4
    .line 5
    const-string p0, "ECDH"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lka70;->n(Ljava/lang/String;Lunb;)Lgwh;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lvi9;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
