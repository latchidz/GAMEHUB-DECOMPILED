.class public Lcn/fly/tcp/impl/f;
.super Ljava/lang/Object;


# instance fields
.field a:Lcn/fly/tcp/impl/a;

.field final b:Lcn/fly/tcp/impl/d;

.field final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/fly/tcp/impl/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p1, p0, Lcn/fly/tcp/impl/f;->b:Lcn/fly/tcp/impl/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;
    .locals 4

    .line 55
    iget-wide v0, p1, Lcn/fly/tcp/impl/e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p1, Lcn/fly/tcp/impl/e;->c:J

    .line 57
    :cond_0
    iget-object p0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/a;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 53
    iget-object p0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lcn/fly/tcp/impl/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/net/SocketAddress;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcn/fly/tcp/impl/a;->c:Ljava/net/SocketAddress;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/a;->a(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcn/fly/tcp/impl/f;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcn/fly/tcp/impl/a;

    .line 42
    .line 43
    iget-object p3, p0, Lcn/fly/tcp/impl/f;->b:Lcn/fly/tcp/impl/d;

    .line 44
    .line 45
    invoke-direct {p2, v0, p3}, Lcn/fly/tcp/impl/a;-><init>(Ljava/net/Socket;Lcn/fly/tcp/impl/d;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    .line 49
    .line 50
    iput-object p1, p2, Lcn/fly/tcp/impl/a;->c:Ljava/net/SocketAddress;

    .line 51
    .line 52
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
