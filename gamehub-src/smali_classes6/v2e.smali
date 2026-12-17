.class public final Lv2e;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;


# instance fields
.field public a:Lu2e;


# virtual methods
.method public final j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Lu2e;

    .line 2
    .line 3
    iput-object p1, p0, Lv2e;->a:Lu2e;

    .line 4
    .line 5
    iget-object p1, p1, Lu2e;->d:La3e;

    .line 6
    .line 7
    iget-object p1, p1, La3e;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {p1}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lv2e;->a:Lu2e;

    .line 13
    .line 14
    iget-object p0, p0, Lu2e;->d:La3e;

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
    .locals 7

    .line 1
    iget-object p0, p0, Lv2e;->a:Lu2e;

    .line 2
    .line 3
    iget-object v0, p0, Lu2e;->d:La3e;

    .line 4
    .line 5
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    iget-object v1, v0, La3e;->b:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v2, v0, La3e;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object v3, v0, La3e;->c:Ljava/math/BigInteger;

    .line 14
    .line 15
    :cond_0
    :goto_0
    const/16 v4, 0x100

    .line 16
    .line 17
    invoke-static {v4, p0}, Lpa3;->c(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-lt v5, v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v4}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x40

    .line 40
    .line 41
    if-ge v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3, v4, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lk2g;

    .line 49
    .line 50
    new-instance v2, Lj3e;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lj3e;-><init>(Ljava/math/BigInteger;La3e;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Le3e;

    .line 56
    .line 57
    invoke-direct {p0, v4, v0}, Le3e;-><init>(Ljava/math/BigInteger;La3e;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {v1, v2, p0, v0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
