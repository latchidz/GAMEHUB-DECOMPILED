.class public final Lazd;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazd;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lazd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lazd;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lazd;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lazd;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lazd;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lazd;->b:I

    .line 4
    .line 5
    iget v2, p0, Lazd;->c:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    sub-int/2addr v3, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lazd;->a:[B

    .line 17
    .line 18
    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lazd;->a:[B

    .line 22
    .line 23
    iget p0, p0, Lazd;->b:I

    .line 24
    .line 25
    sub-int/2addr p0, v1

    .line 26
    invoke-static {p1, v4, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()Lazd;
    .locals 4

    .line 1
    iget-object v0, p0, Lazd;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lazd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lazd;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lazd;

    .line 14
    .line 15
    iput-object v0, v3, Lazd;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lazd;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lazd;

    .line 20
    .line 21
    iput-object v3, v0, Lazd;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, p0, Lazd;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Lazd;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v2
.end method

.method public c(Lazd;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lazd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lazd;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lazd;

    .line 6
    .line 7
    iput-object v0, p1, Lazd;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lazd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lazd;

    .line 12
    .line 13
    iput-object p1, v0, Lazd;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lazd;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public d()Lazd;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lazd;->d:Z

    .line 3
    .line 4
    new-instance v1, Lazd;

    .line 5
    .line 6
    iget-object v2, p0, Lazd;->a:[B

    .line 7
    .line 8
    iget v3, p0, Lazd;->b:I

    .line 9
    .line 10
    iget v4, p0, Lazd;->c:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v1 .. v6}, Lazd;-><init>([BIIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public e(Lazd;I)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lazd;->e:Z

    .line 2
    .line 3
    iget-object v1, p1, Lazd;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lazd;->c:I

    .line 8
    .line 9
    add-int v2, v0, p2

    .line 10
    .line 11
    const/16 v3, 0x2000

    .line 12
    .line 13
    if-le v2, v3, :cond_2

    .line 14
    .line 15
    iget-boolean v4, p1, Lazd;->d:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget v4, p1, Lazd;->b:I

    .line 20
    .line 21
    sub-int/2addr v2, v4

    .line 22
    if-gt v2, v3, :cond_0

    .line 23
    .line 24
    sub-int/2addr v0, v4

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lazd;->c:I

    .line 30
    .line 31
    iget v3, p1, Lazd;->b:I

    .line 32
    .line 33
    sub-int/2addr v0, v3

    .line 34
    iput v0, p1, Lazd;->c:I

    .line 35
    .line 36
    iput v2, p1, Lazd;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Li5x;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object v2, p0, Lazd;->a:[B

    .line 48
    .line 49
    iget v3, p0, Lazd;->b:I

    .line 50
    .line 51
    invoke-static {v2, v3, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget v0, p1, Lazd;->c:I

    .line 55
    .line 56
    add-int/2addr v0, p2

    .line 57
    iput v0, p1, Lazd;->c:I

    .line 58
    .line 59
    iget p1, p0, Lazd;->b:I

    .line 60
    .line 61
    add-int/2addr p1, p2

    .line 62
    iput p1, p0, Lazd;->b:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {}, Li5x;->c()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lazd;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GOST3412_2015/CBC"

    .line 2
    .line 3
    return-object p0
.end method

.method public init(ZLhd5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lazd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxrp;

    .line 4
    .line 5
    iget v1, p0, Lazd;->c:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lazd;->e:Z

    .line 8
    .line 9
    instance-of v2, p2, Le8r;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p2, Le8r;

    .line 15
    .line 16
    iget-object v2, p2, Le8r;->a:[B

    .line 17
    .line 18
    array-length v4, v2

    .line 19
    if-lt v4, v1, :cond_0

    .line 20
    .line 21
    array-length v1, v2

    .line 22
    iput v1, p0, Lazd;->b:I

    .line 23
    .line 24
    new-array v4, v1, [B

    .line 25
    .line 26
    iput-object v4, p0, Lazd;->a:[B

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    iput-object v1, p0, Lazd;->f:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2}, Lil60;->o([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lazd;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, Lazd;->a:[B

    .line 39
    .line 40
    array-length v4, v1

    .line 41
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "Parameter m must blockSize <= m"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iput v1, p0, Lazd;->b:I

    .line 56
    .line 57
    new-array v2, v1, [B

    .line 58
    .line 59
    iput-object v2, p0, Lazd;->a:[B

    .line 60
    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    iput-object v1, p0, Lazd;->f:Ljava/lang/Object;

    .line 64
    .line 65
    array-length v4, v1

    .line 66
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, p1, p2}, Lxrp;->init(ZLhd5;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lazd;->d:Z

    .line 76
    .line 77
    return-void
.end method

.method public j(II[B[B)I
    .locals 7

    .line 1
    iget-object v0, p0, Lazd;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxrp;

    .line 4
    .line 5
    iget v1, p0, Lazd;->c:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lazd;->e:Z

    .line 8
    .line 9
    iget-object v3, p0, Lazd;->a:[B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-static {v1, v3}, Lil60;->z(I[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, p3

    .line 19
    add-int v5, v1, p1

    .line 20
    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    array-length v1, p3

    .line 24
    sub-int/2addr v1, p1

    .line 25
    :cond_0
    new-array v3, v1, [B

    .line 26
    .line 27
    invoke-static {p3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    new-array p1, v1, [B

    .line 31
    .line 32
    move p3, v4

    .line 33
    :goto_0
    if-ge p3, v1, :cond_1

    .line 34
    .line 35
    aget-byte v5, v3, p3

    .line 36
    .line 37
    aget-byte v6, v2, p3

    .line 38
    .line 39
    xor-int/2addr v5, v6

    .line 40
    int-to-byte v5, v5

    .line 41
    aput-byte v5, p1, p3

    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-array p3, v1, [B

    .line 47
    .line 48
    invoke-virtual {v0, v4, v4, p1, p3}, Lxrp;->j(II[B[B)I

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v4, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    array-length p1, p4

    .line 55
    add-int/2addr p2, v1

    .line 56
    if-le p1, p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lazd;->a([B)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    invoke-static {v1, v3}, Lil60;->z(I[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    array-length v3, p3

    .line 67
    add-int v5, v1, p1

    .line 68
    .line 69
    if-ge v3, v5, :cond_4

    .line 70
    .line 71
    array-length v1, p3

    .line 72
    sub-int/2addr v1, p1

    .line 73
    :cond_4
    new-array v3, v1, [B

    .line 74
    .line 75
    invoke-static {p3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    new-array p1, v1, [B

    .line 79
    .line 80
    invoke-virtual {v0, v4, v4, v3, p1}, Lxrp;->j(II[B[B)I

    .line 81
    .line 82
    .line 83
    new-array p3, v1, [B

    .line 84
    .line 85
    move v0, v4

    .line 86
    :goto_1
    if-ge v0, v1, :cond_5

    .line 87
    .line 88
    aget-byte v5, p1, v0

    .line 89
    .line 90
    aget-byte v6, v2, v0

    .line 91
    .line 92
    xor-int/2addr v5, v6

    .line 93
    int-to-byte v5, v5

    .line 94
    aput-byte v5, p3, v0

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p3, v4, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    array-length p1, p4

    .line 103
    add-int/2addr p2, v1

    .line 104
    if-le p1, p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lazd;->a([B)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return v1
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lazd;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lazd;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object p0, p0, Lazd;->a:[B

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
