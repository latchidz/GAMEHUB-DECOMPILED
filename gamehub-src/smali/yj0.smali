.class public final Lyj0;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Ltyz;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lak0;


# direct methods
.method public constructor <init>(Lak0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lyj0;->i:Lak0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lak0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwj0;

    .line 10
    .line 11
    iget p1, p1, Lwj0;->b:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    const-string v2, "MultiThreadInput buffer must greater than 0!"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lpp60;->h0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "new MultiThreadInput:"

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "VideoDecodeSwapBuffer"

    .line 43
    .line 44
    invoke-static {v0, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lyj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ltyz;

    .line 58
    .line 59
    const-string v0, "renderThread"

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2}, Ltyz;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lyj0;->g:Ltyz;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final V1(IIIIJLjava/lang/Integer;)J
    .locals 8

    .line 1
    invoke-super/range {p0 .. p7}, Lv0;->V1(IIIIJLjava/lang/Integer;)J

    .line 2
    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-wide v5, p5

    .line 9
    move-object v7, p7

    .line 10
    iget-object p1, p0, Lyj0;->i:Lak0;

    .line 11
    .line 12
    iget-object p2, p1, Lak0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lwj0;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p1, p1, Lak0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lwj0;

    .line 20
    .line 21
    iget p1, p1, Lwj0;->c:I

    .line 22
    .line 23
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    iget-object v0, p0, Lyj0;->i:Lak0;

    .line 25
    .line 26
    const-wide/32 p2, 0x186a0

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-virtual/range {v0 .. v7}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eq p1, p4, :cond_2

    .line 37
    .line 38
    return-wide p2

    .line 39
    :cond_0
    iget-object p1, v0, Lak0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lwj0;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    iget-object p4, v0, Lak0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p4, Lwj0;

    .line 47
    .line 48
    iget p5, p4, Lwj0;->c:I

    .line 49
    .line 50
    iget p4, p4, Lwj0;->b:I

    .line 51
    .line 52
    if-lt p5, p4, :cond_1

    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p4, 0x0

    .line 57
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lyj0;->i:Lak0;

    .line 61
    .line 62
    iget-object p4, p1, Lak0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p4, Lwj0;

    .line 65
    .line 66
    monitor-enter p4

    .line 67
    :try_start_2
    iget-object p1, p1, Lak0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lwj0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lwj0;->h()Lxj0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p4, p0, Lyj0;->i:Lak0;

    .line 79
    .line 80
    iget p1, p1, Lxj0;->a:I

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Lak0;->i(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_2
    :goto_1
    iget-object v0, p0, Lyj0;->i:Lak0;

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v7}, Lak0;->l(IIIIJLjava/lang/Integer;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lyj0;->g:Ltyz;

    .line 99
    .line 100
    invoke-virtual {p0}, Ltyz;->a()V

    .line 101
    .line 102
    .line 103
    return-wide p2

    .line 104
    :cond_3
    iget-object p0, p0, Lyj0;->i:Lak0;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lak0;->i(I)V

    .line 107
    .line 108
    .line 109
    return-wide p2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    throw p0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    throw p0
.end method

.method public final f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyj0;->i:Lak0;

    .line 2
    .line 3
    iget-object v1, v0, Lak0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwj0;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lak0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwj0;

    .line 11
    .line 12
    iget v0, v0, Lwj0;->c:I

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyj0;->g:Ltyz;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltyz;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public final j2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lyj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lza2;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyj0;->g:Ltyz;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltyz;->b(Lsyz;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyj0;->g:Ltyz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltyz;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
