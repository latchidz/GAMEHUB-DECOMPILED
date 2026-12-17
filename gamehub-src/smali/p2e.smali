.class public final Lp2e;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;
.implements Lujj;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp2e;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp2e;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lp2e;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp2e;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    iput-object v1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    iput-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lp2e;->a:I

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x9t
        0x6t
        0x3t
        0x2t
        0x8t
        0xbt
        0x1t
        0x7t
        0xat
        0x4t
        0xet
        0xft
        0xct
        0x0t
        0xdt
        0x5t
        0x3t
        0x7t
        0xet
        0x9t
        0x8t
        0xat
        0xft
        0x0t
        0x5t
        0x2t
        0x6t
        0xct
        0xbt
        0x4t
        0xdt
        0x1t
        0xet
        0x4t
        0x6t
        0x2t
        0xbt
        0x3t
        0xdt
        0x8t
        0xct
        0xft
        0x5t
        0xat
        0x0t
        0x7t
        0x1t
        0x9t
        0xet
        0x7t
        0xat
        0xct
        0xdt
        0x1t
        0x3t
        0x9t
        0x0t
        0x2t
        0xbt
        0x4t
        0xft
        0x8t
        0x5t
        0x6t
        0xbt
        0x5t
        0x1t
        0x9t
        0x8t
        0xdt
        0xft
        0x0t
        0xet
        0x4t
        0x2t
        0x3t
        0xct
        0x7t
        0xat
        0x6t
        0x3t
        0xat
        0xdt
        0xct
        0x1t
        0x2t
        0x0t
        0xbt
        0x7t
        0x5t
        0x9t
        0x4t
        0x8t
        0xft
        0xet
        0x6t
        0x1t
        0xdt
        0x2t
        0x9t
        0x7t
        0xat
        0x6t
        0x0t
        0x8t
        0xct
        0x4t
        0x5t
        0xft
        0x3t
        0xbt
        0xet
        0xbt
        0xat
        0xft
        0x5t
        0x0t
        0xct
        0xet
        0x8t
        0x6t
        0x2t
        0x3t
        0x9t
        0x1t
        0x7t
        0xdt
        0x4t
    .end array-data
.end method

