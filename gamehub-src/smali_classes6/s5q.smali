.class public final Ls5q;
.super Lf0;


# instance fields
.field public a:Lz;

.field public b:Li0;

.field public c:Ljv;

.field public d:Lt;


# direct methods
.method public static i(Lt0;)Ls5q;
    .locals 6

    .line 1
    sget-object v0, Lp0;->b:Ls;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lv0;->L1(Lt0;Z)Lm0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lp0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    new-instance v2, Ls5q;

    .line 14
    .line 15
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lp0;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    if-gt v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lp0;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x3

    .line 34
    if-lt v3, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lz;->v(Ljava/lang/Object;)Lz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v2, Ls5q;->a:Lz;

    .line 45
    .line 46
    invoke-virtual {p0}, Lp0;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v4, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v2, Ls5q;->b:Li0;

    .line 62
    .line 63
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v2, Ls5q;->c:Ljv;

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Ls5q;->d:Lt;

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Bad sequence size: "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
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
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls5q;->a:Lz;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ls5q;->b:Li0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ls5q;->c:Ljv;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ls5q;->d:Lt;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lsl9;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lsl9;->c:I

    .line 37
    .line 38
    return-object p0
.end method
