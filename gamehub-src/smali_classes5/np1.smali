.class public final Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lljn;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lko9;

    invoke-direct {v0, p1}, Lko9;-><init>(I)V

    iput-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lnp1;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lnp1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnp1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lnp1;->a:I

    .line 32
    iput-object p2, p0, Lnp1;->c:Ljava/lang/Object;

    .line 33
    iput-wide p3, p0, Lnp1;->b:J

    .line 34
    iput-object p5, p0, Lnp1;->d:Ljava/lang/Object;

    .line 35
    iput-object p6, p0, Lnp1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf7i;Lxw60;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lnp1;->b:J

    .line 14
    .line 15
    iput-object p1, p0, Lnp1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lnp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 p1, 0x1

    .line 21
    :try_start_0
    iput p1, p0, Lnp1;->a:I

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public constructor <init>(Lq1e;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->e:Ljava/lang/Object;

    const/16 p1, 0x10

    new-array p1, p1, [B

    iput-object p1, p0, Lnp1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lnp1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lnp1;->a:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v2, "bwc"

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "onUpdateAvailableBandWidth bwKbps:"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v2, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, p0, Lnp1;->b:J

    .line 47
    .line 48
    cmp-long v0, v6, v0

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    cmp-long v0, v6, v4

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    const-wide/16 v0, 0x1388

    .line 57
    .line 58
    add-long/2addr v6, v0

    .line 59
    cmp-long v0, v6, v4

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Lnp1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/os/Handler;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-wide v4, p0, Lnp1;->b:J

    .line 72
    .line 73
    new-instance v1, Lll3;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1, p2, v3}, Lll3;-><init>(Ljava/lang/Object;JB)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public b(II[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lnp1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq1e;

    .line 8
    .line 9
    iget-object v2, v1, Lq1e;->d:[B

    .line 10
    .line 11
    iget v3, p0, Lnp1;->a:I

    .line 12
    .line 13
    rsub-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    if-lt p2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p3, p1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v5, v0, v2}, Lq1e;->f(II[B[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lq1e;->g([B)V

    .line 29
    .line 30
    .line 31
    sub-int v3, p2, v4

    .line 32
    .line 33
    iput v6, p0, Lnp1;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, p2

    .line 37
    move v4, v6

    .line 38
    :goto_0
    if-lt v3, v5, :cond_1

    .line 39
    .line 40
    add-int v6, p1, v4

    .line 41
    .line 42
    invoke-static {v6, v5, p3, v2}, Lq1e;->f(II[B[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lq1e;->g([B)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x10

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-lez v3, :cond_2

    .line 54
    .line 55
    add-int/2addr p1, v4

    .line 56
    iget v1, p0, Lnp1;->a:I

    .line 57
    .line 58
    invoke-static {p3, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lnp1;->a:I

    .line 62
    .line 63
    add-int/2addr p1, v3

    .line 64
    iput p1, p0, Lnp1;->a:I

    .line 65
    .line 66
    :cond_2
    iget-wide v0, p0, Lnp1;->b:J

    .line 67
    .line 68
    int-to-long p1, p2

    .line 69
    add-long/2addr v0, p1

    .line 70
    iput-wide v0, p0, Lnp1;->b:J

    .line 71
    .line 72
    return-void
.end method

.method public doFinal([BI)I
    .locals 7

    .line 1
    iget-object p2, p0, Lnp1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lko9;

    .line 4
    .line 5
    iget-object v0, p0, Lnp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    iget v2, p0, Lnp1;->a:I

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    iget v0, p2, Lko9;->c:I

    .line 18
    .line 19
    iget-wide v2, p0, Lnp1;->b:J

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    rem-long v4, v2, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    sub-int v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    add-int/2addr v4, v0

    .line 32
    :cond_0
    new-array v0, v4, [B

    .line 33
    .line 34
    const/16 v5, -0x80

    .line 35
    .line 36
    aput-byte v5, v0, v1

    .line 37
    .line 38
    const-wide/16 v5, 0x8

    .line 39
    .line 40
    mul-long/2addr v2, v5

    .line 41
    add-int/lit8 v5, v4, -0xc

    .line 42
    .line 43
    invoke-static {v2, v3, v5, v0}, Lzuk;->I(JI[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, v4}, Lko9;->update([BII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lnp1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    invoke-virtual {p2, v0, v1, v2}, Lko9;->update([BII)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    iput-wide v2, p0, Lnp1;->b:J

    .line 60
    .line 61
    invoke-virtual {p2, p1, v1}, Lko9;->doFinal([BI)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Lnp1;->reset()V

    .line 66
    .line 67
    .line 68
    return p1

    .line 69
    :cond_1
    const-string p0, "Output buffer too short"

    .line 70
    .line 71
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    const-string p0, "DSTU7564Mac not initialised"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DSTU7564Mac"

    .line 2
    .line 3
    return-object p0
.end method

.method public getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Lnp1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Lhd5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lko9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lnp1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnp1;->reset()V

    .line 9
    .line 10
    .line 11
    instance-of v1, p1, Lsyk;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast p1, Lsyk;

    .line 16
    .line 17
    iget-object p1, p1, Lsyk;->a:[B

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iput-object v1, p0, Lnp1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    array-length v1, p1

    .line 25
    iget v2, v0, Lko9;->c:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    div-int/2addr v1, v2

    .line 31
    mul-int/2addr v1, v2

    .line 32
    array-length v3, p1

    .line 33
    sub-int v3, v1, v3

    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    :cond_0
    new-array v2, v1, [B

    .line 41
    .line 42
    array-length v3, p1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length v3, p1

    .line 48
    const/16 v5, -0x80

    .line 49
    .line 50
    aput-byte v5, v2, v3

    .line 51
    .line 52
    array-length v3, p1

    .line 53
    mul-int/lit8 v3, v3, 0x8

    .line 54
    .line 55
    add-int/lit8 v1, v1, -0xc

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lzuk;->w(II[B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lnp1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move v1, v4

    .line 63
    :goto_0
    iget-object v2, p0, Lnp1;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, [B

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    if-ge v1, v3, :cond_1

    .line 69
    .line 70
    aget-byte v3, p1, v1

    .line 71
    .line 72
    not-int v3, v3

    .line 73
    int-to-byte v3, v3

    .line 74
    aput-byte v3, v2, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, p0, Lnp1;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [B

    .line 82
    .line 83
    array-length p1, p0

    .line 84
    invoke-virtual {v0, p0, v4, p1}, Lko9;->update([BII)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p0, "Bad parameter passed"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lnp1;->b:J

    .line 4
    .line 5
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lko9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lko9;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnp1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [B

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    array-length v2, p0

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lko9;->update([BII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public update(B)V
    .locals 4

    .line 37
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    check-cast v0, Lko9;

    invoke-virtual {v0, p1}, Lko9;->update(B)V

    iget-wide v0, p0, Lnp1;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnp1;->b:J

    return-void
.end method

.method public update([BII)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    if-lt v0, p3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnp1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lko9;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lko9;->update([BII)V

    .line 16
    .line 17
    .line 18
    iget-wide p1, p0, Lnp1;->b:J

    .line 19
    .line 20
    int-to-long v0, p3

    .line 21
    add-long/2addr p1, v0

    .line 22
    iput-wide p1, p0, Lnp1;->b:J

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "DSTU7564Mac not initialised"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Input buffer too short"

    .line 32
    .line 33
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
