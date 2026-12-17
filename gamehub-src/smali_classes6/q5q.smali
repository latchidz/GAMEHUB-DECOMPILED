.class public final Lq5q;
.super Lf0;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/lang/String;

.field public final c:Lb0;

.field public final d:Lb0;

.field public final e:Lj0;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[B)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lq5q;->a:Ljava/math/BigInteger;

    iput-object p2, p0, Lq5q;->b:Ljava/lang/String;

    new-instance p1, Lkl9;

    .line 94
    invoke-direct {p1, p3}, Lb0;-><init>(Ljava/util/Date;)V

    .line 95
    iput-object p1, p0, Lq5q;->c:Lb0;

    new-instance p1, Lkl9;

    .line 96
    invoke-direct {p1, p4}, Lb0;-><init>(Ljava/util/Date;)V

    .line 97
    iput-object p1, p0, Lq5q;->d:Lb0;

    new-instance p1, Lpl9;

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 99
    iput-object p1, p0, Lq5q;->e:Lj0;

    const/4 p1, 0x0

    iput-object p1, p0, Lq5q;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld0;->w()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq5q;->a:Ljava/math/BigInteger;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lwl9;->t(Lx;)Lwl9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lwl9;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lq5q;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lq5q;->c:Lb0;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lq5q;->d:Lb0;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lq5q;->e:Lj0;

    .line 66
    .line 67
    invoke-virtual {p1}, Lp0;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x6

    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lwl9;->t(Lx;)Lwl9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lwl9;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    iput-object p1, p0, Lq5q;->f:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    iget-object v2, p0, Lq5q;->a:Ljava/math/BigInteger;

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
    new-instance v1, Lwl9;

    .line 19
    .line 20
    iget-object v2, p0, Lq5q;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lwl9;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq5q;->c:Lb0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lq5q;->d:Lb0;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lq5q;->e:Lj0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lq5q;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    new-instance v1, Lwl9;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lwl9;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance p0, Lsl9;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lsl9;->c:I

    .line 62
    .line 63
    return-object p0
.end method

.method public final i()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lq5q;->e:Lj0;

    .line 2
    .line 3
    iget-object p0, p0, Lj0;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Lil60;->o([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
