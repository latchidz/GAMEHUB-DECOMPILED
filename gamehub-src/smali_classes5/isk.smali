.class public final Lisk;
.super Lhc10;


# instance fields
.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public e:I

.field public f:Z

.field public final g:Lqj3;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhc10;-><init>(Lqj3;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lisk;->g:Lqj3;

    .line 5
    .line 6
    invoke-interface {p1}, Lqj3;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lisk;->b:[B

    .line 13
    .line 14
    invoke-interface {p1}, Lqj3;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lisk;->c:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lqj3;->f()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lisk;->d:[B

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(B)B
    .locals 6

    .line 1
    iget v0, p0, Lisk;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lisk;->c:[B

    .line 4
    .line 5
    iget-object v2, p0, Lisk;->d:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    move v0, v3

    .line 11
    :goto_0
    array-length v4, v1

    .line 12
    if-ge v0, v4, :cond_1

    .line 13
    .line 14
    add-int/lit8 v4, v0, 0x1

    .line 15
    .line 16
    aget-byte v5, v1, v0

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    int-to-byte v5, v5

    .line 21
    aput-byte v5, v1, v0

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    iget-object v0, p0, Lisk;->g:Lqj3;

    .line 29
    .line 30
    invoke-interface {v0, v3, v3, v1, v2}, Lqj3;->j(II[B[B)I

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lisk;->e:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    iput v1, p0, Lisk;->e:I

    .line 38
    .line 39
    aget-byte p0, v2, v0

    .line 40
    .line 41
    xor-int/2addr p0, p1

    .line 42
    int-to-byte p0, p0

    .line 43
    return p0

    .line 44
    :cond_2
    add-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    iput v4, p0, Lisk;->e:I

    .line 47
    .line 48
    aget-byte v0, v2, v0

    .line 49
    .line 50
    xor-int/2addr p1, v0

    .line 51
    int-to-byte p1, p1

    .line 52
    array-length v0, v1

    .line 53
    if-ne v4, v0, :cond_3

    .line 54
    .line 55
    iput v3, p0, Lisk;->e:I

    .line 56
    .line 57
    :cond_3
    return p1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lisk;->g:Lqj3;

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

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lisk;->g:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/KCTR"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lisk;->f:Z

    .line 3
    .line 4
    instance-of v0, p2, Le8r;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Le8r;

    .line 9
    .line 10
    iget-object v0, p2, Le8r;->a:[B

    .line 11
    .line 12
    iget-object v1, p0, Lisk;->b:[B

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    array-length v3, v0

    .line 16
    sub-int/2addr v2, v3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    .line 20
    .line 21
    array-length v4, v0

    .line 22
    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lisk;->g:Lqj3;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lisk;->reset()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "invalid parameter passed"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(II[B[B)I
    .locals 10

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Lisk;->g:Lqj3;

    .line 4
    .line 5
    invoke-interface {v1}, Lqj3;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v0, v2, :cond_1

    .line 11
    .line 12
    array-length v0, p4

    .line 13
    sub-int/2addr v0, p2

    .line 14
    invoke-interface {v1}, Lqj3;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lqj3;->f()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    move-object v4, p0

    .line 25
    move v6, p1

    .line 26
    move v9, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v8, p4

    .line 29
    invoke-virtual/range {v4 .. v9}, Lhc10;->processBytes([BII[BI)I

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lqj3;->f()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    const-string p0, "output buffer too short"

    .line 38
    .line 39
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    const-string p0, "input buffer too short"

    .line 44
    .line 45
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v3
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lisk;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lisk;->g:Lqj3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lisk;->b:[B

    .line 9
    .line 10
    iget-object v3, p0, Lisk;->c:[B

    .line 11
    .line 12
    invoke-interface {v1, v2, v2, v0, v3}, Lqj3;->j(II[B[B)I

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1}, Lqj3;->reset()V

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lisk;->e:I

    .line 19
    .line 20
    return-void
.end method
