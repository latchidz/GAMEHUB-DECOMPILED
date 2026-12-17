.class public final Ll960;
.super Ltfy;


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method

.method public final g([B[B)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Ltfy;->g([B[B)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object p0, p0, Ltfy;->b:[I

    .line 15
    .line 16
    invoke-static {p2, p1, p1, v0, p0}, Lzuk;->D([BIII[I)V

    .line 17
    .line 18
    .line 19
    array-length v1, p0

    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-static {v2, p0, v1}, Ltfy;->f(I[I[I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget v3, v1, v2

    .line 29
    .line 30
    aget v2, p0, v2

    .line 31
    .line 32
    sub-int/2addr v3, v2

    .line 33
    const/4 v2, 0x1

    .line 34
    aput v3, p0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget v3, v1, v2

    .line 38
    .line 39
    aget v2, p0, v2

    .line 40
    .line 41
    sub-int/2addr v3, v2

    .line 42
    aput v3, p0, v0

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    aget v3, v1, v2

    .line 47
    .line 48
    aget v2, p0, v2

    .line 49
    .line 50
    sub-int/2addr v3, v2

    .line 51
    const/4 v2, 0x3

    .line 52
    aput v3, p0, v2

    .line 53
    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    aget v3, v1, v2

    .line 57
    .line 58
    aget v2, p0, v2

    .line 59
    .line 60
    sub-int/2addr v3, v2

    .line 61
    const/4 v2, 0x4

    .line 62
    aput v3, p0, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aget v3, v1, v2

    .line 66
    .line 67
    aget v4, p0, v2

    .line 68
    .line 69
    sub-int/2addr v3, v4

    .line 70
    const/16 v4, 0xb

    .line 71
    .line 72
    aput v3, p0, v4

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aget v4, v1, v3

    .line 76
    .line 77
    aget v3, p0, v3

    .line 78
    .line 79
    sub-int/2addr v4, v3

    .line 80
    const/16 v3, 0xc

    .line 81
    .line 82
    aput v4, p0, v3

    .line 83
    .line 84
    aget v3, v1, p1

    .line 85
    .line 86
    aget p1, p0, p1

    .line 87
    .line 88
    sub-int/2addr v3, p1

    .line 89
    const/16 p1, 0xd

    .line 90
    .line 91
    aput v3, p0, p1

    .line 92
    .line 93
    const/16 p1, 0x9

    .line 94
    .line 95
    aget v1, v1, p1

    .line 96
    .line 97
    aget p1, p0, p1

    .line 98
    .line 99
    sub-int/2addr v1, p1

    .line 100
    const/16 p1, 0xe

    .line 101
    .line 102
    aput v1, p0, p1

    .line 103
    .line 104
    const/16 p1, 0x10

    .line 105
    .line 106
    invoke-static {p2, p1, v2, v0, p0}, Lzuk;->D([BIII[I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string p0, "XSalsa20 requires a 256 bit key"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    const-string p0, "XSalsa20 doesn\'t support re-init with null key"

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XSalsa20"

    .line 2
    .line 3
    return-object p0
.end method
