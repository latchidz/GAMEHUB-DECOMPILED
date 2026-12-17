.class public final Lb460;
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
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lb460;->b:[B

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
    and-int/lit16 p1, p1, 0xf8

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v1, p0

    .line 24
    .line 25
    const/16 p0, 0x1f

    .line 26
    .line 27
    aget-byte p1, v1, p0

    .line 28
    .line 29
    and-int/lit8 p1, p1, 0x7f

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    aput-byte p1, v1, p0

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x40

    .line 35
    .line 36
    int-to-byte p1, p1

    .line 37
    aput-byte p1, v1, p0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "k"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 47
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    new-array v0, v1, [B

    iput-object v0, p0, Lb460;->b:[B

    const/4 p0, 0x0

    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 49
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lc460;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    new-array v4, v2, [I

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iget-object p0, p0, Lb460;->b:[B

    .line 14
    .line 15
    invoke-static {p0, v0}, Lfj70;->N([B[B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lit60;

    .line 19
    .line 20
    const/16 v5, 0xd

    .line 21
    .line 22
    invoke-direct {p0, v5}, Lit60;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lfj70;->a0([BLit60;)V

    .line 26
    .line 27
    .line 28
    new-array v0, v2, [I

    .line 29
    .line 30
    new-array v5, v2, [I

    .line 31
    .line 32
    new-array v6, v2, [I

    .line 33
    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    iget-object v7, p0, Lit60;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, [I

    .line 39
    .line 40
    invoke-static {v7, v5}, Lfmp;->m0([I[I)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lit60;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, [I

    .line 46
    .line 47
    invoke-static {v7, v6}, Lfmp;->m0([I[I)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lit60;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, [I

    .line 53
    .line 54
    invoke-static {v7, v2}, Lfmp;->m0([I[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6, v0}, Lfmp;->U([I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6, v5}, Lfmp;->n0([I[I[I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v2, v5}, Lfmp;->U([I[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v2}, Lfmp;->m0([I[I)V

    .line 67
    .line 68
    .line 69
    sget-object v7, Lfj70;->j:[I

    .line 70
    .line 71
    invoke-static {v0, v7, v0}, Lfmp;->U([I[I[I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v0}, Lfmp;->i([I[I[I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5, v0}, Lfmp;->i([I[I[I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lfmp;->W([I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lfmp;->W([I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lfmp;->W([I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lfmp;->Q([I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v6}, Lfmp;->Q([I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    not-int v5, v5

    .line 98
    and-int/2addr v0, v5

    .line 99
    invoke-static {v2}, Lfmp;->Q([I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    not-int v2, v2

    .line 104
    and-int/2addr v0, v2

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lit60;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [I

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v2, v2, v0, v3}, Lfmp;->r(II[I[I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lit60;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, [I

    .line 118
    .line 119
    invoke-static {v2, v2, p0, v4}, Lfmp;->r(II[I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v3, v4}, Lfmp;->j([I[I[I[I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v4}, Lfmp;->L([I[I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4, v3}, Lfmp;->U([I[I[I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lfmp;->W([I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v2, v1, v3}, Lfmp;->A(II[B[I)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x5

    .line 138
    const/16 v0, 0x10

    .line 139
    .line 140
    invoke-static {p0, v0, v1, v3}, Lfmp;->A(II[B[I)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lc460;

    .line 144
    .line 145
    invoke-direct {p0, v1, v2}, Lc460;-><init>([BI)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method
