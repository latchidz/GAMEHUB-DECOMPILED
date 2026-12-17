.class public final Lhsu;
.super Lf0;


# instance fields
.field public a:Ld0;

.field public b:Ljv;

.field public c:Lj0;

.field public d:Lq0;

.field public e:Lt;


# direct methods
.method public constructor <init>(Ljv;Lf0;Lq0;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object v1, Lpa3;->b:Ljava/math/BigInteger;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lpa3;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    :goto_0
    invoke-direct {v0, v1}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhsu;->a:Ld0;

    .line 17
    .line 18
    iput-object p1, p0, Lhsu;->b:Ljv;

    .line 19
    .line 20
    new-instance p1, Lpl9;

    .line 21
    .line 22
    invoke-interface {p2}, Lx;->d()Lm0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lf0;->h()[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhsu;->c:Lj0;

    .line 34
    .line 35
    iput-object p3, p0, Lhsu;->d:Lq0;

    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Lhl9;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p4, p2}, Lt;-><init>([BI)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iput-object p1, p0, Lhsu;->e:Lt;

    .line 48
    .line 49
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lhsu;
    .locals 8

    .line 1
    instance-of v0, p0, Lhsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhsu;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    new-instance v1, Lhsu;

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
    iput-object v2, v1, Lhsu;->a:Ld0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ld0;->D()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v2, :cond_6

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-gt v2, v3, :cond_6

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v1, Lhsu;->b:Ljv;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v1, Lhsu;->c:Lj0;

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lt0;

    .line 75
    .line 76
    iget v6, v5, Lt0;->c:I

    .line 77
    .line 78
    if-le v6, v4, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    if-ne v6, v3, :cond_2

    .line 84
    .line 85
    if-lt v2, v3, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lug60;->g(Lt0;)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Lt;->b:Ls;

    .line 91
    .line 92
    invoke-virtual {v5, v4, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, Lt;

    .line 100
    .line 101
    iput-object v4, v1, Lhsu;->e:Lt;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string p0, "\'publicKey\' requires version v2(1) or later"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const-string p0, "unknown optional field in private key info"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    invoke-static {v5}, Lug60;->g(Lt0;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lq0;->c:Ls;

    .line 120
    .line 121
    invoke-virtual {v5, v4, v7}, Lt0;->v(ZLv0;)Lm0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v7, v4}, Lv0;->C1(Lm0;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Lq0;

    .line 129
    .line 130
    iput-object v4, v1, Lhsu;->d:Lq0;

    .line 131
    .line 132
    :goto_1
    move v4, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string p0, "invalid optional field in private key info"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    return-object v1

    .line 141
    :cond_6
    const-string p0, "invalid version for private key info"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 6

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhsu;->a:Ld0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhsu;->b:Ljv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhsu;->c:Lj0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lhsu;->d:Lq0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v4, Lvl9;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v2, v3, v5, v1}, Lt0;-><init>(IIILx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lhsu;->e:Lt;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lvl9;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v1, v2, v3, v4, p0}, Lt0;-><init>(IIILx;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance p0, Lsl9;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lsl9;->c:I

    .line 59
    .line 60
    return-object p0
.end method

.method public final j()Lpl9;
    .locals 1

    .line 1
    new-instance v0, Lpl9;

    .line 2
    .line 3
    iget-object p0, p0, Lhsu;->c:Lj0;

    .line 4
    .line 5
    iget-object p0, p0, Lj0;->a:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj0;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final k()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhsu;->c:Lj0;

    .line 2
    .line 3
    iget-object p0, p0, Lj0;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Lm0;->p([B)Lm0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
