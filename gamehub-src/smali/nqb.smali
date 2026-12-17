.class public final Lnqb;
.super Lqq1;


# instance fields
.field public final b:Lq4h;


# direct methods
.method public constructor <init>(Lq4h;)V
    .locals 1

    const/4 v0, 0x0

    .line 168
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    iput-object p1, p0, Lnqb;->b:Lq4h;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 165
    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, p1, v0}, Lnqb;-><init>([BI)V

    return-void

    .line 167
    :cond_0
    const-string p0, "\'buf\' must have length 32"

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
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1c

    .line 13
    .line 14
    invoke-static {p1, v2}, Lpp60;->w(I[B)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const p2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    sget-object p2, Lfj70;->c:[I

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    aget v3, p2, v1

    .line 26
    .line 27
    xor-int/2addr v3, p1

    .line 28
    sget-object v4, Lfj70;->d:[I

    .line 29
    .line 30
    aget v5, v4, v1

    .line 31
    .line 32
    xor-int/2addr v5, p1

    .line 33
    sget-object v6, Lfj70;->e:[I

    .line 34
    .line 35
    aget v1, v6, v1

    .line 36
    .line 37
    xor-int/2addr v1, p1

    .line 38
    const/4 v7, 0x6

    .line 39
    :goto_0
    if-lez v7, :cond_0

    .line 40
    .line 41
    mul-int/lit8 v8, v7, 0x4

    .line 42
    .line 43
    invoke-static {v8, v2}, Lpp60;->w(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    or-int/2addr p1, v8

    .line 48
    aget v9, p2, v7

    .line 49
    .line 50
    xor-int/2addr v9, v8

    .line 51
    or-int/2addr v3, v9

    .line 52
    aget v9, v4, v7

    .line 53
    .line 54
    xor-int/2addr v9, v8

    .line 55
    or-int/2addr v5, v9

    .line 56
    aget v9, v6, v7

    .line 57
    .line 58
    xor-int/2addr v8, v9

    .line 59
    or-int/2addr v1, v8

    .line 60
    add-int/lit8 v7, v7, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v0, v2}, Lpp60;->w(I[B)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const v8, -0x7fffffff

    .line 68
    .line 69
    .line 70
    const/high16 v9, -0x80000000

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    add-int p1, v7, v9

    .line 75
    .line 76
    if-gt p1, v8, :cond_1

    .line 77
    .line 78
    :goto_1
    move p1, v0

    .line 79
    goto :goto_4

    .line 80
    :cond_1
    if-nez v3, :cond_2

    .line 81
    .line 82
    add-int/2addr v9, v7

    .line 83
    aget p1, p2, v0

    .line 84
    .line 85
    sub-int/2addr p1, v8

    .line 86
    if-lt v9, p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    aget p1, v4, v0

    .line 90
    .line 91
    xor-int/2addr p1, v7

    .line 92
    or-int/2addr p1, v5

    .line 93
    aget p2, v6, v0

    .line 94
    .line 95
    xor-int/2addr p2, v7

    .line 96
    or-int/2addr p2, v1

    .line 97
    const/4 v1, 0x1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    move p1, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move p1, v0

    .line 103
    :goto_2
    if-eqz p2, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v1, v0

    .line 107
    :goto_3
    and-int/2addr p1, v1

    .line 108
    :goto_4
    const/4 p2, 0x0

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    :goto_5
    move-object p1, p2

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    new-instance p1, Lk2g;

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lk2g;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, p1}, Lfj70;->n([BZLk2g;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/16 v1, 0x14

    .line 128
    .line 129
    new-array v1, v1, [I

    .line 130
    .line 131
    iget-object v2, p1, Lk2g;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, [I

    .line 134
    .line 135
    invoke-static {v0, v0, v2, v1}, Lfmp;->r(II[I[I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lk2g;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, [I

    .line 141
    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    invoke-static {v0, v2, p1, v1}, Lfmp;->r(II[I[I)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lq4h;

    .line 148
    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    invoke-direct {p1, v1, v0}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    :goto_6
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iput-object p1, p0, Lnqb;->b:Lq4h;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    const-string p0, "invalid public key"

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p2
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lnqb;->b:Lq4h;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lfj70;->p(Lq4h;[BI)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
