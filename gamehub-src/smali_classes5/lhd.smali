.class public final Llhd;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqhd;
.implements Lxxa;


# instance fields
.field public final a:J

.field public final b:Lmhd;

.field public final c:I

.field public final d:I

.field public volatile e:Z

.field public volatile f:Lmyz;

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(Lmhd;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Llhd;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Llhd;->b:Lmhd;

    .line 7
    .line 8
    iget p1, p1, Lmhd;->b:I

    .line 9
    .line 10
    iput p1, p0, Llhd;->d:I

    .line 11
    .line 12
    shr-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Llhd;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llhd;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Llhd;->b:Lmhd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmhd;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget v0, p0, Llhd;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Llhd;->g:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iget p1, p0, Llhd;->c:I

    .line 10
    .line 11
    int-to-long p1, p1

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Llhd;->g:J

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfs10;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Lfs10;->request(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-wide v0, p0, Llhd;->g:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Llhd;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Llhd;->b:Lmhd;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "Inner queue full?!"

    .line 13
    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, v1, Lmhd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v0, p0, Llhd;->f:Lmyz;

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v5, v3, v5

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lmyz;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object v0, v1, Lmhd;->a:Lqhd;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lqhd;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide v5, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v1, Lmhd;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 63
    .line 64
    .line 65
    :cond_1
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3}, Llhd;->b(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Llhd;->f:Lmyz;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Lof00;

    .line 78
    .line 79
    iget v3, v1, Lmhd;->b:I

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lof00;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Llhd;->f:Lmyz;

    .line 85
    .line 86
    :cond_3
    invoke-interface {v0, p1}, Lmyz;->offer(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Lkqo;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lmhd;->onError(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v0, p0, Llhd;->f:Lmyz;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Lof00;

    .line 113
    .line 114
    iget v3, v1, Lmhd;->b:I

    .line 115
    .line 116
    invoke-direct {v0, v3}, Lof00;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Llhd;->f:Lmyz;

    .line 120
    .line 121
    :cond_6
    invoke-interface {v0, p1}, Lmyz;->offer(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    new-instance p0, Lkqo;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lmhd;->onError(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :cond_8
    invoke-virtual {v1}, Lmhd;->f()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    invoke-virtual {v1}, Lmhd;->e()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final d(Lfs10;)V
    .locals 4

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lfs10;->cancel()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lhs10;->a:Lhs10;

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    new-instance v0, Lgf5;

    .line 29
    .line 30
    const-string v2, "Subscription already set!"

    .line 31
    .line 32
    const/16 v3, 0xf

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_5

    .line 42
    .line 43
    instance-of v0, p1, Lpbw;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lpbw;

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-interface {v0, v2}, Ljbw;->n(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v1, :cond_3

    .line 56
    .line 57
    iput v2, p0, Llhd;->h:I

    .line 58
    .line 59
    iput-object v0, p0, Llhd;->f:Lmyz;

    .line 60
    .line 61
    iput-boolean v1, p0, Llhd;->e:Z

    .line 62
    .line 63
    iget-object p0, p0, Llhd;->b:Lmhd;

    .line 64
    .line 65
    invoke-virtual {p0}, Lmhd;->e()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const/4 v1, 0x2

    .line 70
    if-ne v2, v1, :cond_4

    .line 71
    .line 72
    iput v2, p0, Llhd;->h:I

    .line 73
    .line 74
    iput-object v0, p0, Llhd;->f:Lmyz;

    .line 75
    .line 76
    :cond_4
    iget p0, p0, Llhd;->d:I

    .line 77
    .line 78
    int-to-long v0, p0

    .line 79
    invoke-interface {p1, v0, v1}, Lfs10;->request(J)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhs10;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lhs10;->a:Lhs10;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llhd;->b:Lmhd;

    .line 7
    .line 8
    iget-object v1, v0, Lmhd;->e:Lts1;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Llhd;->e:Z

    .line 18
    .line 19
    iget-object p0, v0, Lmhd;->i:Lfs10;

    .line 20
    .line 21
    invoke-interface {p0}, Lfs10;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lmhd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object p1, Lmhd;->n:[Llhd;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Llhd;

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, p1, :cond_0

    .line 37
    .line 38
    aget-object v2, p0, v1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lhs10;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lmhd;->e()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
