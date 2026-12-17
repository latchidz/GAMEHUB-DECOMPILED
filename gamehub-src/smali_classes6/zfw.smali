.class public final Lzfw;
.super Lf0;


# static fields
.field public static final e:Ljv;

.field public static final f:Ljv;

.field public static final g:Ld0;

.field public static final h:Ld0;


# instance fields
.field public a:Ljv;

.field public b:Ljv;

.field public c:Ld0;

.field public d:Ld0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput-object v0, Lzfw;->e:Ljv;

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
    sput-object v1, Lzfw;->f:Ljv;

    .line 20
    .line 21
    new-instance v0, Ld0;

    .line 22
    .line 23
    const-wide/16 v1, 0x14

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lzfw;->g:Ld0;

    .line 29
    .line 30
    new-instance v0, Ld0;

    .line 31
    .line 32
    const-wide/16 v1, 0x1

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ld0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lzfw;->h:Ld0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljv;Ljv;Ld0;Ld0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfw;->a:Ljv;

    .line 5
    .line 6
    iput-object p2, p0, Lzfw;->b:Ljv;

    .line 7
    .line 8
    iput-object p3, p0, Lzfw;->c:Ld0;

    .line 9
    .line 10
    iput-object p4, p0, Lzfw;->d:Ld0;

    .line 11
    .line 12
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lzfw;
    .locals 8

    .line 1
    instance-of v0, p0, Lzfw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzfw;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    new-instance v1, Lzfw;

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
    sget-object v2, Lzfw;->e:Ljv;

    .line 21
    .line 22
    iput-object v2, v1, Lzfw;->a:Ljv;

    .line 23
    .line 24
    sget-object v2, Lzfw;->f:Ljv;

    .line 25
    .line 26
    iput-object v2, v1, Lzfw;->b:Ljv;

    .line 27
    .line 28
    sget-object v2, Lzfw;->g:Ld0;

    .line 29
    .line 30
    iput-object v2, v1, Lzfw;->c:Ld0;

    .line 31
    .line 32
    sget-object v2, Lzfw;->h:Ld0;

    .line 33
    .line 34
    iput-object v2, v1, Lzfw;->d:Ld0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v2, v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lt0;

    .line 48
    .line 49
    iget v4, v3, Lt0;->c:I

    .line 50
    .line 51
    sget-object v5, Lp0;->b:Ls;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    if-eq v4, v6, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    sget-object v7, Ld0;->c:Ls;

    .line 60
    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v7, v3}, Lv0;->C1(Lm0;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Ld0;

    .line 77
    .line 78
    iput-object v3, v1, Lzfw;->d:Ld0;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string p0, "unknown tag"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v7, v3}, Lv0;->C1(Lm0;)V

    .line 95
    .line 96
    .line 97
    check-cast v3, Ld0;

    .line 98
    .line 99
    iput-object v3, v1, Lzfw;->c:Ld0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v5, v3, v6}, Lv0;->L1(Lt0;Z)Lm0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lp0;

    .line 107
    .line 108
    invoke-static {v3}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v1, Lzfw;->b:Ljv;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v5, v3, v6}, Lv0;->L1(Lt0;Z)Lm0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lp0;

    .line 120
    .line 121
    invoke-static {v3}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v1, Lzfw;->a:Ljv;

    .line 126
    .line 127
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    return-object v1

    .line 131
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 7

    .line 1
    iget-object v0, p0, Lzfw;->d:Ld0;

    .line 2
    .line 3
    iget-object v1, p0, Lzfw;->c:Ld0;

    .line 4
    .line 5
    iget-object v2, p0, Lzfw;->b:Ljv;

    .line 6
    .line 7
    new-instance v3, Ly;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v3, v5, v4}, Ly;-><init>(BI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzfw;->a:Ljv;

    .line 15
    .line 16
    sget-object v4, Lzfw;->e:Ljv;

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Lvl9;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v4, v5, v6, p0}, Lt0;-><init>(ZILx;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ly;->a(Lx;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lzfw;->f:Ljv;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lf0;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lvl9;

    .line 43
    .line 44
    invoke-direct {p0, v5, v5, v2}, Lt0;-><init>(ZILx;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ly;->a(Lx;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p0, Lzfw;->g:Ld0;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lm0;->o(Lm0;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    new-instance p0, Lvl9;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {p0, v5, v2, v1}, Lt0;-><init>(ZILx;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ly;->a(Lx;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p0, Lzfw;->h:Ld0;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lm0;->o(Lm0;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    new-instance p0, Lvl9;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {p0, v5, v1, v0}, Lt0;-><init>(ZILx;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ly;->a(Lx;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p0, Lsl9;

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lp0;-><init>(Ly;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lsl9;->c:I

    .line 91
    .line 92
    return-object p0
.end method
