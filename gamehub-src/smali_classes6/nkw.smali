.class public final Lnkw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final u:Ljava/util/List;


# instance fields
.field public final a:Lns3;

.field public final b:Lmh30;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Lojw;

.field public final g:Lkkw;

.field public h:Lmr50;

.field public i:Lmum;

.field public j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public k:Lpjw;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public n:J

.field public o:Z

.field public p:Ljava/util/concurrent/ScheduledFuture;

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lycv;->c:Lycv;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnkw;->u:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lns3;Lmh30;Ljava/util/Random;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnkw;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lnkw;->q:I

    .line 20
    .line 21
    iget-object v0, p1, Lns3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "GET"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lnkw;->a:Lns3;

    .line 34
    .line 35
    iput-object p2, p0, Lnkw;->b:Lmh30;

    .line 36
    .line 37
    iput-object p3, p0, Lnkw;->c:Ljava/util/Random;

    .line 38
    .line 39
    iput-wide p4, p0, Lnkw;->d:J

    .line 40
    .line 41
    const/16 p1, 0x10

    .line 42
    .line 43
    new-array p1, p1, [B

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lfc4;->h([B)Lfc4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lfc4;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lnkw;->e:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Lkkw;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, Lkkw;-><init>(Lnkw;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lnkw;->g:Lkkw;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "Request must be GET: "

    .line 68
    .line 69
    invoke-static {v0, p0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method


# virtual methods
.method public final a(Lcix;)V
    .locals 4

    .line 1
    iget v0, p1, Lcix;->c:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    const-string v0, "Connection"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lnkw;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lfc4;->e(Ljava/lang/String;)Lfc4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "SHA-1"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lfc4;->d(Ljava/lang/String;)Lfc4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lfc4;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 82
    .line 83
    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 84
    .line 85
    const-string v3, "\' but was \'"

    .line 86
    .line 87
    invoke-static {v1, p0, v3, p1, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 96
    .line 97
    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 98
    .line 99
    invoke-static {p1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 108
    .line 109
    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 110
    .line 111
    invoke-static {p1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v1, p1, Lcix;->c:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcix;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, p1, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lts60;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lfc4;->e(Ljava/lang/String;)Lfc4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lfc4;->a:[B

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    int-to-long v2, v2

    .line 20
    const-wide/16 v4, 0x7b

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-boolean p2, p0, Lnkw;->r:Z

    .line 41
    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    iget-boolean p2, p0, Lnkw;->o:Z

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lnkw;->o:Z

    .line 51
    .line 52
    iget-object p2, p0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance v0, Llkw;

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Llkw;-><init>(ILfc4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p2, p0, Lnkw;->g:Lkkw;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_4
    :goto_1
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnkw;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lnkw;->r:Z

    .line 12
    .line 13
    iget-object v0, p0, Lnkw;->k:Lpjw;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lnkw;->k:Lpjw;

    .line 17
    .line 18
    iget-object v1, p0, Lnkw;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 31
    .line 32
    .line 33
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object p0, p0, Lnkw;->b:Lmh30;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance v1, Lx900;

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-direct {v1, p0, p1, v2}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v0}, Les30;->d(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    invoke-static {v0}, Les30;->d(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public final d(Ljava/lang/String;Lpjw;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p2, p0, Lnkw;->k:Lpjw;

    .line 3
    .line 4
    new-instance v0, Lmum;

    .line 5
    .line 6
    iget-object v1, p2, Lpjw;->b:Lu74;

    .line 7
    .line 8
    iget-object v2, p0, Lnkw;->c:Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lmum;-><init>(Lu74;Ljava/util/Random;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnkw;->i:Lmum;

    .line 14
    .line 15
    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    .line 17
    sget-object v0, Les30;->a:[B

    .line 18
    .line 19
    new-instance v0, Lzw8;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, Lzw8;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v3, p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    .line 31
    iget-wide v5, p0, Lnkw;->d:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p1, v5, v0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v4, Lkkw;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {v4, p0, p1}, Lkkw;-><init>(Lnkw;B)V

    .line 43
    .line 44
    .line 45
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    move-wide v7, v5

    .line 48
    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    iget-object p1, p0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lnkw;->g:Lkkw;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    new-instance p1, Lmr50;

    .line 74
    .line 75
    iget-object p2, p2, Lpjw;->a:Lv74;

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lmr50;-><init>(Lv74;Lnkw;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lnkw;->h:Lmr50;

    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final e()V
    .locals 9

    .line 1
    :goto_0
    iget v0, p0, Lnkw;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lnkw;->h:Lmr50;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmr50;->b()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lmr50;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmr50;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lmr50;->i:Ld74;

    .line 20
    .line 21
    iget v2, v0, Lmr50;->d:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v4, :cond_2

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Unknown opcode: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_1
    iget-boolean v5, v0, Lmr50;->c:Z

    .line 48
    .line 49
    if-nez v5, :cond_9

    .line 50
    .line 51
    iget-wide v5, v0, Lmr50;->e:J

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v7, v5, v7

    .line 56
    .line 57
    if-lez v7, :cond_3

    .line 58
    .line 59
    iget-object v7, v0, Lmr50;->a:Lv74;

    .line 60
    .line 61
    invoke-interface {v7, v5, v6, v1}, Lv74;->j0(JLd74;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean v5, v0, Lmr50;->f:Z

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Lmr50;->b:Lnkw;

    .line 69
    .line 70
    if-ne v2, v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ld74;->readUtf8()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v0, Lnkw;->b:Lmh30;

    .line 77
    .line 78
    new-instance v2, Lx900;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v2, v0, v1, v3}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v1}, Ld74;->k()Lfc4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v0, v0, Lnkw;->b:Lmh30;

    .line 93
    .line 94
    new-instance v2, Ll230;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1, v3}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_2
    iget-boolean v5, v0, Lmr50;->c:Z

    .line 104
    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lmr50;->b()V

    .line 108
    .line 109
    .line 110
    iget-boolean v5, v0, Lmr50;->g:Z

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v0}, Lmr50;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_3
    iget v5, v0, Lmr50;->d:I

    .line 120
    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    new-instance p0, Ljava/net/ProtocolException;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "Expected continuation opcode. Got: "

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, v0, Lmr50;->d:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_9
    const-string p0, "closed"

    .line 144
    .line 145
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    return-void
.end method

.method public final declared-synchronized f(ILfc4;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnkw;->r:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lnkw;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lnkw;->n:J

    .line 13
    .line 14
    iget-object v0, p2, Lfc4;->a:[B

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/32 v6, 0x1000000

    .line 20
    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x3e9

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lnkw;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    array-length v0, v0

    .line 37
    int-to-long v0, v0

    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Lnkw;->n:J

    .line 40
    .line 41
    iget-object v0, p0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance v1, Lmkw;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lmkw;-><init>(ILfc4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lnkw;->g:Lkkw;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit p0

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_0
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final g()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnkw;->r:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnkw;->i:Lmum;

    .line 13
    .line 14
    iget-object v2, p0, Lnkw;->l:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lfc4;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lnkw;->m:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v6, v5, Llkw;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget v6, p0, Lnkw;->q:I

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v6, v7, :cond_1

    .line 40
    .line 41
    iget-object v6, p0, Lnkw;->k:Lpjw;

    .line 42
    .line 43
    iput-object v4, p0, Lnkw;->k:Lpjw;

    .line 44
    .line 45
    iget-object v7, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v6, p0, Lnkw;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 52
    .line 53
    new-instance v7, Lkkw;

    .line 54
    .line 55
    invoke-direct {v7, p0, v3}, Lkkw;-><init>(Lnkw;B)V

    .line 56
    .line 57
    .line 58
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/32 v9, 0xea60

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v9, v10, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, p0, Lnkw;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    :cond_2
    move-object v6, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-nez v5, :cond_2

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return v1

    .line 75
    :cond_4
    move-object v5, v4

    .line 76
    move-object v6, v5

    .line 77
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/16 p0, 0xa

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v0, p0, v2}, Lmum;->f(ILfc4;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    instance-of v2, v5, Lmkw;

    .line 91
    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    move-object v2, v5

    .line 95
    check-cast v2, Lmkw;

    .line 96
    .line 97
    iget-object v2, v2, Lmkw;->b:Lfc4;

    .line 98
    .line 99
    check-cast v5, Lmkw;

    .line 100
    .line 101
    iget-byte v5, v5, Lmkw;->a:B

    .line 102
    .line 103
    iget-object v7, v2, Lfc4;->a:[B

    .line 104
    .line 105
    array-length v7, v7

    .line 106
    int-to-long v7, v7

    .line 107
    iget-boolean v9, v0, Lmum;->b:Z

    .line 108
    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    iput-boolean v3, v0, Lmum;->b:Z

    .line 112
    .line 113
    iget-object v0, v0, Lmum;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lrr50;

    .line 116
    .line 117
    iput-byte v5, v0, Lrr50;->a:B

    .line 118
    .line 119
    iput-wide v7, v0, Lrr50;->b:J

    .line 120
    .line 121
    iput-boolean v3, v0, Lrr50;->c:Z

    .line 122
    .line 123
    iput-boolean v1, v0, Lrr50;->d:Z

    .line 124
    .line 125
    sget-object v1, Llbq;->a:Ljava/util/logging/Logger;

    .line 126
    .line 127
    new-instance v1, Ld74;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lfc4;->p(Ld74;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ld74;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    cmp-long v5, v7, v9

    .line 142
    .line 143
    if-lez v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v7, v8, v1}, Lrr50;->v(JLd74;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_6
    :try_start_2
    iget-wide v7, v1, Ld74;->b:J

    .line 149
    .line 150
    cmp-long v5, v7, v9

    .line 151
    .line 152
    if-lez v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v7, v8, v1}, Lrr50;->v(JLd74;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_2
    move-exception v1

    .line 159
    move-object v4, v1

    .line 160
    :cond_7
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lrr50;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    move-object v4, v0

    .line 168
    :cond_8
    :goto_2
    if-nez v4, :cond_9

    .line 169
    .line 170
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    :try_start_5
    iget-wide v0, p0, Lnkw;->n:J

    .line 172
    .line 173
    iget-object v2, v2, Lfc4;->a:[B

    .line 174
    .line 175
    array-length v2, v2

    .line 176
    int-to-long v4, v2

    .line 177
    sub-long/2addr v0, v4

    .line 178
    iput-wide v0, p0, Lnkw;->n:J

    .line 179
    .line 180
    monitor-exit p0

    .line 181
    goto :goto_3

    .line 182
    :catchall_4
    move-exception v0

    .line 183
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 184
    :try_start_6
    throw v0

    .line 185
    :cond_9
    sget-object p0, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    throw v4

    .line 188
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string v0, "Another message writer is active. Did you call close()?"

    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_b
    instance-of v1, v5, Llkw;

    .line 197
    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    check-cast v5, Llkw;

    .line 201
    .line 202
    iget-short v1, v5, Llkw;->a:S

    .line 203
    .line 204
    iget-object v2, v5, Llkw;->b:Lfc4;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v4, Lfc4;->d:[C

    .line 210
    .line 211
    invoke-static {v1}, Lts60;->g(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_e

    .line 216
    .line 217
    new-instance v4, Ld74;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ld74;->y(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lfc4;->p(Ld74;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    invoke-virtual {v4}, Ld74;->k()Lfc4;

    .line 231
    .line 232
    .line 233
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    :try_start_7
    invoke-virtual {v0, v2, v1}, Lmum;->f(ILfc4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 237
    .line 238
    .line 239
    :try_start_8
    iput-boolean v3, v0, Lmum;->a:Z

    .line 240
    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    iget-object p0, p0, Lnkw;->b:Lmh30;

    .line 244
    .line 245
    new-instance v0, Ll4z;

    .line 246
    .line 247
    const/16 v1, 0xc

    .line 248
    .line 249
    invoke-direct {v0, p0, v1}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lhnc;->a(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 253
    .line 254
    .line 255
    :cond_d
    :goto_3
    invoke-static {v6}, Les30;->d(Ljava/io/Closeable;)V

    .line 256
    .line 257
    .line 258
    return v3

    .line 259
    :catchall_5
    move-exception p0

    .line 260
    :try_start_9
    iput-boolean v3, v0, Lmum;->a:Z

    .line 261
    .line 262
    throw p0

    .line 263
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 275
    :goto_4
    invoke-static {v6}, Les30;->d(Ljava/io/Closeable;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :goto_5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 280
    throw v0
.end method
