.class public final Lfgp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll6q;
.implements Loq1;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lfgp;->a:I

    .line 55
    iput-boolean v0, p0, Lfgp;->b:Z

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfgp;->e:Ljava/lang/Object;

    .line 57
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfgp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loq1;Liua;Liua;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lfgp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of p1, p3, Ldeo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of p1, p3, Lurc;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p3, Lurc;

    .line 17
    .line 18
    invoke-interface {p3}, Lurc;->getByteLength()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_0
    iput p1, p0, Lfgp;->a:I

    .line 29
    .line 30
    invoke-interface {p2}, Liua;->getDigestSize()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    iput-object p1, p0, Lfgp;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2}, Liua;->reset()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    array-length p3, p4

    .line 45
    invoke-interface {p2, p4, p0, p3}, Liua;->update([BII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p2, p1, p0}, Liua;->doFinal([BI)I

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a(I[BI[BII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfgp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liua;

    .line 4
    .line 5
    invoke-interface {v0}, Liua;->getDigestSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    add-int/2addr p6, p5

    .line 15
    sub-int v5, p6, v1

    .line 16
    .line 17
    invoke-interface {v0, p2, p1, p3}, Liua;->update([BII)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lfgp;->a:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-le p3, p0, :cond_0

    .line 24
    .line 25
    move-object p0, v0

    .line 26
    check-cast p0, Ldeo;

    .line 27
    .line 28
    invoke-interface {p0}, Ldeo;->copy()Ldeo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move p2, v6

    .line 33
    :goto_0
    if-ge p5, v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 p3, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2, v6, v4}, Lzuk;->v(II[B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4, v6, v3}, Liua;->update([BII)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v6}, Liua;->doFinal([BI)I

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Ldeo;->a(Ldeo;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v6, p4, p5}, Lwn60;->n0([BII[BI)V

    .line 50
    .line 51
    .line 52
    add-int/2addr p5, v1

    .line 53
    move p2, p3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p0, v6

    .line 56
    :goto_1
    if-ge p5, v5, :cond_1

    .line 57
    .line 58
    add-int/lit8 v7, p0, 0x1

    .line 59
    .line 60
    invoke-static {p0, v6, v4}, Lzuk;->v(II[B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4, v6, v3}, Liua;->update([BII)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v6}, Liua;->doFinal([BI)I

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p2, p1, p3}, Liua;->update([BII)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v6, p4, p5}, Lwn60;->n0([BII[BI)V

    .line 73
    .line 74
    .line 75
    add-int/2addr p5, v1

    .line 76
    move p0, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move p2, p0

    .line 79
    :cond_2
    invoke-static {p2, v6, v4}, Lzuk;->v(II[B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v4, v6, v3}, Liua;->update([BII)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v6}, Liua;->doFinal([BI)I

    .line 86
    .line 87
    .line 88
    sub-int/2addr p6, p5

    .line 89
    invoke-static {v2, p6, v6, p4, p5}, Lwn60;->n0([BII[BI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public d(Lj6q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfgp;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnj00;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lnj00;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public f(Ljava/util/concurrent/Executor;Lj6q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfgp;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lnj00;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lnj00;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Lnj00;

    .line 30
    .line 31
    iget-object v3, p0, Lfgp;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v1, v3, p1, p2}, Lnj00;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Lj6q;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfgp;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1, v2}, Lnj00;->a(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public getInputBlockSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq1;

    .line 4
    .line 5
    invoke-interface {v0}, Loq1;->getInputBlockSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lfgp;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iget-object p0, p0, Lfgp;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    mul-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, p0

    .line 23
    :cond_0
    return v0
.end method

.method public getOutputBlockSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq1;

    .line 4
    .line 5
    invoke-interface {v0}, Loq1;->getOutputBlockSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lfgp;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iget-object p0, p0, Lfgp;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [B

    .line 19
    .line 20
    array-length p0, p0

    .line 21
    mul-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public init(ZLhd5;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lf8r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lf8r;

    .line 8
    .line 9
    iget-object v0, v0, Lf8r;->a:Ljava/security/SecureRandom;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    move-object v1, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v1, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_2
    iput-object v1, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 27
    .line 28
    iput-boolean p1, p0, Lfgp;->b:Z

    .line 29
    .line 30
    iget-object p0, p0, Lfgp;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loq1;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Loq1;->init(ZLhd5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public processBlock([BII)[B
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    iget-object v4, p0, Lfgp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v4

    .line 6
    check-cast v7, Loq1;

    .line 7
    .line 8
    iget-object v4, p0, Lfgp;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Liua;

    .line 11
    .line 12
    iget-object v5, p0, Lfgp;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v5

    .line 15
    check-cast v8, [B

    .line 16
    .line 17
    iget-boolean v5, p0, Lfgp;->b:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lfgp;->getInputBlockSize()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v3, v5, :cond_0

    .line 29
    .line 30
    add-int/2addr v5, v11

    .line 31
    array-length v6, v8

    .line 32
    mul-int/lit8 v6, v6, 0x2

    .line 33
    .line 34
    add-int v9, v6, v5

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    new-array v4, v9, [B

    .line 38
    .line 39
    sub-int v6, v9, v3

    .line 40
    .line 41
    invoke-static {p1, p2, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    sub-int/2addr v6, v11

    .line 45
    aput-byte v11, v4, v6

    .line 46
    .line 47
    array-length v1, v8

    .line 48
    array-length v2, v8

    .line 49
    invoke-static {v8, v10, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v3, v8

    .line 53
    new-array v2, v3, [B

    .line 54
    .line 55
    iget-object v1, p0, Lfgp;->f:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v1, Ljava/security/SecureRandom;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 60
    .line 61
    .line 62
    array-length v1, v8

    .line 63
    invoke-static {v2, v10, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Liua;->reset()V

    .line 67
    .line 68
    .line 69
    array-length v5, v8

    .line 70
    array-length v1, v8

    .line 71
    sub-int v6, v9, v1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v0, p0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lfgp;->a(I[BI[BII)V

    .line 76
    .line 77
    .line 78
    move-object v2, v4

    .line 79
    array-length v1, v8

    .line 80
    array-length v0, v8

    .line 81
    sub-int v3, v9, v0

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    array-length v6, v8

    .line 85
    move-object v0, p0

    .line 86
    invoke-virtual/range {v0 .. v6}, Lfgp;->a(I[BI[BII)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v2, v10, v9}, Loq1;->processBlock([BII)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_0
    const-string v0, "input data too long"

    .line 95
    .line 96
    invoke-static {v0}, Lw9z;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v9

    .line 100
    :cond_1
    move-object v5, v4

    .line 101
    invoke-virtual {p0}, Lfgp;->getOutputBlockSize()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v7}, Loq1;->getOutputBlockSize()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    new-array v4, v12, [B

    .line 110
    .line 111
    invoke-interface {v7, p1, p2, v3}, Loq1;->processBlock([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    array-length v2, v1

    .line 116
    sub-int v2, v12, v2

    .line 117
    .line 118
    or-int/2addr v0, v2

    .line 119
    shr-int/lit8 v7, v0, 0x1f

    .line 120
    .line 121
    array-length v0, v1

    .line 122
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int v2, v12, v0

    .line 127
    .line 128
    invoke-static {v1, v10, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Liua;->reset()V

    .line 135
    .line 136
    .line 137
    array-length v1, v8

    .line 138
    array-length v0, v8

    .line 139
    sub-int v3, v12, v0

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    array-length v6, v8

    .line 143
    move-object v2, v4

    .line 144
    move-object v0, p0

    .line 145
    invoke-virtual/range {v0 .. v6}, Lfgp;->a(I[BI[BII)V

    .line 146
    .line 147
    .line 148
    array-length v3, v8

    .line 149
    array-length v5, v8

    .line 150
    array-length v0, v8

    .line 151
    sub-int v6, v12, v0

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    move-object v0, p0

    .line 155
    invoke-virtual/range {v0 .. v6}, Lfgp;->a(I[BI[BII)V

    .line 156
    .line 157
    .line 158
    move v0, v10

    .line 159
    :goto_0
    array-length v1, v8

    .line 160
    if-eq v0, v1, :cond_2

    .line 161
    .line 162
    aget-byte v1, v8, v0

    .line 163
    .line 164
    array-length v3, v8

    .line 165
    add-int/2addr v3, v0

    .line 166
    aget-byte v3, v2, v3

    .line 167
    .line 168
    xor-int/2addr v1, v3

    .line 169
    or-int/2addr v7, v1

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    array-length v0, v8

    .line 174
    mul-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    const/4 v1, -0x1

    .line 177
    :goto_1
    if-eq v0, v12, :cond_3

    .line 178
    .line 179
    aget-byte v3, v2, v0

    .line 180
    .line 181
    and-int/lit16 v3, v3, 0xff

    .line 182
    .line 183
    neg-int v3, v3

    .line 184
    and-int/2addr v3, v1

    .line 185
    shr-int/lit8 v3, v3, 0x1f

    .line 186
    .line 187
    and-int/2addr v3, v0

    .line 188
    add-int/2addr v1, v3

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    shr-int/lit8 v0, v1, 0x1f

    .line 193
    .line 194
    or-int/2addr v0, v7

    .line 195
    add-int/lit8 v3, v1, 0x1

    .line 196
    .line 197
    aget-byte v3, v2, v3

    .line 198
    .line 199
    xor-int/2addr v3, v11

    .line 200
    or-int/2addr v0, v3

    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    add-int/lit8 v1, v1, 0x2

    .line 204
    .line 205
    sub-int/2addr v12, v1

    .line 206
    new-array v0, v12, [B

    .line 207
    .line 208
    invoke-static {v2, v1, v0, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_4
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 216
    .line 217
    .line 218
    const-string v0, "data wrong"

    .line 219
    .line 220
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v9
.end method
