.class public final Lqm9;
.super Lf0;


# instance fields
.field public a:Ld0;

.field public b:Ld0;

.field public c:Ld0;


# direct methods
.method public constructor <init>(ILjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqm9;->a:Ld0;

    .line 10
    .line 11
    new-instance p2, Ld0;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqm9;->b:Ld0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p2, Ld0;

    .line 21
    .line 22
    int-to-long v0, p1

    .line 23
    invoke-direct {p2, v0, v1}, Ld0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lqm9;->c:Ld0;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lqm9;->c:Ld0;

    .line 31
    .line 32
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lqm9;
    .locals 3

    .line 1
    instance-of v0, p0, Lqm9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lqm9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    new-instance v1, Lqm9;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lqm9;->a:Ld0;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lqm9;->b:Ld0;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ld0;

    .line 55
    .line 56
    iput-object p0, v1, Lqm9;->c:Ld0;

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    iput-object v0, v1, Lqm9;->c:Ld0;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqm9;->a:Ld0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqm9;->b:Ld0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqm9;->j()Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lqm9;->c:Ld0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p0, Lsl9;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lsl9;->c:I

    .line 36
    .line 37
    return-object p0
.end method

.method public final j()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm9;->c:Ld0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld0;->v()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
