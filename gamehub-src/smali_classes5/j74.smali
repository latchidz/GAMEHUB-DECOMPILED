.class public Lj74;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:Z

.field public final d:Lqj3;

.field public final e:Lqz9;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj74;->d:Lqj3;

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
    iput-object v0, p0, Lj74;->e:Lqz9;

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
    iput-object v0, p0, Lj74;->a:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lj74;->e:Lqz9;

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
    iput-object v0, p0, Lj74;->a:[B

    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lj74;->b:I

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
    iput-boolean v4, p0, Lj74;->g:Z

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
    iput-boolean v0, p0, Lj74;->f:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_2
    iput-boolean v3, p0, Lj74;->f:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lj74;->a:[B

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lj74;->b:I

    .line 4
    .line 5
    add-int v2, p2, v1

    .line 6
    .line 7
    array-length v3, p1

    .line 8
    if-gt v2, v3, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lj74;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lj74;->d:Lqj3;

    .line 18
    .line 19
    invoke-interface {v1, v2, v2, v0, v0}, Lqj3;->j(II[B[B)I

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lj74;->b:I

    .line 23
    .line 24
    iput v2, p0, Lj74;->b:I

    .line 25
    .line 26
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Lzp9;

    .line 34
    .line 35
    const-string p2, "data not block size aligned"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj74;->i()V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    :try_start_1
    new-instance p1, Lt1r;

    .line 46
    .line 47
    const-string p2, "output buffer too short for doFinal()"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_1
    invoke-virtual {p0}, Lj74;->i()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj74;->d:Lqj3;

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
    iget-boolean v0, p0, Lj74;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lj74;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lj74;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lj74;->d:Lqj3;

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
    iget p0, p0, Lj74;->b:I

    .line 23
    .line 24
    add-int/2addr p1, p0

    .line 25
    return p1
.end method

.method public d()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lj74;->d:Lqj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)I
    .locals 2

    .line 1
    iget v0, p0, Lj74;->b:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lj74;->g:Z

    .line 5
    .line 6
    iget-object v1, p0, Lj74;->a:[B

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lj74;->c:Z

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
    iget-object p0, p0, Lj74;->d:Lqj3;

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
    goto :goto_0

    .line 27
    :cond_0
    array-length p0, v1

    .line 28
    rem-int v0, p1, p0

    .line 29
    .line 30
    :goto_0
    sub-int/2addr p1, v0

    .line 31
    return p1
.end method

.method public f(ZLhd5;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj74;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lj74;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj74;->d:Lqj3;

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
    iget v0, p0, Lj74;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lj74;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lj74;->a:[B

    .line 8
    .line 9
    aput-byte p1, v2, v0

    .line 10
    .line 11
    array-length p1, v2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lj74;->d:Lqj3;

    .line 16
    .line 17
    invoke-interface {p1, v0, p3, v2, p2}, Lqj3;->j(II[B[B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput v0, p0, Lj74;->b:I

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method

.method public h([BII[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ltz v3, :cond_8

    .line 15
    .line 16
    invoke-virtual {v0}, Lj74;->b()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-virtual {v0, v3}, Lj74;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-lez v8, :cond_1

    .line 25
    .line 26
    add-int/2addr v8, v5

    .line 27
    array-length v9, v4

    .line 28
    if-gt v8, v9, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "output buffer too short"

    .line 32
    .line 33
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    :goto_0
    iget-object v8, v0, Lj74;->a:[B

    .line 38
    .line 39
    array-length v9, v8

    .line 40
    iget v10, v0, Lj74;->b:I

    .line 41
    .line 42
    sub-int/2addr v9, v10

    .line 43
    iget-object v11, v0, Lj74;->d:Lqj3;

    .line 44
    .line 45
    if-le v3, v9, :cond_5

    .line 46
    .line 47
    invoke-static {v1, v2, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v11, v6, v5, v8, v4}, Lqj3;->j(II[B[B)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iput v6, v0, Lj74;->b:I

    .line 55
    .line 56
    sub-int/2addr v3, v9

    .line 57
    add-int/2addr v2, v9

    .line 58
    iget-object v9, v0, Lj74;->e:Lqz9;

    .line 59
    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v9}, Lqj3;->f()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    div-int v7, v3, v7

    .line 67
    .line 68
    if-lez v7, :cond_3

    .line 69
    .line 70
    add-int v12, v5, v10

    .line 71
    .line 72
    invoke-interface {v9}, Lqj3;->f()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    move v14, v6

    .line 77
    move v15, v14

    .line 78
    move v6, v2

    .line 79
    :goto_1
    if-eq v14, v7, :cond_2

    .line 80
    .line 81
    move/from16 p2, v2

    .line 82
    .line 83
    add-int v2, v12, v15

    .line 84
    .line 85
    invoke-interface {v9, v6, v2, v1, v4}, Lqj3;->j(II[B[B)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v15, v2

    .line 90
    add-int/2addr v6, v13

    .line 91
    add-int/lit8 v14, v14, 0x1

    .line 92
    .line 93
    move/from16 v2, p2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 p2, v2

    .line 97
    .line 98
    add-int/2addr v10, v15

    .line 99
    invoke-interface {v9}, Lqj3;->f()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-int/2addr v2, v7

    .line 104
    sub-int/2addr v3, v2

    .line 105
    add-int v2, p2, v2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move/from16 p2, v2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move/from16 p2, v2

    .line 112
    .line 113
    :goto_2
    array-length v6, v8

    .line 114
    if-le v3, v6, :cond_6

    .line 115
    .line 116
    add-int v6, v5, v10

    .line 117
    .line 118
    invoke-interface {v11, v2, v6, v1, v4}, Lqj3;->j(II[B[B)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/2addr v10, v6

    .line 123
    sub-int/2addr v3, v7

    .line 124
    add-int/2addr v2, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v10, 0x0

    .line 127
    :cond_6
    :goto_3
    iget v6, v0, Lj74;->b:I

    .line 128
    .line 129
    invoke-static {v1, v2, v8, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lj74;->b:I

    .line 133
    .line 134
    add-int/2addr v1, v3

    .line 135
    iput v1, v0, Lj74;->b:I

    .line 136
    .line 137
    array-length v2, v8

    .line 138
    if-ne v1, v2, :cond_7

    .line 139
    .line 140
    add-int v1, v5, v10

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-interface {v11, v2, v1, v8, v4}, Lqj3;->j(II[B[B)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v10

    .line 148
    iput v2, v0, Lj74;->b:I

    .line 149
    .line 150
    return v1

    .line 151
    :cond_7
    return v10

    .line 152
    :cond_8
    move v2, v6

    .line 153
    const-string v0, "Can\'t have a negative input length!"

    .line 154
    .line 155
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v2
.end method

.method public i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lj74;->a:[B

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
    iput v0, p0, Lj74;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lj74;->d:Lqj3;

    .line 16
    .line 17
    invoke-interface {p0}, Lqj3;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
