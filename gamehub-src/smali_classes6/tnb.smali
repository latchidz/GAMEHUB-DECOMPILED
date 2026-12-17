.class public Ltnb;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;
.implements Lzmb;


# instance fields
.field public a:Lknb;

.field public b:Ljava/security/SecureRandom;


# virtual methods
.method public final j(Lg73;)V
    .locals 1

    .line 1
    check-cast p1, Lsnb;

    .line 2
    .line 3
    iget-object v0, p1, Lg73;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    iput-object v0, p0, Ltnb;->b:Ljava/security/SecureRandom;

    .line 8
    .line 9
    iget-object p1, p1, Lsnb;->d:Lknb;

    .line 10
    .line 11
    iput-object p1, p0, Ltnb;->a:Lknb;

    .line 12
    .line 13
    iget-object p0, p1, Lknb;->a:Lgnb;

    .line 14
    .line 15
    invoke-static {p0}, Lwm60;->e(Lgnb;)I

    .line 16
    .line 17
    .line 18
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lti9;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l()Lk2g;
    .locals 5

    .line 1
    iget-object v0, p0, Ltnb;->a:Lknb;

    .line 2
    .line 3
    iget-object v0, v0, Lknb;->d:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    ushr-int/lit8 v2, v1, 0x2

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v3, p0, Ltnb;->b:Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-static {v1, v3}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v3}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v4, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lqcd;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lqcd;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltnb;->a:Lknb;

    .line 46
    .line 47
    iget-object v1, v1, Lknb;->c:Ldob;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lwn60;->D(Ldob;Ljava/math/BigInteger;)Ldob;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lk2g;

    .line 54
    .line 55
    new-instance v2, Ljob;

    .line 56
    .line 57
    iget-object v4, p0, Ltnb;->a:Lknb;

    .line 58
    .line 59
    invoke-direct {v2, v0, v4}, Ljob;-><init>(Ldob;Lknb;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lgob;

    .line 63
    .line 64
    iget-object p0, p0, Ltnb;->a:Lknb;

    .line 65
    .line 66
    invoke-direct {v0, v3, p0}, Lgob;-><init>(Ljava/math/BigInteger;Lknb;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x4

    .line 70
    invoke-direct {v1, v2, v0, p0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
