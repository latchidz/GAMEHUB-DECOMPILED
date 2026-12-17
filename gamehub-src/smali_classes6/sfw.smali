.class public final Lsfw;
.super Lf0;


# static fields
.field public static final d:Ljv;

.field public static final e:Ljv;

.field public static final f:Ljv;


# instance fields
.field public a:Ljv;

.field public b:Ljv;

.field public c:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    sget-object v1, Ln5q;->f:Li0;

    .line 4
    .line 5
    sget-object v2, Lnl9;->b:Lnl9;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsfw;->d:Ljv;

    .line 11
    .line 12
    new-instance v1, Ljv;

    .line 13
    .line 14
    sget-object v2, La4r;->Pp:Li0;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljv;-><init>(Li0;Lx;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsfw;->e:Ljv;

    .line 20
    .line 21
    new-instance v0, Ljv;

    .line 22
    .line 23
    sget-object v1, La4r;->Qp:Li0;

    .line 24
    .line 25
    new-instance v2, Lpl9;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lj0;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljv;-><init>(Li0;Lx;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lsfw;->f:Ljv;

    .line 37
    .line 38
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lsfw;
    .locals 7

    .line 1
    instance-of v0, p0, Lsfw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsfw;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    new-instance v1, Lsfw;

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
    sget-object v2, Lsfw;->d:Ljv;

    .line 21
    .line 22
    iput-object v2, v1, Lsfw;->a:Ljv;

    .line 23
    .line 24
    sget-object v2, Lsfw;->e:Ljv;

    .line 25
    .line 26
    iput-object v2, v1, Lsfw;->b:Ljv;

    .line 27
    .line 28
    sget-object v2, Lsfw;->f:Ljv;

    .line 29
    .line 30
    iput-object v2, v1, Lsfw;->c:Ljv;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lt0;

    .line 44
    .line 45
    iget v4, v3, Lt0;->c:I

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    invoke-static {v3, v5}, Lp0;->w(Lt0;Z)Lp0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v1, Lsfw;->c:Ljv;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p0, "unknown tag"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-static {v3, v5}, Lp0;->w(Lt0;Z)Lp0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Lsfw;->b:Ljv;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v3, v5}, Lp0;->w(Lt0;Z)Lp0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v1, Lsfw;->a:Ljv;

    .line 92
    .line 93
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-object v1

    .line 97
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 6

    .line 1
    iget-object v0, p0, Lsfw;->c:Ljv;

    .line 2
    .line 3
    iget-object v1, p0, Lsfw;->b:Ljv;

    .line 4
    .line 5
    new-instance v2, Ly;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, v4, v3}, Ly;-><init>(BI)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsfw;->a:Ljv;

    .line 13
    .line 14
    sget-object v3, Lsfw;->d:Ljv;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lvl9;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v4, v5, p0}, Lt0;-><init>(ZILx;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ly;->a(Lx;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lsfw;->e:Ljv;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lvl9;

    .line 41
    .line 42
    invoke-direct {p0, v4, v4, v1}, Lt0;-><init>(ZILx;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ly;->a(Lx;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Lsfw;->f:Ljv;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    new-instance p0, Lvl9;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p0, v4, v1, v0}, Lt0;-><init>(ZILx;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ly;->a(Lx;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p0, Lsl9;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lp0;-><init>(Ly;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lsl9;->c:I

    .line 72
    .line 73
    return-object p0
.end method
