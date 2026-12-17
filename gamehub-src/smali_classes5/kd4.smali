.class public final Lkd4;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# instance fields
.field public a:I

.field public final b:I

.field public final c:Ljava/lang/Cloneable;

.field public final d:Ljava/lang/Cloneable;

.field public final e:Ljava/lang/Cloneable;

.field public final f:Ljava/lang/Cloneable;

.field public g:Ljava/lang/Cloneable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput p1, p0, Lkd4;->a:I

    .line 145
    iput p2, p0, Lkd4;->b:I

    .line 146
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkd4;->c:Ljava/lang/Cloneable;

    .line 147
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkd4;->d:Ljava/lang/Cloneable;

    .line 148
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkd4;->e:Ljava/lang/Cloneable;

    .line 149
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 150
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkd4;->g:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Lqj3;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lqj3;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    rem-int/lit8 v1, v0, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lqj3;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lsc4;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lsc4;-><init>(Lqj3;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lkd4;->i:Ljava/lang/Object;

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x8

    .line 31
    .line 32
    iput v0, p0, Lkd4;->b:I

    .line 33
    .line 34
    invoke-interface {p1}, Lqj3;->f()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    const/16 v1, 0x87

    .line 41
    .line 42
    const/16 v3, 0x1b

    .line 43
    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string p0, "Unknown block size for CMAC: "

    .line 48
    .line 49
    invoke-static {v0, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :sswitch_0
    const v1, 0x86001

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    const v1, 0x80043

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_2
    const v1, 0xa0011

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    const/16 v1, 0x125

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    const/16 v1, 0x851

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    const/16 v1, 0x100d

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_6
    move v1, v3

    .line 79
    goto :goto_0

    .line 80
    :sswitch_7
    const/16 v1, 0x425

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_8
    const/16 v1, 0x309

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_9
    const/16 v1, 0x2d

    .line 87
    .line 88
    :goto_0
    :sswitch_a
    const/4 v0, 0x4

    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v1, v2, v0}, Lzuk;->v(II[B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lkd4;->c:Ljava/lang/Cloneable;

    .line 96
    .line 97
    invoke-interface {p1}, Lqj3;->f()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    iput-object v0, p0, Lkd4;->e:Ljava/lang/Cloneable;

    .line 104
    .line 105
    invoke-interface {p1}, Lqj3;->f()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    iput-object v0, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 112
    .line 113
    invoke-interface {p1}, Lqj3;->f()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-array p1, p1, [B

    .line 118
    .line 119
    iput-object p1, p0, Lkd4;->d:Ljava/lang/Cloneable;

    .line 120
    .line 121
    iput v2, p0, Lkd4;->a:I

    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-interface {p1}, Lqj3;->f()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    mul-int/lit8 p0, p0, 0x8

    .line 129
    .line 130
    const-string p1, "MAC size must be less or equal to "

    .line 131
    .line 132
    invoke-static {p0, p1}, Lw9z;->n(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_1
    const-string p0, "MAC size must be multiple of 8"

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x40 -> :sswitch_6
        0x80 -> :sswitch_a
        0xa0 -> :sswitch_9
        0xc0 -> :sswitch_a
        0xe0 -> :sswitch_8
        0x100 -> :sswitch_7
        0x140 -> :sswitch_6
        0x180 -> :sswitch_5
        0x1c0 -> :sswitch_4
        0x200 -> :sswitch_3
        0x300 -> :sswitch_2
        0x400 -> :sswitch_1
        0x800 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a([B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    aget-byte v4, p1, v1

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    shl-int/lit8 v5, v4, 0x1

    .line 16
    .line 17
    or-int/2addr v2, v5

    .line 18
    int-to-byte v2, v2

    .line 19
    aput-byte v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v4, 0x7

    .line 22
    .line 23
    and-int/2addr v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    neg-int v1, v2

    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    array-length v2, p1

    .line 29
    const/4 v4, 0x3

    .line 30
    sub-int/2addr v2, v4

    .line 31
    aget-byte v5, v0, v2

    .line 32
    .line 33
    iget-object p0, p0, Lkd4;->c:Ljava/lang/Cloneable;

    .line 34
    .line 35
    check-cast p0, [B

    .line 36
    .line 37
    aget-byte v6, p0, v3

    .line 38
    .line 39
    and-int/2addr v6, v1

    .line 40
    xor-int/2addr v5, v6

    .line 41
    int-to-byte v5, v5

    .line 42
    aput-byte v5, v0, v2

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    const/4 v5, 0x2

    .line 46
    sub-int/2addr v2, v5

    .line 47
    aget-byte v6, v0, v2

    .line 48
    .line 49
    aget-byte v5, p0, v5

    .line 50
    .line 51
    and-int/2addr v5, v1

    .line 52
    xor-int/2addr v5, v6

    .line 53
    int-to-byte v5, v5

    .line 54
    aput-byte v5, v0, v2

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    sub-int/2addr p1, v3

    .line 58
    aget-byte v2, v0, p1

    .line 59
    .line 60
    aget-byte p0, p0, v4

    .line 61
    .line 62
    and-int/2addr p0, v1

    .line 63
    xor-int/2addr p0, v2

    .line 64
    int-to-byte p0, p0

    .line 65
    aput-byte p0, v0, p1

    .line 66
    .line 67
    return-object v0
.end method

.method public doFinal([BI)I
    .locals 7

    .line 1
    iget-object p2, p0, Lkd4;->e:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    iget-object v0, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lkd4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lsc4;

    .line 12
    .line 13
    iget-object v2, v1, Lsc4;->e:Lqj3;

    .line 14
    .line 15
    invoke-interface {v2}, Lqj3;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lkd4;->a:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v3, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lkd4;->g:Ljava/lang/Cloneable;

    .line 25
    .line 26
    :goto_0
    check-cast v2, [B

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/16 v2, -0x80

    .line 30
    .line 31
    aput-byte v2, v0, v3

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aput-byte v4, v0, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lkd4;->h:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_2
    move v3, v4

    .line 45
    :goto_3
    array-length v5, p2

    .line 46
    if-ge v3, v5, :cond_2

    .line 47
    .line 48
    aget-byte v5, v0, v3

    .line 49
    .line 50
    aget-byte v6, v2, v3

    .line 51
    .line 52
    xor-int/2addr v5, v6

    .line 53
    int-to-byte v5, v5

    .line 54
    aput-byte v5, v0, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v1, v4, v4, v0, p2}, Lsc4;->j(II[B[B)I

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lkd4;->b:I

    .line 63
    .line 64
    invoke-static {p2, v4, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lkd4;->reset()V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsc4;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Lkd4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Lhd5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkd4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsc4;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v1, p1, Lsyk;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "CMac mode only permits key to be set."

    .line 13
    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1, p1}, Lsc4;->init(ZLhd5;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkd4;->d:Ljava/lang/Cloneable;

    .line 23
    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v2, p1, v1}, Lsc4;->j(II[B[B)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkd4;->a([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkd4;->g:Ljava/lang/Cloneable;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkd4;->a([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lkd4;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lkd4;->reset()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v2, [B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aput-byte v0, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lkd4;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lkd4;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsc4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsc4;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public update(B)V
    .locals 4

    .line 63
    iget v0, p0, Lkd4;->a:I

    iget-object v1, p0, Lkd4;->f:Ljava/lang/Cloneable;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lkd4;->i:Ljava/lang/Object;

    check-cast v0, Lsc4;

    iget-object v2, p0, Lkd4;->e:Ljava/lang/Cloneable;

    check-cast v2, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Lsc4;->j(II[B[B)I

    iput v3, p0, Lkd4;->a:I

    move v0, v3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkd4;->a:I

    aput-byte p1, v1, v0

    return-void
.end method

.method public update([BII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkd4;->e:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lkd4;->f:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lkd4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsc4;

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {v3}, Lqj3;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p0, Lkd4;->a:I

    .line 22
    .line 23
    sub-int v5, v3, v4

    .line 24
    .line 25
    if-le p3, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v4, v4, v1, v0}, Lsc4;->j(II[B[B)I

    .line 32
    .line 33
    .line 34
    iput v4, p0, Lkd4;->a:I

    .line 35
    .line 36
    sub-int/2addr p3, v5

    .line 37
    add-int/2addr p2, v5

    .line 38
    :goto_0
    if-le p3, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p2, v4, p1, v0}, Lsc4;->j(II[B[B)I

    .line 41
    .line 42
    .line 43
    sub-int/2addr p3, v3

    .line 44
    add-int/2addr p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, p0, Lkd4;->a:I

    .line 47
    .line 48
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lkd4;->a:I

    .line 52
    .line 53
    add-int/2addr p1, p3

    .line 54
    iput p1, p0, Lkd4;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Can\'t have a negative input length!"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
