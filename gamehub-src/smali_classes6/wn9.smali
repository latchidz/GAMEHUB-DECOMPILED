.class public final Lwn9;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;


# static fields
.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public a:Lvn9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwn9;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Lvn9;

    .line 2
    .line 3
    iput-object p1, p0, Lwn9;->a:Lvn9;

    .line 4
    .line 5
    iget-object p1, p1, Lvn9;->d:Lzn9;

    .line 6
    .line 7
    iget-object p1, p1, Lzn9;->c:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {p1}, Lwm60;->g(Ljava/math/BigInteger;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwn9;->a:Lvn9;

    .line 13
    .line 14
    iget-object p0, p0, Lvn9;->d:Lzn9;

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
    .locals 5

    .line 1
    iget-object p0, p0, Lwn9;->a:Lvn9;

    .line 2
    .line 3
    iget-object v0, p0, Lvn9;->d:Lzn9;

    .line 4
    .line 5
    iget-object v1, v0, Lzn9;->b:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    ushr-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lwn9;->b:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v3, v4, p0}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v4, v2, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Lzn9;->c:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object v1, v0, Lzn9;->a:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {v1, v3, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lk2g;

    .line 42
    .line 43
    new-instance v2, Lco9;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lco9;-><init>(Ljava/math/BigInteger;Lzn9;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lbo9;

    .line 49
    .line 50
    invoke-direct {p0, v3, v0}, Lbo9;-><init>(Ljava/math/BigInteger;Lzn9;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {v1, v2, p0, v0}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
