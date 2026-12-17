.class public final Lg2e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwr60;

.field public final b:Lm6y;


# direct methods
.method public constructor <init>(Lcnb;Lwr60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg2e;->a:Lwr60;

    .line 5
    .line 6
    new-instance v0, Lm6y;

    .line 7
    .line 8
    iget-object p2, p2, Lwr60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgnb;->j(Ljava/math/BigInteger;)Lt5u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x14

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg2e;->b:Lm6y;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget-object p0, p0, Lg2e;->a:Lwr60;

    .line 2
    .line 3
    iget-object p0, p0, Lwr60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lphy;

    .line 6
    .line 7
    iget-short v0, p0, Lphy;->g:S

    .line 8
    .line 9
    iget-object v1, p0, Lphy;->e:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lug60;->f(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lphy;->f:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-static {v0, p1, v2}, Lug60;->f(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lphy;->a:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lphy;->c:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lphy;->b:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lphy;->d:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p1, p0}, [Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
