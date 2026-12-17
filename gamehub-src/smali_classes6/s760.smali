.class public final Ls760;
.super Lf0;

# interfaces
.implements Ly760;


# instance fields
.field public a:Lgnb;

.field public b:[B

.field public c:Li0;


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    iget-object v0, p0, Ls760;->a:Lgnb;

    .line 2
    .line 3
    new-instance v1, Ly;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, v2, v3}, Ly;-><init>(BI)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ls760;->c:Li0;

    .line 11
    .line 12
    sget-object v4, Ly760;->Br:Li0;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lm0;->o(Lm0;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lgnb;->b:Lt5u;

    .line 21
    .line 22
    invoke-virtual {v3}, Lt5u;->t()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/lit8 v4, v4, 0x7

    .line 27
    .line 28
    div-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v3}, Lt5u;->X()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v4, v3}, Lx760;->a(ILjava/math/BigInteger;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lpl9;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lj0;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ly;->a(Lx;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lgnb;->c:Lt5u;

    .line 47
    .line 48
    invoke-virtual {v0}, Lt5u;->t()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, 0x7

    .line 53
    .line 54
    div-int/lit8 v3, v3, 0x8

    .line 55
    .line 56
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v0}, Lx760;->a(ILjava/math/BigInteger;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lpl9;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lj0;-><init>([B)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, v3}, Ly;->a(Lx;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v3, p0, Ls760;->c:Li0;

    .line 74
    .line 75
    sget-object v4, Ly760;->Cr:Li0;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lm0;->o(Lm0;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v3, v0, Lgnb;->b:Lt5u;

    .line 84
    .line 85
    invoke-virtual {v3}, Lt5u;->t()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/lit8 v4, v4, 0x7

    .line 90
    .line 91
    div-int/lit8 v4, v4, 0x8

    .line 92
    .line 93
    invoke-virtual {v3}, Lt5u;->X()Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v4, v3}, Lx760;->a(ILjava/math/BigInteger;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lpl9;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lj0;-><init>([B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ly;->a(Lx;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lgnb;->c:Lt5u;

    .line 110
    .line 111
    invoke-virtual {v0}, Lt5u;->t()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, 0x7

    .line 116
    .line 117
    div-int/lit8 v3, v3, 0x8

    .line 118
    .line 119
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v0}, Lx760;->a(ILjava/math/BigInteger;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lpl9;

    .line 128
    .line 129
    invoke-direct {v3, v0}, Lj0;-><init>([B)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :goto_1
    iget-object p0, p0, Ls760;->b:[B

    .line 134
    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    new-instance v0, Lhl9;

    .line 138
    .line 139
    invoke-direct {v0, p0, v2}, Lt;-><init>([BI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance p0, Lsl9;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Lp0;-><init>(Ly;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    iput v0, p0, Lsl9;->c:I

    .line 152
    .line 153
    return-object p0
.end method
