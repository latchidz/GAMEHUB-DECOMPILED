.class public final Lymb;
.super Ljava/lang/Object;

# interfaces
.implements Lg;


# instance fields
.field public a:Lm5q;

.field public b:Z

.field public c:I

.field public d:Lkd4;

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:I

.field public i:[B

.field public j:I

.field public k:Z

.field public l:[B


# virtual methods
.method public final a(II[B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lymb;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lymb;->d:Lkd4;

    .line 6
    .line 7
    invoke-virtual {p0, p3, p1, p2}, Lkd4;->update([BII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "AAD data cannot be added after encryption/decryption processing has begun."

    .line 12
    .line 13
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()[B
    .locals 3

    .line 1
    iget v0, p0, Lymb;->h:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lymb;->g:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Lymb;->c:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lymb;->d:Lkd4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Lkd4;->doFinal([BI)I

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lymb;->g:[B

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lymb;->e:[B

    .line 17
    .line 18
    aget-byte v3, v3, v2

    .line 19
    .line 20
    iget-object v4, p0, Lymb;->f:[B

    .line 21
    .line 22
    aget-byte v4, v4, v2

    .line 23
    .line 24
    xor-int/2addr v3, v4

    .line 25
    aget-byte v4, v0, v2

    .line 26
    .line 27
    xor-int/2addr v3, v4

    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lymb;->d:Lkd4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lymb;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lymb;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lymb;->f:[B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lkd4;->doFinal([BI)I

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lymb;->c:I

    .line 18
    .line 19
    new-array v1, p0, [B

    .line 20
    .line 21
    add-int/lit8 v3, p0, -0x1

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aput-byte v4, v1, v3

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p0}, Lkd4;->update([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final doFinal([BI)I
    .locals 11

    .line 1
    iget-object v0, p0, Lymb;->g:[B

    .line 2
    .line 3
    iget-object v1, p0, Lymb;->d:Lkd4;

    .line 4
    .line 5
    iget-object v2, p0, Lymb;->a:Lm5q;

    .line 6
    .line 7
    invoke-virtual {p0}, Lymb;->d()V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lymb;->j:I

    .line 11
    .line 12
    iget-object v4, p0, Lymb;->i:[B

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    new-array v5, v5, [B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iput v6, p0, Lymb;->j:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lymb;->b:Z

    .line 21
    .line 22
    const-string v8, "Output buffer too short"

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    array-length v7, p1

    .line 27
    add-int v9, p2, v3

    .line 28
    .line 29
    iget v10, p0, Lymb;->h:I

    .line 30
    .line 31
    add-int/2addr v10, v9

    .line 32
    if-lt v7, v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v6, v6, v4, v5}, Lm5q;->j(II[B[B)I

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5, v6, v3}, Lkd4;->update([BII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lymb;->c()V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lymb;->h:I

    .line 47
    .line 48
    invoke-static {v0, v6, p1, v9, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lymb;->f(Z)V

    .line 52
    .line 53
    .line 54
    iget p0, p0, Lymb;->h:I

    .line 55
    .line 56
    add-int/2addr v3, p0

    .line 57
    return v3

    .line 58
    :cond_0
    invoke-static {v8}, Lsbp;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_1
    iget v7, p0, Lymb;->h:I

    .line 63
    .line 64
    if-lt v3, v7, :cond_6

    .line 65
    .line 66
    array-length v9, p1

    .line 67
    add-int v10, p2, v3

    .line 68
    .line 69
    sub-int/2addr v10, v7

    .line 70
    if-lt v9, v10, :cond_5

    .line 71
    .line 72
    if-le v3, v7, :cond_2

    .line 73
    .line 74
    sub-int v7, v3, v7

    .line 75
    .line 76
    invoke-virtual {v1, v4, v6, v7}, Lkd4;->update([BII)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lymb;->i:[B

    .line 80
    .line 81
    invoke-virtual {v2, v6, v6, v1, v5}, Lm5q;->j(II[B[B)I

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lymb;->h:I

    .line 85
    .line 86
    sub-int v1, v3, v1

    .line 87
    .line 88
    invoke-static {v5, v6, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lymb;->c()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lymb;->i:[B

    .line 95
    .line 96
    iget p2, p0, Lymb;->h:I

    .line 97
    .line 98
    sub-int p2, v3, p2

    .line 99
    .line 100
    move v1, v6

    .line 101
    move v2, v1

    .line 102
    :goto_0
    iget v4, p0, Lymb;->h:I

    .line 103
    .line 104
    if-ge v1, v4, :cond_3

    .line 105
    .line 106
    aget-byte v4, v0, v1

    .line 107
    .line 108
    add-int v5, p2, v1

    .line 109
    .line 110
    aget-byte v5, p1, v5

    .line 111
    .line 112
    xor-int/2addr v4, v5

    .line 113
    or-int/2addr v2, v4

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v6}, Lymb;->f(Z)V

    .line 120
    .line 121
    .line 122
    iget p0, p0, Lymb;->h:I

    .line 123
    .line 124
    sub-int/2addr v3, p0

    .line 125
    return v3

    .line 126
    :cond_4
    const-string p0, "mac check in EAX failed"

    .line 127
    .line 128
    :goto_1
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v6

    .line 132
    :cond_5
    invoke-static {v8}, Lsbp;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v6

    .line 136
    :cond_6
    const-string p0, "data too short"

    .line 137
    .line 138
    goto :goto_1
.end method

.method public final e(BI[B)I
    .locals 6

    .line 1
    iget-object v0, p0, Lymb;->d:Lkd4;

    .line 2
    .line 3
    iget-object v1, p0, Lymb;->a:Lm5q;

    .line 4
    .line 5
    iget v2, p0, Lymb;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lymb;->i:[B

    .line 8
    .line 9
    iget v4, p0, Lymb;->j:I

    .line 10
    .line 11
    add-int/lit8 v5, v4, 0x1

    .line 12
    .line 13
    iput v5, p0, Lymb;->j:I

    .line 14
    .line 15
    aput-byte p1, v3, v4

    .line 16
    .line 17
    array-length p1, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v5, p1, :cond_3

    .line 20
    .line 21
    array-length p1, p3

    .line 22
    add-int v5, p2, v2

    .line 23
    .line 24
    if-lt p1, v5, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lymb;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4, p2, v3, p3}, Lm5q;->j(II[B[B)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p3, p2, v2}, Lkd4;->update([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v3, v4, v2}, Lkd4;->update([BII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lymb;->i:[B

    .line 42
    .line 43
    invoke-virtual {v1, v4, p2, p1, p3}, Lm5q;->j(II[B[B)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    iput v4, p0, Lymb;->j:I

    .line 48
    .line 49
    iget-boolean p2, p0, Lymb;->b:Z

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lymb;->i:[B

    .line 54
    .line 55
    iget p3, p0, Lymb;->h:I

    .line 56
    .line 57
    invoke-static {p2, v2, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lymb;->h:I

    .line 61
    .line 62
    iput p2, p0, Lymb;->j:I

    .line 63
    .line 64
    :cond_1
    return p1

    .line 65
    :cond_2
    const-string p0, "Output buffer is too short"

    .line 66
    .line 67
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v4
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lymb;->a:Lm5q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm5q;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lymb;->d:Lkd4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkd4;->reset()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lymb;->j:I

    .line 13
    .line 14
    iget-object v2, p0, Lymb;->i:[B

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lymb;->g:[B

    .line 22
    .line 23
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p1, p0, Lymb;->c:I

    .line 27
    .line 28
    new-array v2, p1, [B

    .line 29
    .line 30
    add-int/lit8 v3, p1, -0x1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-byte v4, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, p1}, Lkd4;->update([BII)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lymb;->k:Z

    .line 39
    .line 40
    iget-object p1, p0, Lymb;->l:[B

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    invoke-virtual {p0, v1, v0, p1}, Lymb;->a(II[B)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lymb;->a:Lm5q;

    .line 2
    .line 3
    iget-object p0, p0, Lhc10;->a:Lqj3;

    .line 4
    .line 5
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/EAX"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lymb;->j:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lymb;->b:Z

    .line 5
    .line 6
    iget p0, p0, Lymb;->h:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final getUnderlyingCipher()Lqj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lymb;->a:Lm5q;

    .line 2
    .line 3
    iget-object p0, p0, Lhc10;->a:Lqj3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getUpdateOutputSize(I)I
    .locals 1

    .line 1
    iget v0, p0, Lymb;->j:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Lymb;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lymb;->h:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    :cond_1
    iget p0, p0, Lymb;->c:I

    .line 16
    .line 17
    rem-int p0, p1, p0

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public final init(ZLhd5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lymb;->e:[B

    .line 2
    .line 3
    iget v1, p0, Lymb;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lymb;->d:Lkd4;

    .line 6
    .line 7
    iput-boolean p1, p0, Lymb;->b:Z

    .line 8
    .line 9
    instance-of v3, p2, Lj;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast p2, Lj;

    .line 14
    .line 15
    iget-object v3, p2, Lj;->b:[B

    .line 16
    .line 17
    invoke-static {v3}, Lil60;->o([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p2, Lj;->a:[B

    .line 22
    .line 23
    invoke-static {v4}, Lil60;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lymb;->l:[B

    .line 28
    .line 29
    iget v4, p2, Lj;->d:I

    .line 30
    .line 31
    div-int/lit8 v4, v4, 0x8

    .line 32
    .line 33
    iput v4, p0, Lymb;->h:I

    .line 34
    .line 35
    iget-object p2, p2, Lj;->c:Lsyk;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v3, p2, Le8r;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast p2, Le8r;

    .line 43
    .line 44
    iget-object v3, p2, Le8r;->a:[B

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-object v4, p0, Lymb;->l:[B

    .line 48
    .line 49
    iget v4, v2, Lkd4;->b:I

    .line 50
    .line 51
    div-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    iput v4, p0, Lymb;->h:I

    .line 54
    .line 55
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/2addr v4, v1

    .line 62
    :goto_1
    new-array p1, v4, [B

    .line 63
    .line 64
    iput-object p1, p0, Lymb;->i:[B

    .line 65
    .line 66
    new-array p1, v1, [B

    .line 67
    .line 68
    invoke-virtual {v2, p2}, Lkd4;->init(Lhd5;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v1, -0x1

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-byte v5, p1, v4

    .line 75
    .line 76
    invoke-virtual {v2, p1, v5, v1}, Lkd4;->update([BII)V

    .line 77
    .line 78
    .line 79
    array-length p1, v3

    .line 80
    invoke-virtual {v2, v3, v5, p1}, Lkd4;->update([BII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0, v5}, Lkd4;->doFinal([BI)I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lymb;->a:Lm5q;

    .line 87
    .line 88
    new-instance v1, Le8r;

    .line 89
    .line 90
    invoke-direct {v1, p2, v0}, Le8r;-><init>(Lhd5;[B)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-virtual {p1, p2, v1}, Lm5q;->init(ZLhd5;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lymb;->f(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const-string p0, "invalid parameters passed to EAX"

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lymb;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lymb;->e(BI[B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final processBytes([BII[BI)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lymb;->d()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    add-int v1, p2, p3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    if-eq v2, p3, :cond_0

    .line 12
    .line 13
    add-int v1, p2, v2

    .line 14
    .line 15
    aget-byte v1, p1, v1

    .line 16
    .line 17
    add-int v3, p5, v0

    .line 18
    .line 19
    invoke-virtual {p0, v1, v3, p4}, Lymb;->e(BI[B)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    const-string p0, "Input buffer too short"

    .line 29
    .line 30
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2
.end method
