.class public final Lyfw;
.super Lf0;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfw;->a:Ljava/math/BigInteger;

    .line 5
    .line 6
    iput-object p2, p0, Lyfw;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    return-void
.end method

.method public static i(Lm0;)Lyfw;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    new-instance v1, Lyfw;

    .line 5
    .line 6
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_0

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
    move-result-object v0

    .line 28
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ld0;->v()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lyfw;->a:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ld0;->v()Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lyfw;->b:Ljava/math/BigInteger;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Bad sequence size: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld0;

    .line 9
    .line 10
    iget-object v2, p0, Lyfw;->a:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ld0;

    .line 19
    .line 20
    iget-object p0, p0, Lyfw;->b:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lsl9;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lsl9;->c:I

    .line 35
    .line 36
    return-object p0
.end method
