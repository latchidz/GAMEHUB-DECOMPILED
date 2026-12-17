.class public final Ld5r;
.super Liw9;


# instance fields
.field public final o:Lrj3;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 2

    new-instance v0, Lojh;

    const/16 v1, 0x1a

    .line 20
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 21
    invoke-direct {p0, p1, v0}, Ld5r;-><init>(Lqj3;Lrj3;)V

    return-void
.end method

.method public constructor <init>(Lqj3;Lrj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liw9;->k:Lqj3;

    .line 5
    .line 6
    iput-object p2, p0, Ld5r;->o:Lrj3;

    .line 7
    .line 8
    invoke-interface {p1}, Lqj3;->f()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Liw9;->h:[B

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Liw9;->i:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([BI)I
    .locals 5

    .line 1
    iget-object v0, p0, Liw9;->k:Lqj3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Liw9;->j:Z

    .line 8
    .line 9
    iget v2, p0, Liw9;->i:I

    .line 10
    .line 11
    iget-object v3, p0, Ld5r;->o:Lrj3;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    add-int/2addr v0, p2

    .line 21
    array-length v1, p1

    .line 22
    if-gt v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Liw9;->k:Lqj3;

    .line 25
    .line 26
    iget-object v1, p0, Liw9;->h:[B

    .line 27
    .line 28
    invoke-interface {v0, v4, p2, v1, p1}, Lqj3;->j(II[B[B)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v4, p0, Liw9;->i:I

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Liw9;->i()V

    .line 37
    .line 38
    .line 39
    const-string p0, "output buffer too short"

    .line 40
    .line 41
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_0
    iget-object v1, p0, Liw9;->h:[B

    .line 47
    .line 48
    invoke-interface {v3, v2, v1}, Lrj3;->d(I[B)I

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Liw9;->k:Lqj3;

    .line 52
    .line 53
    iget-object v2, p0, Liw9;->h:[B

    .line 54
    .line 55
    add-int/2addr p2, v0

    .line 56
    invoke-interface {v1, v4, p2, v2, p1}, Lqj3;->j(II[B[B)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v0

    .line 61
    invoke-virtual {p0}, Liw9;->i()V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_2
    if-ne v2, v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Liw9;->k:Lqj3;

    .line 68
    .line 69
    iget-object v1, p0, Liw9;->h:[B

    .line 70
    .line 71
    invoke-interface {v0, v4, v4, v1, v1}, Lqj3;->j(II[B[B)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v4, p0, Liw9;->i:I

    .line 76
    .line 77
    :try_start_0
    iget-object v1, p0, Liw9;->h:[B

    .line 78
    .line 79
    invoke-interface {v3, v1}, Lrj3;->e([B)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    iget-object v1, p0, Liw9;->h:[B

    .line 85
    .line 86
    invoke-static {v1, v4, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Liw9;->i()V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-virtual {p0}, Liw9;->i()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    invoke-virtual {p0}, Liw9;->i()V

    .line 99
    .line 100
    .line 101
    const-string p0, "last block incomplete in decryption"

    .line 102
    .line 103
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v4
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget v0, p0, Liw9;->i:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Liw9;->h:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    rem-int v1, p1, v1

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Liw9;->j:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :goto_0
    array-length p0, v0

    .line 16
    add-int/2addr p1, p0

    .line 17
    :cond_0
    return p1

    .line 18
    :cond_1
    sub-int/2addr p1, v1

    .line 19
    goto :goto_0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget v0, p0, Liw9;->i:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-object p0, p0, Liw9;->h:[B

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    rem-int v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    sub-int/2addr p1, p0

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sub-int/2addr p1, v0

    .line 20
    return p1
.end method

.method public final f(ZLhd5;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Liw9;->j:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Liw9;->i()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lf8r;

    .line 7
    .line 8
    iget-object v1, p0, Ld5r;->o:Lrj3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Lf8r;

    .line 13
    .line 14
    iget-object v0, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lrj3;->g(Ljava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 20
    .line 21
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 22
    .line 23
    :goto_0
    invoke-interface {p0, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-interface {v1, v0}, Lrj3;->g(Ljava/security/SecureRandom;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 32
    .line 33
    goto :goto_0
.end method

.method public final g(B[BI)I
    .locals 4

    .line 1
    iget v0, p0, Liw9;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Liw9;->h:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liw9;->k:Lqj3;

    .line 10
    .line 11
    invoke-interface {v0, v3, p3, v1, p2}, Lqj3;->j(II[B[B)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput v3, p0, Liw9;->i:I

    .line 16
    .line 17
    move v0, v3

    .line 18
    move v3, p2

    .line 19
    :cond_0
    iget-object p2, p0, Liw9;->h:[B

    .line 20
    .line 21
    add-int/lit8 p3, v0, 0x1

    .line 22
    .line 23
    iput p3, p0, Liw9;->i:I

    .line 24
    .line 25
    aput-byte p1, p2, v0

    .line 26
    .line 27
    return v3
.end method

.method public final h([BII[BI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_3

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
    invoke-virtual {p0, p3}, Ld5r;->e(I)I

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
    if-le p3, v3, :cond_2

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
    move v0, v2

    .line 51
    :goto_1
    iget-object v2, p0, Liw9;->h:[B

    .line 52
    .line 53
    array-length v3, v2

    .line 54
    if-le p3, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Liw9;->k:Lqj3;

    .line 57
    .line 58
    add-int v3, p5, v0

    .line 59
    .line 60
    invoke-interface {v2, p2, v3, p1, p4}, Lqj3;->j(II[B[B)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    sub-int/2addr p3, v1

    .line 66
    add-int/2addr p2, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget p4, p0, Liw9;->i:I

    .line 69
    .line 70
    invoke-static {p1, p2, v2, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Liw9;->i:I

    .line 74
    .line 75
    add-int/2addr p1, p3

    .line 76
    iput p1, p0, Liw9;->i:I

    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    const-string p0, "Can\'t have a negative input length!"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v0
.end method
