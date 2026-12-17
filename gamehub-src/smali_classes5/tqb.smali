.class public final Ltqb;
.super Lqq1;


# instance fields
.field public final b:Lqqb;


# direct methods
.method public constructor <init>(Lqqb;)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    iput-object p1, p0, Ltqb;->b:Lqqb;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 138
    array-length v0, p1

    const/16 v1, 0x39

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 139
    invoke-direct {p0, p1, v0}, Ltqb;-><init>([BI)V

    return-void

    .line 140
    :cond_0
    const-string p0, "\'buf\' must have length 57"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([BI)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lqk70;->c:[I

    .line 13
    .line 14
    const/16 p2, 0x38

    .line 15
    .line 16
    aget-byte p2, v2, p2

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x7f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 p2, 0x34

    .line 25
    .line 26
    invoke-static {p2, v2}, Lpp60;->w(I[B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    aget v3, p1, v3

    .line 33
    .line 34
    xor-int/2addr v3, p2

    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    move v5, v4

    .line 38
    :goto_0
    const/high16 v6, -0x80000000

    .line 39
    .line 40
    if-lez v5, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v7, v5, 0x4

    .line 43
    .line 44
    invoke-static {v7, v2}, Lpp60;->w(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    add-int v8, v7, v6

    .line 51
    .line 52
    aget v9, p1, v5

    .line 53
    .line 54
    add-int/2addr v9, v6

    .line 55
    if-le v8, v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    or-int/2addr p2, v7

    .line 59
    aget v6, p1, v5

    .line 60
    .line 61
    xor-int/2addr v6, v7

    .line 62
    or-int/2addr v3, v6

    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, v2}, Lpp60;->w(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v7, -0x7fffffff

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    add-int p2, v5, v6

    .line 76
    .line 77
    if-gt p2, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-nez v3, :cond_4

    .line 81
    .line 82
    add-int/2addr v5, v6

    .line 83
    aget p1, p1, v0

    .line 84
    .line 85
    sub-int/2addr p1, v7

    .line 86
    if-lt v5, p1, :cond_4

    .line 87
    .line 88
    :goto_1
    move-object p1, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p1, Lwr60;

    .line 91
    .line 92
    invoke-direct {p1, v4}, Lwr60;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, p1}, Lqk70;->p([BZLwr60;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/16 p2, 0x20

    .line 103
    .line 104
    new-array p2, p2, [I

    .line 105
    .line 106
    iget-object v2, p1, Lwr60;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, [I

    .line 109
    .line 110
    invoke-static {v0, v0, v2, p2}, Ld9r;->N(II[I[I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lwr60;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, [I

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-static {v0, v2, p1, p2}, Ld9r;->N(II[I[I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lqqb;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lqqb;-><init>([I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iput-object p1, p0, Ltqb;->b:Lqqb;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const-string p0, "invalid public key"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method
