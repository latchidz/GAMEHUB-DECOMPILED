.class public final Lfob;
.super Lf0;


# instance fields
.field public a:Lp0;


# direct methods
.method public constructor <init>(ILjava/math/BigInteger;Lt;Lr760;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x7

    .line 5
    .line 6
    div-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    invoke-static {p1, p2}, Lpa3;->a(ILjava/math/BigInteger;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ly;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {p2, v0, v1}, Ly;-><init>(BI)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ld0;

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ly;->a(Lx;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpl9;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lj0;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ly;->a(Lx;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance v1, Lvl9;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0, p4}, Lt0;-><init>(ZILx;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    new-instance p4, Lvl9;

    .line 51
    .line 52
    invoke-direct {p4, p1, p1, p3}, Lt0;-><init>(ZILx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p4}, Ly;->a(Lx;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p1, Lsl9;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lp0;-><init>(Ly;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    iput p2, p1, Lsl9;->c:I

    .line 65
    .line 66
    iput-object p1, p0, Lfob;->a:Lp0;

    .line 67
    .line 68
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lfob;
    .locals 1

    .line 1
    instance-of v0, p0, Lfob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfob;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lfob;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lfob;->a:Lp0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->a:Lp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object p0, p0, Lfob;->a:Lp0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lj0;

    .line 9
    .line 10
    new-instance v1, Ljava/math/BigInteger;

    .line 11
    .line 12
    iget-object p0, p0, Lj0;->a:[B

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final k(II)Lm0;
    .locals 3

    .line 1
    iget-object p0, p0, Lfob;->a:Lp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lx;

    .line 18
    .line 19
    instance-of v1, v0, Lt0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lt0;

    .line 24
    .line 25
    iget v1, v0, Lt0;->b:I

    .line 26
    .line 27
    const/16 v2, 0x80

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget v1, v0, Lt0;->c:I

    .line 32
    .line 33
    if-ne v1, p1, :cond_0

    .line 34
    .line 35
    if-gez p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lt0;->w()Lf0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lf0;->d()Lm0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {v0, p2}, Lt0;->t(I)Lm0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
