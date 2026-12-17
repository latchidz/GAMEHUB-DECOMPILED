.class public final Le6q;
.super Lf0;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljv;

.field public final c:Lb0;

.field public final d:Lb0;

.field public final e:Lr5q;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljv;Ljava/util/Date;Ljava/util/Date;Lr5q;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 105
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Le6q;->a:Ljava/math/BigInteger;

    iput-object p1, p0, Le6q;->b:Ljv;

    new-instance p1, Lkl9;

    .line 106
    invoke-direct {p1, p2}, Lb0;-><init>(Ljava/util/Date;)V

    .line 107
    iput-object p1, p0, Le6q;->c:Lb0;

    new-instance p1, Lkl9;

    .line 108
    invoke-direct {p1, p3}, Lb0;-><init>(Ljava/util/Date;)V

    .line 109
    iput-object p1, p0, Le6q;->d:Lb0;

    iput-object p4, p0, Le6q;->e:Lr5q;

    const/4 p1, 0x0

    iput-object p1, p0, Le6q;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 3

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
    iput-object v0, p0, Le6q;->a:Ljava/math/BigInteger;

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
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Le6q;->b:Ljv;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Le6q;->c:Lb0;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Le6q;->d:Lb0;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lr5q;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v0, Lr5q;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v1, Lr5q;

    .line 68
    .line 69
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Lr5q;-><init>(Lp0;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v0, v2

    .line 79
    :goto_0
    iput-object v0, p0, Le6q;->e:Lr5q;

    .line 80
    .line 81
    invoke-virtual {p1}, Lp0;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x6

    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lwl9;->t(Lx;)Lwl9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lwl9;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    iput-object v2, p0, Le6q;->f:Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public static i(Ljava/lang/Object;)Le6q;
    .locals 1

    .line 1
    instance-of v0, p0, Le6q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le6q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Le6q;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Le6q;-><init>(Lp0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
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
    iget-object v2, p0, Le6q;->a:Ljava/math/BigInteger;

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
    iget-object v1, p0, Le6q;->b:Ljv;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le6q;->c:Lb0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le6q;->d:Lb0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Le6q;->e:Lr5q;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Le6q;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lwl9;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lwl9;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p0, Lsl9;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lsl9;->c:I

    .line 57
    .line 58
    return-object p0
.end method
