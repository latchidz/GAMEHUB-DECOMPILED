.class public final Lrqb;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;
.implements Lrj3;


# instance fields
.field public a:Ljava/security/SecureRandom;


# virtual methods
.method public d(I[B)I
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    sub-int/2addr v0, p1

    .line 3
    int-to-byte v0, v0

    .line 4
    :goto_0
    array-length v1, p2

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrqb;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p2, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput-byte v0, p2, p1

    .line 22
    .line 23
    return v0
.end method

.method public e([B)I
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    aget-byte p0, p1, p0

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    sub-int/2addr p1, p0

    .line 10
    add-int/lit8 v0, p0, -0x1

    .line 11
    .line 12
    or-int/2addr p1, v0

    .line 13
    shr-int/lit8 p1, p1, 0x1f

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "pad block corrupted"

    .line 19
    .line 20
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public g(Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lrqb;->a:Ljava/security/SecureRandom;

    .line 11
    .line 12
    return-void
.end method

.method public j(Lg73;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/security/SecureRandom;

    .line 4
    .line 5
    iput-object p1, p0, Lrqb;->a:Ljava/security/SecureRandom;

    .line 6
    .line 7
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lti9;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()Lk2g;
    .locals 3

    .line 1
    new-instance v0, Lsqb;

    .line 2
    .line 3
    iget-object p0, p0, Lrqb;->a:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lsqb;-><init>(Ljava/security/SecureRandom;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lsqb;->a()Ltqb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lk2g;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, p0, v0, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
