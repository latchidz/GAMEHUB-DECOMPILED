.class public Liw9;
.super Lj74;


# instance fields
.field public h:[B

.field public i:I

.field public j:Z

.field public k:Lqj3;

.field public final l:Lqz9;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liw9;->k:Lqj3;

    .line 5
    .line 6
    instance-of v0, p1, Lqz9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lqz9;

    .line 12
    .line 13
    iput-object v0, p0, Liw9;->l:Lqz9;

    .line 14
    .line 15
    invoke-interface {v0}, Lqj3;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Liw9;->h:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Liw9;->l:Lqz9;

    .line 26
    .line 27
    invoke-interface {p1}, Lqj3;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Liw9;->h:[B

    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Liw9;->i:I

    .line 37
    .line 38
    invoke-interface {p1}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x2f

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    add-int/2addr v2, v3

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    const-string v4, "PGP"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v0

    .line 63
    :goto_1
    iput-boolean v4, p0, Liw9;->n:Z

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    instance-of p1, p1, Lic10;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-lez v2, :cond_3

    .line 73
    .line 74
    const-string p1, "OpenPGP"

    .line 75
    .line 76
    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move v0, v3

    .line 83
    :cond_3
    iput-boolean v0, p0, Liw9;->m:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_2
    iput-boolean v3, p0, Liw9;->m:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Liw9;->i:I

    .line 2
    .line 3
    add-int v1, p2, v0

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-gt v1, v2, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Liw9;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liw9;->k:Lqj3;

    .line 16
    .line 17
    iget-object v2, p0, Liw9;->h:[B

    .line 18
    .line 19
    invoke-interface {v0, v1, v1, v2, v2}, Lqj3;->j(II[B[B)I

    .line 20
    .line 21
    .line 22
    iget v0, p0, Liw9;->i:I

    .line 23
    .line 24
    iput v1, p0, Liw9;->i:I

    .line 25
    .line 26
    iget-object v2, p0, Liw9;->h:[B

    .line 27
    .line 28
    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lzp9;

    .line 36
    .line 37
    const-string p2, "data not block size aligned"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Liw9;->i()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :try_start_1
    new-instance p1, Lt1r;

    .line 48
    .line 49
    const-string p2, "output buffer too short for doFinal()"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :goto_1
    invoke-virtual {p0}, Liw9;->i()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Liw9;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Liw9;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liw9;->i:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 13
    .line 14
    invoke-interface {p0}, Lqj3;->f()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    add-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_0
    iget p0, p0, Liw9;->i:I

    .line 23
    .line 24
    add-int/2addr p1, p0

    .line 25
    return p1
.end method

.method public final d()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)I
    .locals 2

    .line 1
    iget v0, p0, Liw9;->i:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Liw9;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Liw9;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Liw9;->h:[B

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    array-length v0, v1

    .line 15
    rem-int v0, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 18
    .line 19
    invoke-interface {p0}, Lqj3;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    sub-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    array-length p0, v1

    .line 28
    :goto_0
    rem-int v0, p1, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p0, p0, Liw9;->h:[B

    .line 32
    .line 33
    array-length p0, p0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    sub-int/2addr p1, v0

    .line 36
    return p1
.end method

.method public f(ZLhd5;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Liw9;->j:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Liw9;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(B[BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Liw9;->h:[B

    .line 2
    .line 3
    iget v1, p0, Liw9;->i:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Liw9;->i:I

    .line 8
    .line 9
    aput-byte p1, v0, v1

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Liw9;->k:Lqj3;

    .line 16
    .line 17
    invoke-interface {p1, v1, p3, v0, p2}, Lqj3;->j(II[B[B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput v1, p0, Liw9;->i:I

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    return v1
.end method

.method public h([BII[BI)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Liw9;->k:Lqj3;

    .line 5
    .line 6
    invoke-interface {v1}, Lqj3;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p3}, Liw9;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    add-int/2addr v2, p5

    .line 17
    array-length v3, p4

    .line 18
    if-gt v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "output buffer too short"

    .line 22
    .line 23
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    iget-object v2, p0, Liw9;->h:[B

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    iget v4, p0, Liw9;->i:I

    .line 31
    .line 32
    sub-int/2addr v3, v4

    .line 33
    if-le p3, v3, :cond_4

    .line 34
    .line 35
    invoke-static {p1, p2, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Liw9;->k:Lqj3;

    .line 39
    .line 40
    iget-object v4, p0, Liw9;->h:[B

    .line 41
    .line 42
    invoke-interface {v2, v0, p5, v4, p4}, Lqj3;->j(II[B[B)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v0, p0, Liw9;->i:I

    .line 47
    .line 48
    sub-int/2addr p3, v3

    .line 49
    add-int/2addr p2, v3

    .line 50
    iget-object v3, p0, Liw9;->l:Lqz9;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Lqj3;->f()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    div-int v1, p3, v1

    .line 59
    .line 60
    if-lez v1, :cond_5

    .line 61
    .line 62
    add-int v4, p5, v2

    .line 63
    .line 64
    invoke-interface {v3}, Lqj3;->f()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move v8, p2

    .line 69
    move v6, v0

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-eq v6, v1, :cond_2

    .line 72
    .line 73
    add-int v9, v4, v7

    .line 74
    .line 75
    invoke-interface {v3, v8, v9, p1, p4}, Lqj3;->j(II[B[B)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    add-int/2addr v7, v9

    .line 80
    add-int/2addr v8, v5

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/2addr v2, v7

    .line 85
    invoke-interface {v3}, Lqj3;->f()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-int/2addr v3, v1

    .line 90
    sub-int/2addr p3, v3

    .line 91
    add-int/2addr p2, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    iget-object v3, p0, Liw9;->h:[B

    .line 94
    .line 95
    array-length v3, v3

    .line 96
    if-le p3, v3, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Liw9;->k:Lqj3;

    .line 99
    .line 100
    add-int v4, p5, v2

    .line 101
    .line 102
    invoke-interface {v3, p2, v4, p1, p4}, Lqj3;->j(II[B[B)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v2, v3

    .line 107
    sub-int/2addr p3, v1

    .line 108
    add-int/2addr p2, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v2, v0

    .line 111
    :cond_5
    :goto_3
    iget-object v1, p0, Liw9;->h:[B

    .line 112
    .line 113
    iget v3, p0, Liw9;->i:I

    .line 114
    .line 115
    invoke-static {p1, p2, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Liw9;->i:I

    .line 119
    .line 120
    add-int/2addr p1, p3

    .line 121
    iput p1, p0, Liw9;->i:I

    .line 122
    .line 123
    iget-object p2, p0, Liw9;->h:[B

    .line 124
    .line 125
    array-length p3, p2

    .line 126
    if-ne p1, p3, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Liw9;->k:Lqj3;

    .line 129
    .line 130
    add-int/2addr p5, v2

    .line 131
    invoke-interface {p1, v0, p5, p2, p4}, Lqj3;->j(II[B[B)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr p1, v2

    .line 136
    iput v0, p0, Liw9;->i:I

    .line 137
    .line 138
    return p1

    .line 139
    :cond_6
    return v2

    .line 140
    :cond_7
    const-string p0, "Can\'t have a negative input length!"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Liw9;->h:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-byte v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v0, p0, Liw9;->i:I

    .line 14
    .line 15
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 16
    .line 17
    invoke-interface {p0}, Lqj3;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