.method public constructor <init>(Lujj;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lp2e;->a:I

    .line 38
    iput-boolean v0, p0, Lp2e;->b:Z

    .line 39
    new-instance v0, Ltgj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltgj;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lp2e;->g:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 41
    invoke-interface {p1}, Lujj;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lp2e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(I[B[B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p0, v0

    .line 7
    .line 8
    aget-byte v1, p1, v1

    .line 9
    .line 10
    aget-byte v2, p2, v0

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    int-to-byte v1, v1

    .line 14
    aput-byte v1, p3, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public b([I[B[B)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Lzuk;->B(I[B)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v2, p2}, Lzuk;->B(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    move v3, v0

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    move v4, v0

    .line 16
    :goto_1
    const/16 v5, 0x8

    .line 17
    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    add-int/2addr v6, v1

    .line 23
    iget-object v7, p0, Lp2e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, [B

    .line 26
    .line 27
    and-int/lit8 v8, v6, 0xf

    .line 28
    .line 29
    aget-byte v8, v7, v8

    .line 30
    .line 31
    shr-int/lit8 v9, v6, 0x4

    .line 32
    .line 33
    and-int/lit8 v9, v9, 0xf

    .line 34
    .line 35
    add-int/lit8 v9, v9, 0x10

    .line 36
    .line 37
    aget-byte v9, v7, v9

    .line 38
    .line 39
    shl-int/2addr v9, v2

    .line 40
    add-int/2addr v8, v9

    .line 41
    shr-int/lit8 v9, v6, 0x8

    .line 42
    .line 43
    and-int/lit8 v9, v9, 0xf

    .line 44
    .line 45
    add-int/lit8 v9, v9, 0x20

    .line 46
    .line 47
    aget-byte v9, v7, v9

    .line 48
    .line 49
    shl-int/lit8 v5, v9, 0x8

    .line 50
    .line 51
    add-int/2addr v8, v5

    .line 52
    shr-int/lit8 v5, v6, 0xc

    .line 53
    .line 54
    and-int/lit8 v5, v5, 0xf

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x30

    .line 57
    .line 58
    aget-byte v5, v7, v5

    .line 59
    .line 60
    shl-int/lit8 v5, v5, 0xc

    .line 61
    .line 62
    add-int/2addr v8, v5

    .line 63
    shr-int/lit8 v5, v6, 0x10

    .line 64
    .line 65
    and-int/lit8 v5, v5, 0xf

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x40

    .line 68
    .line 69
    aget-byte v5, v7, v5

    .line 70
    .line 71
    shl-int/lit8 v5, v5, 0x10

    .line 72
    .line 73
    add-int/2addr v8, v5

    .line 74
    shr-int/lit8 v5, v6, 0x14

    .line 75
    .line 76
    and-int/lit8 v5, v5, 0xf

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x50

    .line 79
    .line 80
    aget-byte v5, v7, v5

    .line 81
    .line 82
    shl-int/lit8 v5, v5, 0x14

    .line 83
    .line 84
    add-int/2addr v8, v5

    .line 85
    shr-int/lit8 v5, v6, 0x18

    .line 86
    .line 87
    and-int/lit8 v5, v5, 0xf

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x60

    .line 90
    .line 91
    aget-byte v5, v7, v5

    .line 92
    .line 93
    shl-int/lit8 v5, v5, 0x18

    .line 94
    .line 95
    add-int/2addr v8, v5

    .line 96
    shr-int/lit8 v5, v6, 0x1c

    .line 97
    .line 98
    and-int/lit8 v5, v5, 0xf

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x70

    .line 101
    .line 102
    aget-byte v5, v7, v5

    .line 103
    .line 104
    shl-int/lit8 v5, v5, 0x1c

    .line 105
    .line 106
    add-int/2addr v8, v5

    .line 107
    shl-int/lit8 v5, v8, 0xb

    .line 108
    .line 109
    ushr-int/lit8 v6, v8, 0x15

    .line 110
    .line 111
    or-int/2addr v5, v6

    .line 112
    xor-int/2addr p2, v5

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    move v10, v1

    .line 116
    move v1, p2

    .line 117
    move p2, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v1, v0, p3}, Lzuk;->w(II[B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v2, p3}, Lzuk;->w(II[B)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2e;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lujj;

    .line 19
    .line 20
    invoke-interface {p0}, Lujj;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d()Lrjj;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lujj;

    .line 7
    .line 8
    invoke-interface {v1}, Lujj;->d()Lrjj;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lp2e;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2e;->a:I

    .line 19
    .line 20
    new-instance v2, Lugj;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lugj;-><init>(Lrjj;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lp2e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltgj;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnsd;->a(Lmsd;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public doFinal([BI)I
    .locals 5

    .line 1
    iget-object v0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    :goto_0
    iget v1, p0, Lp2e;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lp2e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v4, :cond_0

    .line 15
    .line 16
    aput-byte v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Lp2e;->a:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length v1, v2

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    iget-boolean v4, p0, Lp2e;->b:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iput-boolean v3, p0, Lp2e;->b:Z

    .line 31
    .line 32
    array-length v4, v0

    .line 33
    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v3, v2, v0, v1}, Lp2e;->a(I[B[B[B)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v2, p0, Lp2e;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, [I

    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Lp2e;->b([I[B[B)V

    .line 45
    .line 46
    .line 47
    array-length v1, v0

    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    sub-int/2addr v1, v2

    .line 52
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lp2e;->reset()V

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public e(Lhd5;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lg8r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lg8r;

    .line 10
    .line 11
    iget-object v0, p1, Lg8r;->b:[B

    .line 12
    .line 13
    iget-object v2, p0, Lp2e;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, [B

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lg8r;->a:Lhd5;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    instance-of v0, p1, Lsyk;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    check-cast p1, Lsyk;

    .line 29
    .line 30
    iget-object p1, p1, Lsyk;->a:[B

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    new-array v2, v0, [I

    .line 40
    .line 41
    :goto_0
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    mul-int/lit8 v3, v1, 0x4

    .line 44
    .line 45
    invoke-static {v3, p1}, Lzuk;->B(I[B)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v3, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v2, p0, Lp2e;->g:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p0, "Key length invalid. Key needs to be 32 byte - 256 bit!!!"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    instance-of v0, p1, Le8r;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast p1, Le8r;

    .line 69
    .line 70
    iget-object v0, p1, Le8r;->a:[B

    .line 71
    .line 72
    iget-object v2, p0, Lp2e;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, [B

    .line 75
    .line 76
    array-length v3, v2

    .line 77
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lp2e;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1}, Lp2e;->e(Lhd5;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    const-string p0, "invalid parameter passed to GOST28147 init - "

    .line 89
    .line 90
    invoke-static {p0, p1}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->g()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GOST28147Mac"

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lujj;

    .line 7
    .line 8
    invoke-interface {p0}, Lujj;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lp2e;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lujj;

    .line 10
    .line 11
    invoke-interface {v1}, Lujj;->g()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lp2e;->a:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lp2e;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public init(Lhd5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2e;->reset()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lp2e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp2e;->e(Lhd5;)V

    .line 14
    .line 15
    .line 16
    instance-of p0, p1, Lri9;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lti9;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "params should not be CryptoServicePurpose"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public o(Ltjj;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lujj;

    .line 7
    .line 8
    new-instance v2, Ldcy;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, p0, p1, v3}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p2}, Lujj;->o(Ltjj;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public p()Lrjj;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lujj;

    .line 7
    .line 8
    invoke-interface {v1}, Lujj;->p()Lrjj;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lp2e;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2e;->a:I

    .line 19
    .line 20
    new-instance v2, Lugj;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lugj;-><init>(Lrjj;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lp2e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltgj;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnsd;->a(Lmsd;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp2e;->c:Ljava/lang/Object;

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
    iput v0, p0, Lp2e;->a:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lp2e;->b:Z

    .line 19
    .line 20
    return-void
.end method

.method public update(B)V
    .locals 5

    .line 103
    iget-object v0, p0, Lp2e;->d:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lp2e;->a:I

    iget-object v2, p0, Lp2e;->c:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    if-ne v1, v3, :cond_2

    array-length v1, v2

    new-array v1, v1, [B

    iget-boolean v3, p0, Lp2e;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iput-boolean v4, p0, Lp2e;->b:Z

    iget-object v3, p0, Lp2e;->e:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_0

    invoke-static {v4, v2, v3, v1}, Lp2e;->a(I[B[B[B)V

    goto :goto_0

    :cond_0
    array-length v3, v0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2, v0, v1}, Lp2e;->a(I[B[B[B)V

    :goto_0
    iget-object v2, p0, Lp2e;->g:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p0, v2, v1, v0}, Lp2e;->b([I[B[B)V

    iput v4, p0, Lp2e;->a:I

    move v1, v4

    :cond_2
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    check-cast v0, [B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lp2e;->a:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public update([BII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-ltz p3, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lp2e;->a:I

    .line 8
    .line 9
    rsub-int/lit8 v2, v1, 0x8

    .line 10
    .line 11
    if-le p3, v2, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lp2e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [B

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lp2e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [B

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    iget-boolean v4, p0, Lp2e;->b:Z

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-boolean v5, p0, Lp2e;->b:Z

    .line 33
    .line 34
    iget-object v4, p0, Lp2e;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [B

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {v5, v1, v4, v3}, Lp2e;->a(I[B[B[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length v4, v0

    .line 45
    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v1, v0, v3}, Lp2e;->a(I[B[B[B)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lp2e;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, [I

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3, v0}, Lp2e;->b([I[B[B)V

    .line 57
    .line 58
    .line 59
    iput v5, p0, Lp2e;->a:I

    .line 60
    .line 61
    sub-int/2addr p3, v2

    .line 62
    add-int/2addr p2, v2

    .line 63
    :goto_1
    const/16 v1, 0x8

    .line 64
    .line 65
    if-le p3, v1, :cond_2

    .line 66
    .line 67
    invoke-static {p2, p1, v0, v3}, Lp2e;->a(I[B[B[B)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lp2e;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [I

    .line 73
    .line 74
    invoke-virtual {p0, v1, v3, v0}, Lp2e;->b([I[B[B)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p3, p3, -0x8

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lp2e;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [B

    .line 85
    .line 86
    iget v1, p0, Lp2e;->a:I

    .line 87
    .line 88
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lp2e;->a:I

    .line 92
    .line 93
    add-int/2addr p1, p3

    .line 94
    iput p1, p0, Lp2e;->a:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const-string p0, "Can\'t have a negative input length!"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
