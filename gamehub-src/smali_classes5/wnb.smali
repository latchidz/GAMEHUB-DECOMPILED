.class public final Lwnb;
.super Ljava/lang/Object;

# interfaces
.implements Lb73;


# instance fields
.field public a:Lijn;


# virtual methods
.method public final a(Lhd5;)Ljava/math/BigInteger;
    .locals 9

    .line 1
    const-string v0, "org.bouncycastle.ec.disable_mqv"

    .line 2
    .line 3
    invoke-static {v0}, La9v;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lkjn;

    .line 11
    .line 12
    iget-object v0, p0, Lwnb;->a:Lijn;

    .line 13
    .line 14
    iget-object v0, v0, Lijn;->a:Lgob;

    .line 15
    .line 16
    iget-object v2, v0, Lunb;->b:Lknb;

    .line 17
    .line 18
    iget-object v3, p1, Lkjn;->a:Ljob;

    .line 19
    .line 20
    iget-object v3, v3, Lunb;->b:Lknb;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lknb;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lwnb;->a:Lijn;

    .line 29
    .line 30
    iget-object v3, p0, Lijn;->b:Lgob;

    .line 31
    .line 32
    iget-object p0, p0, Lijn;->c:Ljob;

    .line 33
    .line 34
    iget-object v4, p1, Lkjn;->a:Ljob;

    .line 35
    .line 36
    iget-object p1, p1, Lkjn;->b:Ljob;

    .line 37
    .line 38
    iget-object v5, v2, Lknb;->d:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    div-int/lit8 v6, v6, 0x2

    .line 47
    .line 48
    sget-object v7, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v2, Lknb;->a:Lgnb;

    .line 55
    .line 56
    iget-object p0, p0, Ljob;->c:Ldob;

    .line 57
    .line 58
    invoke-static {v8, p0}, Lxit;->G(Lgnb;Ldob;)Ldob;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v4, v4, Ljob;->c:Ldob;

    .line 63
    .line 64
    invoke-static {v8, v4}, Lxit;->G(Lgnb;Ldob;)Ldob;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object p1, p1, Ljob;->c:Ldob;

    .line 69
    .line 70
    invoke-static {v8, p1}, Lxit;->G(Lgnb;Ldob;)Ldob;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Ldob;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 78
    .line 79
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v6}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object v0, v0, Lgob;->c:Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v0, v3, Lgob;->c:Ljava/math/BigInteger;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1}, Ldob;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Ldob;->b:Lt5u;

    .line 111
    .line 112
    invoke-virtual {v0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, v2, Lknb;->e:Ljava/math/BigInteger;

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v4, v0, p1, p0}, Lxit;->L0(Ldob;Ljava/math/BigInteger;Ldob;Ljava/math/BigInteger;)Ldob;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ldob;->l()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_0

    .line 155
    .line 156
    invoke-virtual {p0}, Ldob;->b()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ldob;->b:Lt5u;

    .line 160
    .line 161
    invoke-virtual {p0}, Lt5u;->X()Ljava/math/BigInteger;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_0
    const-string p0, "Infinity is not a valid agreement value for MQV"

    .line 167
    .line 168
    :goto_0
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_1
    const-string p0, "ECMQV public key components have wrong domain parameters"

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const-string p0, "ECMQV explicitly disabled"

    .line 176
    .line 177
    goto :goto_0
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwnb;->a:Lijn;

    .line 2
    .line 3
    iget-object p0, p0, Lijn;->a:Lgob;

    .line 4
    .line 5
    iget-object p0, p0, Lunb;->b:Lknb;

    .line 6
    .line 7
    iget-object p0, p0, Lknb;->a:Lgnb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgnb;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x7

    .line 14
    .line 15
    div-int/lit8 p0, p0, 0x8

    .line 16
    .line 17
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 0

    .line 1
    check-cast p1, Lijn;

    .line 2
    .line 3
    iput-object p1, p0, Lwnb;->a:Lijn;

    .line 4
    .line 5
    const-string p0, "ECMQV"

    .line 6
    .line 7
    iget-object p1, p1, Lijn;->a:Lgob;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lka70;->n(Ljava/lang/String;Lunb;)Lgwh;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lvi9;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
