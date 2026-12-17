.class public Lzr1;
.super Lgv20;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:J

.field public static i:Lzr1;


# instance fields
.field public e:Z

.field public f:Lzr1;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xdf8475800L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lzr1;->h:J

    .line 7
    .line 8
    return-void
.end method

.method public static i()Lzr1;
    .locals 9

    .line 1
    sget-object v0, Lzr1;->i:Lzr1;

    .line 2
    .line 3
    iget-object v0, v0, Lzr1;->f:Lzr1;

    .line 4
    .line 5
    const-class v1, Lzr1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0xea60

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lzr1;->i:Lzr1;

    .line 21
    .line 22
    iget-object v0, v0, Lzr1;->f:Lzr1;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr v0, v3

    .line 31
    sget-wide v3, Lzr1;->h:J

    .line 32
    .line 33
    cmp-long v0, v0, v3

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lzr1;->i:Lzr1;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object v2

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-wide v5, v0, Lzr1;->g:J

    .line 46
    .line 47
    sub-long/2addr v5, v3

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v3, v5, v3

    .line 51
    .line 52
    if-lez v3, :cond_2

    .line 53
    .line 54
    const-wide/32 v3, 0xf4240

    .line 55
    .line 56
    .line 57
    div-long v7, v5, v3

    .line 58
    .line 59
    mul-long/2addr v3, v7

    .line 60
    sub-long/2addr v5, v3

    .line 61
    long-to-int v0, v5

    .line 62
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    sget-object v1, Lzr1;->i:Lzr1;

    .line 67
    .line 68
    iget-object v3, v0, Lzr1;->f:Lzr1;

    .line 69
    .line 70
    iput-object v3, v1, Lzr1;->f:Lzr1;

    .line 71
    .line 72
    iput-object v2, v0, Lzr1;->f:Lzr1;

    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzr1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-wide v0, p0, Lgv20;->c:J

    .line 6
    .line 7
    iget-boolean v2, p0, Lgv20;->a:Z

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v0, v3

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v4, 0x1

    .line 19
    iput-boolean v4, p0, Lzr1;->e:Z

    .line 20
    .line 21
    const-class v5, Lzr1;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    sget-object v6, Lzr1;->i:Lzr1;

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    new-instance v6, Lzr1;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v6, Lzr1;->i:Lzr1;

    .line 34
    .line 35
    new-instance v6, Lyr1;

    .line 36
    .line 37
    const-string v7, "Okio Watchdog"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v6, v7, v8}, Lyr1;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lgv20;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sub-long/2addr v2, v6

    .line 65
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    add-long/2addr v0, v6

    .line 70
    iput-wide v0, p0, Lzr1;->g:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    add-long/2addr v0, v6

    .line 76
    iput-wide v0, p0, Lzr1;->g:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lgv20;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lzr1;->g:J

    .line 86
    .line 87
    :goto_1
    sub-long/2addr v0, v6

    .line 88
    sget-object v2, Lzr1;->i:Lzr1;

    .line 89
    .line 90
    :goto_2
    iget-object v3, v2, Lzr1;->f:Lzr1;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    iget-wide v8, v3, Lzr1;->g:J

    .line 95
    .line 96
    sub-long/2addr v8, v6

    .line 97
    cmp-long v4, v0, v8

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v2, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    iput-object v3, p0, Lzr1;->f:Lzr1;

    .line 105
    .line 106
    iput-object p0, v2, Lzr1;->f:Lzr1;

    .line 107
    .line 108
    sget-object p0, Lzr1;->i:Lzr1;

    .line 109
    .line 110
    if-ne v2, p0, :cond_6

    .line 111
    .line 112
    const-class p0, Lzr1;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_6
    monitor-exit v5

    .line 118
    return-void

    .line 119
    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :goto_4
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0

    .line 127
    :cond_8
    const-string p0, "Unbalanced enter/exit"

    .line 128
    .line 129
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzr1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lzr1;->m(Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzr1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lzr1;->e:Z

    .line 8
    .line 9
    const-class v0, Lzr1;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v2, Lzr1;->i:Lzr1;

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v3, v2, Lzr1;->f:Lzr1;

    .line 17
    .line 18
    if-ne v3, p0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lzr1;->f:Lzr1;

    .line 21
    .line 22
    iput-object v3, v2, Lzr1;->f:Lzr1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lzr1;->f:Lzr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return v1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    monitor-exit v0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public m(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 2
    .line 3
    const-string v0, "timeout"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method
