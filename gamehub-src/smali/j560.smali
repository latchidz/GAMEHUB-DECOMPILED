.class public final Lj560;
.super Lqq1;


# instance fields
.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x38

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lj560;->b:[B

    .line 10
    .line 11
    array-length p0, v1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget-byte p1, v1, p0

    .line 19
    .line 20
    and-int/lit16 p1, p1, 0xfc

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v1, p0

    .line 24
    .line 25
    const/16 p0, 0x37

    .line 26
    .line 27
    aget-byte p1, v1, p0

    .line 28
    .line 29
    or-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    aput-byte p1, v1, p0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "k"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 42
    array-length v0, p1

    const/16 v1, 0x38

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lj560;->b:[B

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 44
    :cond_0
    const-string p0, "\'buf\' must have length 56"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lk560;
    .locals 8

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    new-array v3, v1, [I

    .line 10
    .line 11
    const/16 v4, 0x39

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    iget-object p0, p0, Lj560;->b:[B

    .line 16
    .line 17
    invoke-static {p0, v4}, Lqk70;->M([B[B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lnd9;

    .line 21
    .line 22
    const/16 v5, 0xe

    .line 23
    .line 24
    invoke-direct {p0, v5}, Lnd9;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, p0}, Lqk70;->Q([BLnd9;)V

    .line 28
    .line 29
    .line 30
    new-array v4, v1, [I

    .line 31
    .line 32
    new-array v5, v1, [I

    .line 33
    .line 34
    new-array v6, v1, [I

    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    iget-object v7, p0, Lnd9;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [I

    .line 41
    .line 42
    invoke-static {v7, v5}, Ld9r;->i1([I[I)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lnd9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, [I

    .line 48
    .line 49
    invoke-static {v7, v6}, Ld9r;->i1([I[I)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lnd9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, [I

    .line 55
    .line 56
    invoke-static {v7, v1}, Ld9r;->i1([I[I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6, v4}, Ld9r;->R0([I[I[I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v5}, Ld9r;->m([I[I[I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1, v5}, Ld9r;->R0([I[I[I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v1}, Ld9r;->i1([I[I)V

    .line 69
    .line 70
    .line 71
    const v7, 0x98a9

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v4, v4}, Ld9r;->Q0(I[I[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v1, v4}, Ld9r;->j1([I[I[I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v4}, Ld9r;->m([I[I[I)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-static {v4, v5}, Ld9r;->b1([II)V

    .line 85
    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    invoke-static {v4, v7}, Ld9r;->b1([II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Ld9r;->b1([II)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7}, Ld9r;->b1([II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v5}, Ld9r;->b1([II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v7}, Ld9r;->b1([II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ld9r;->M0([I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v6}, Ld9r;->M0([I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    not-int v6, v6

    .line 112
    and-int/2addr v4, v6

    .line 113
    invoke-static {v1}, Ld9r;->M0([I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    not-int v1, v1

    .line 118
    and-int/2addr v1, v4

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, [I

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v4, v4, v1, v2}, Ld9r;->N(II[I[I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, [I

    .line 132
    .line 133
    invoke-static {v4, v4, p0, v3}, Ld9r;->N(II[I[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v2}, Ld9r;->s0([I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v2}, Ld9r;->R0([I[I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v2}, Ld9r;->i1([I[I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v5}, Ld9r;->b1([II)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v7}, Ld9r;->b1([II)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v0, v2}, Ld9r;->V(I[B[I)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Lk560;

    .line 155
    .line 156
    invoke-direct {p0, v0, v4}, Lk560;-><init>([BI)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    return-object p0
.end method
