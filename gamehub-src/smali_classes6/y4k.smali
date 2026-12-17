.class public final Ly4k;
.super Lf0;


# instance fields
.field public a:Lxzg;

.field public b:Ld0;

.field public c:Lt;


# direct methods
.method public static i(Lt0;Z)Ly4k;
    .locals 4

    .line 1
    sget-object v0, Lp0;->b:Ls;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lv0;->L1(Lt0;Z)Lm0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    new-instance v0, Ly4k;

    .line 13
    .line 14
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lp0;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lp0;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Bad sequence size: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Lp0;->z(I)Lx;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lxzg;->i(Ljava/lang/Object;)Lxzg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Ly4k;->a:Lxzg;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lp0;->z(I)Lx;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Ly4k;->b:Ld0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lp0;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Ly4k;->c:Lt;

    .line 88
    .line 89
    :cond_2
    return-object v0

    .line 90
    :cond_3
    return-object p1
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
    iget-object v1, p0, Ly4k;->a:Lxzg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly4k;->b:Ld0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ly4k;->c:Lt;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p0, Lsl9;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lsl9;->c:I

    .line 32
    .line 33
    return-object p0
.end method
