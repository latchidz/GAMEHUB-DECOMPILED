.class public final Lvgs;
.super Lf0;

# interfaces
.implements La4r;


# instance fields
.field public a:Lk39;

.field public b:Lnjn;


# direct methods
.method public static i(Lm0;)Lvgs;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    new-instance v1, Lvgs;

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
    iput-object v0, v1, Lvgs;->b:Lnjn;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-virtual {v3, v4}, Ld0;->x(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lk39;->i(Ljava/lang/Object;)Lk39;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v1, Lvgs;->a:Lk39;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp0;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v4, :cond_5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v6, Lnjn;->d:Ljava/math/BigInteger;

    .line 54
    .line 55
    instance-of v6, p0, Lnjn;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lnjn;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    if-eqz p0, :cond_4

    .line 64
    .line 65
    new-instance v6, Lnjn;

    .line 66
    .line 67
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v7, v2, Lkua;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, Lkua;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    new-instance v0, Lkua;

    .line 89
    .line 90
    invoke-static {v2}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lp0;->A()Ljava/util/Enumeration;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v0, Lkua;->b:Ljv;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lj0;->a:[B

    .line 120
    .line 121
    iput-object v2, v0, Lkua;->a:[B

    .line 122
    .line 123
    :cond_2
    :goto_0
    iput-object v0, v6, Lnjn;->a:Lkua;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lj0;->a:[B

    .line 134
    .line 135
    invoke-static {v0}, Lil60;->o([B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v6, Lnjn;->b:[B

    .line 140
    .line 141
    invoke-virtual {p0}, Lp0;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ld0;->w()Ljava/math/BigInteger;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_1
    iput-object p0, v6, Lnjn;->c:Ljava/math/BigInteger;

    .line 160
    .line 161
    move-object v0, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    sget-object p0, Lnjn;->d:Ljava/math/BigInteger;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_2
    iput-object v0, v1, Lvgs;->b:Lnjn;

    .line 167
    .line 168
    :cond_5
    return-object v1

    .line 169
    :cond_6
    const-string p0, "wrong version for PFX PDU"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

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
    new-instance v1, Ld0;

    .line 9
    .line 10
    const-wide/16 v2, 0x3

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvgs;->a:Lk39;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvgs;->b:Lnjn;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p0, Lec2;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
