.class public final Lf2e;
.super Lwn60;


# instance fields
.field public final f:Lgnb;

.field public final g:Lg2e;


# direct methods
.method public constructor <init>(Lgnb;Lg2e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgnb;->d:Ljava/math/BigInteger;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lf2e;->f:Lgnb;

    .line 9
    .line 10
    iput-object p2, p0, Lf2e;->g:Lg2e;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Need curve with known group order"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final F(Ldob;Ljava/math/BigInteger;)Ldob;
    .locals 12

    .line 1
    iget-object v0, p1, Ldob;->a:Lgnb;

    .line 2
    .line 3
    iget-object v1, p1, Ldob;->a:Lgnb;

    .line 4
    .line 5
    iget-object v2, p0, Lf2e;->f:Lgnb;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lgnb;->i(Lgnb;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v1, Lgnb;->d:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Lf2e;->g:Lg2e;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lg2e;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v2, p2, v0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object p2, p2, v3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v0

    .line 40
    :goto_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v5, Lzuk;->f:[I

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-static {v3, v6, v5}, Lzuk;->t(II[I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p1, v3}, Lzuk;->O(Ldob;I)Lqo50;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Losj;

    .line 80
    .line 81
    const/16 v7, 0xe

    .line 82
    .line 83
    invoke-direct {v5, p0, p1, v7}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const-string v7, "bc_endo"

    .line 87
    .line 88
    invoke-virtual {v1, p1, v7, v5}, Lgnb;->p(Ldob;Ljava/lang/String;Ljlu;)Lklu;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lv0c;

    .line 93
    .line 94
    iget-object p1, p1, Lv0c;->b:Ldob;

    .line 95
    .line 96
    iget-object p0, p0, Lg2e;->b:Lm6y;

    .line 97
    .line 98
    iget-object v1, p1, Ldob;->a:Lgnb;

    .line 99
    .line 100
    new-instance v5, Lqc00;

    .line 101
    .line 102
    invoke-direct {v5, v3, p0}, Lqc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "bc_wnaf"

    .line 106
    .line 107
    invoke-virtual {v1, p1, p0, v5}, Lgnb;->p(Ldob;Ljava/lang/String;Ljlu;)Lklu;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lqo50;

    .line 112
    .line 113
    iget p1, v3, Lqo50;->f:I

    .line 114
    .line 115
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget v1, p0, Lqo50;->f:I

    .line 120
    .line 121
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    iget-object v5, v3, Lqo50;->d:[Ldob;

    .line 128
    .line 129
    :goto_1
    move-object v6, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-object v5, v3, Lqo50;->c:[Ldob;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v5, p0, Lqo50;->d:[Ldob;

    .line 137
    .line 138
    :goto_3
    move-object v9, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iget-object v5, p0, Lqo50;->c:[Ldob;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget-object v3, v3, Lqo50;->c:[Ldob;

    .line 146
    .line 147
    :goto_5
    move-object v7, v3

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    iget-object v3, v3, Lqo50;->d:[Ldob;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object p0, p0, Lqo50;->c:[Ldob;

    .line 155
    .line 156
    :goto_7
    move-object v10, p0

    .line 157
    goto :goto_8

    .line 158
    :cond_5
    iget-object p0, p0, Lqo50;->d:[Ldob;

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :goto_8
    invoke-static {p1, v2}, Lzuk;->o(ILjava/math/BigInteger;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v1, p2}, Lzuk;->o(ILjava/math/BigInteger;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static/range {v6 .. v11}, Lxit;->a0([Ldob;[Ldob;[B[Ldob;[Ldob;[B)Ldob;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_6
    invoke-static {}, Lpk;->r()V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method
