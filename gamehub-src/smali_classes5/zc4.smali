.class public final Lzc4;
.super Lhc10;


# instance fields
.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:I

.field public final g:Lqj3;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lqj3;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzc4;->g:Lqj3;

    .line 6
    .line 7
    invoke-interface {p1}, Lqj3;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    if-gt p2, v1, :cond_0

    .line 15
    .line 16
    if-lt p2, v2, :cond_0

    .line 17
    .line 18
    rem-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lzc4;->g:Lqj3;

    .line 23
    .line 24
    div-int/2addr p2, v2

    .line 25
    iput p2, p0, Lzc4;->f:I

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
    iput-object v0, p0, Lzc4;->b:[B

    .line 34
    .line 35
    invoke-interface {p1}, Lqj3;->f()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    iput-object v0, p0, Lzc4;->c:[B

    .line 42
    .line 43
    invoke-interface {p1}, Lqj3;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    iput-object p1, p0, Lzc4;->d:[B

    .line 50
    .line 51
    new-array p1, p2, [B

    .line 52
    .line 53
    iput-object p1, p0, Lzc4;->e:[B

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "CFB"

    .line 57
    .line 58
    const-string p1, " not supported"

    .line 59
    .line 60
    invoke-static {p2, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public final a(B)B
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzc4;->h:Z

    .line 2
    .line 3
    iget v1, p0, Lzc4;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lzc4;->g:Lqj3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lzc4;->c:[B

    .line 9
    .line 10
    iget-object v5, p0, Lzc4;->d:[B

    .line 11
    .line 12
    iget-object v6, p0, Lzc4;->e:[B

    .line 13
    .line 14
    iget v7, p0, Lzc4;->f:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v3, v3, v4, v5}, Lqj3;->j(II[B[B)I

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lzc4;->i:I

    .line 24
    .line 25
    aget-byte v1, v5, v0

    .line 26
    .line 27
    xor-int/2addr p1, v1

    .line 28
    int-to-byte p1, p1

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    iput v1, p0, Lzc4;->i:I

    .line 32
    .line 33
    aput-byte p1, v6, v0

    .line 34
    .line 35
    if-ne v1, v7, :cond_1

    .line 36
    .line 37
    iput v3, p0, Lzc4;->i:I

    .line 38
    .line 39
    array-length p0, v4

    .line 40
    sub-int/2addr p0, v7

    .line 41
    invoke-static {v4, v7, v4, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length p0, v4

    .line 45
    sub-int/2addr p0, v7

    .line 46
    invoke-static {v6, v3, v4, p0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return p1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v2, v3, v3, v4, v5}, Lqj3;->j(II[B[B)I

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lzc4;->i:I

    .line 56
    .line 57
    aput-byte p1, v6, v0

    .line 58
    .line 59
    add-int/lit8 v1, v0, 0x1

    .line 60
    .line 61
    iput v1, p0, Lzc4;->i:I

    .line 62
    .line 63
    aget-byte v0, v5, v0

    .line 64
    .line 65
    xor-int/2addr p1, v0

    .line 66
    int-to-byte p1, p1

    .line 67
    if-ne v1, v7, :cond_4

    .line 68
    .line 69
    iput v3, p0, Lzc4;->i:I

    .line 70
    .line 71
    array-length p0, v4

    .line 72
    sub-int/2addr p0, v7

    .line 73
    invoke-static {v4, v7, v4, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    array-length p0, v4

    .line 77
    sub-int/2addr p0, v7

    .line 78
    invoke-static {v6, v3, v4, p0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return p1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lzc4;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lzc4;->g:Lqj3;

    .line 4
    .line 5
    invoke-interface {v1}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "/CFB"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lzc4;->f:I

    .line 18
    .line 19
    mul-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lzc4;->h:Z

    .line 2
    .line 3
    instance-of p1, p2, Le8r;

    .line 4
    .line 5
    iget-object v0, p0, Lzc4;->g:Lqj3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    check-cast p2, Le8r;

    .line 11
    .line 12
    iget-object p1, p2, Le8r;->a:[B

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    iget-object v3, p0, Lzc4;->b:[B

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    array-length v2, v3

    .line 22
    array-length v4, p1

    .line 23
    sub-int/2addr v2, v4

    .line 24
    array-length v4, p1

    .line 25
    invoke-static {p1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    move v2, v5

    .line 29
    :goto_0
    array-length v4, v3

    .line 30
    array-length v6, p1

    .line 31
    sub-int/2addr v4, v6

    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    aput-byte v5, v3, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    array-length v2, v3

    .line 40
    invoke-static {p1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lzc4;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Le8r;->b:Lhd5;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v1, p0}, Lqj3;->init(ZLhd5;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lzc4;->reset()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v1, p2}, Lqj3;->init(ZLhd5;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final j(II[B[B)I
    .locals 6

    .line 1
    iget v3, p0, Lzc4;->f:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v5, p2

    .line 6
    move-object v1, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lhc10;->processBytes([BII[BI)I

    .line 9
    .line 10
    .line 11
    iget p0, v0, Lzc4;->f:I

    .line 12
    .line 13
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzc4;->c:[B

    .line 2
    .line 3
    iget-object v1, p0, Lzc4;->b:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzc4;->e:[B

    .line 11
    .line 12
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lzc4;->i:I

    .line 16
    .line 17
    iget-object p0, p0, Lzc4;->g:Lqj3;

    .line 18
    .line 19
    invoke-interface {p0}, Lqj3;->reset()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
