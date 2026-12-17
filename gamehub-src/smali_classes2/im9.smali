.class public final Lim9;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;


# instance fields
.field public a:Lmm9;


# virtual methods
.method public final j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Lmm9;

    .line 2
    .line 3
    iput-object p1, p0, Lim9;->a:Lmm9;

    .line 4
    .line 5
    iget-object p1, p1, Lmm9;->d:Lrm9;

    .line 6
    .line 7
    iget-object p1, p1, Lrm9;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {p1}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lim9;->a:Lmm9;

    .line 13
    .line 14
    iget-object p0, p0, Lmm9;->d:Lrm9;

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
    .locals 4

    .line 1
    sget-object v0, Lnm9;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object p0, p0, Lim9;->a:Lmm9;

    .line 4
    .line 5
    iget-object v0, p0, Lmm9;->d:Lrm9;

    .line 6
    .line 7
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lnm9;->a(Lrm9;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, v0, Lrm9;->a:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v2, v0, Lrm9;->b:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lk2g;

    .line 24
    .line 25
    new-instance v3, Lwm9;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0}, Lwm9;-><init>(Ljava/math/BigInteger;Lrm9;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lum9;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lum9;-><init>(Ljava/math/BigInteger;Lrm9;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    invoke-direct {v2, v3, v1, p0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method
