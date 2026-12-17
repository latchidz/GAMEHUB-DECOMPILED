.class public Lcn/fly/tcp/impl/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tcp/impl/a$a;
    }
.end annotation


# instance fields
.field final a:Ljava/net/Socket;

.field public final b:Lcn/fly/tcp/impl/d;

.field public c:Ljava/net/SocketAddress;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/fly/tcp/impl/c;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/Socket;Lcn/fly/tcp/impl/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v1, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    .line 20
    .line 21
    iput-object p2, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p0}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcn/fly/tcp/impl/a$a;

    .line 31
    .line 32
    const-string p2, "mlp-worker"

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lcn/fly/tcp/impl/a$a;-><init>(Lcn/fly/tcp/impl/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;
    .locals 5

    .line 125
    new-instance v0, Lcn/fly/tcp/impl/c;

    invoke-direct {v0}, Lcn/fly/tcp/impl/c;-><init>()V

    .line 126
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    monitor-enter v1

    .line 127
    :try_start_0
    iget-object v2, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    iget-wide v3, p1, Lcn/fly/tcp/impl/e;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    :try_start_1
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 130
    invoke-virtual {p1}, Lcn/fly/tcp/impl/e;->a()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 131
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    .line 132
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v0, p0, p1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    .line 133
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x1fa0

    .line 14
    .line 15
    new-array v4, v3, [B

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v6, v5, :cond_3

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v2, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    if-ge v5, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move v8, v6

    .line 42
    :goto_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eq v9, v0, :cond_1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aget-object v6, v7, v6

    .line 64
    .line 65
    check-cast v6, Ljava/nio/Buffer;

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-static {v6}, Lcn/fly/tcp/impl/e;->a(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcn/fly/tcp/impl/e;

    .line 92
    .line 93
    invoke-virtual {v9}, Lcn/fly/tcp/impl/e;->b()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-int/2addr v8, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p0, v6}, Lcn/fly/tcp/impl/a;->a(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 103
    .line 104
    .line 105
    array-length v6, v5

    .line 106
    sub-int/2addr v6, v8

    .line 107
    if-lez v6, :cond_0

    .line 108
    .line 109
    array-length v6, v5

    .line 110
    sub-int/2addr v6, v8

    .line 111
    invoke-virtual {v2, v5, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void

    .line 116
    :goto_3
    iget-object v2, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    .line 117
    .line 118
    invoke-interface {v2, p0, v1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcn/fly/tcp/impl/a;->a(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/fly/tcp/impl/e;",
            ">;)V"
        }
    .end annotation

    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tcp/impl/e;

    .line 135
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    const/16 v2, 0x2329

    if-eqz v1, :cond_1

    iget v1, v0, Lcn/fly/tcp/impl/e;->b:I

    if-lt v1, v2, :cond_1

    .line 136
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v3, "rcv type: pu5h"

    invoke-virtual {v1, v3}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 137
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v1, p0, v0}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Lcn/fly/tcp/impl/e;)V

    .line 138
    :cond_1
    iget v1, v0, Lcn/fly/tcp/impl/e;->b:I

    if-ge v1, v2, :cond_0

    .line 139
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v2, "rcv type: non-pu5h"

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 141
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, v0, Lcn/fly/tcp/impl/e;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 142
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/tcp/impl/c;

    invoke-virtual {v1, v0}, Lcn/fly/tcp/impl/c;->a(Lcn/fly/tcp/impl/e;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 143
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 145
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v0, p0, p1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :catchall_0
    iget-object p1, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 147
    iget-object p0, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
