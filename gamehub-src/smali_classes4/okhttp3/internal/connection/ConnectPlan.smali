.class public final Lokhttp3/internal/connection/ConnectPlan;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner$Plan;
.implements Lokhttp3/internal/http/ExchangeCodec$Carrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/ConnectPlan$Companion;,
        Lokhttp3/internal/connection/ConnectPlan$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/ConnectPlan;",
        "Lokhttp3/internal/connection/RoutePlanner$Plan;",
        "Lokhttp3/internal/http/ExchangeCodec$Carrier;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/internal/connection/RealConnectionPool;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lokhttp3/internal/connection/RealCall;

.field public final i:Lokhttp3/internal/connection/RealRoutePlanner;

.field public final j:Lokhttp3/Route;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Lokhttp3/Request;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lokhttp3/Handshake;

.field public t:Lokhttp3/Protocol;

.field public u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

.field public v:Lokhttp3/internal/connection/RealConnection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 13
    .line 14
    iput p3, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 15
    .line 16
    iput p4, p0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 17
    .line 18
    iput p5, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 19
    .line 20
    iput p6, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 25
    .line 26
    iput-object p9, p0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 27
    .line 28
    iput-object p10, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 29
    .line 30
    iput-object p11, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 31
    .line 32
    iput p12, p0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 33
    .line 34
    iput-object p13, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 35
    .line 36
    iput p14, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 37
    .line 38
    iput-boolean p15, p0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 39
    .line 40
    return-void
.end method

.method public static k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 8
    .line 9
    move v14, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v14, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 18
    .line 19
    move-object v15, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v15, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 28
    .line 29
    move/from16 v16, v1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v16, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 39
    .line 40
    move/from16 v17, v1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v17, p4

    .line 44
    .line 45
    :goto_3
    new-instance v2, Lokhttp3/internal/connection/ConnectPlan;

    .line 46
    .line 47
    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 48
    .line 49
    iget-object v4, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 50
    .line 51
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 52
    .line 53
    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 54
    .line 55
    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 56
    .line 57
    iget v8, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 58
    .line 59
    iget-boolean v9, v0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 60
    .line 61
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 62
    .line 63
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 64
    .line 65
    iget-object v12, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 66
    .line 67
    iget-object v13, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()Lokhttp3/internal/connection/RealConnection;
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v0, v0, Lokhttp3/OkHttpClient;->B:Lokhttp3/internal/connection/RouteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lokhttp3/internal/connection/RouteDatabase;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Lokhttp3/internal/connection/RealConnection;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 30
    .line 31
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->f(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/List;)Lokhttp3/internal/connection/ReusePlan;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, v1, Lokhttp3/internal/connection/ReusePlan;->a:Lokhttp3/internal/connection/RealConnection;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 44
    .line 45
    sget-object v2, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 46
    .line 47
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->c:Lokhttp3/internal/concurrent/TaskQueue;

    .line 53
    .line 54
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnectionPool;->d:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, v4}, Lokhttp3/internal/concurrent/TaskQueue;->d(Lokhttp3/internal/concurrent/Task;J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealCall;->a(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 68
    .line 69
    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->j(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    iget-object v0, v2, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 6
    .line 7
    iget-object v3, v2, Lokhttp3/internal/connection/RealCall;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v8, v1, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v8, :cond_13

    .line 13
    .line 14
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_12

    .line 19
    .line 20
    iget-object v4, v1, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 21
    .line 22
    iget-object v5, v4, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 23
    .line 24
    iget-object v14, v4, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 25
    .line 26
    iget-object v15, v4, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    iget-object v4, v4, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 29
    .line 30
    iget-object v5, v5, Lokhttp3/Address;->j:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    :try_start_0
    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->j()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v6, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->b:Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    iget-object v7, v6, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v5, v13

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v8}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    :try_start_1
    iget-object v6, v4, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const-string v9, "socket"

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    :try_start_2
    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 83
    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v13

    .line 90
    :cond_3
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/BufferedSource;

    .line 91
    .line 92
    invoke-interface {v6}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lokio/Buffer;->exhausted()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v13

    .line 110
    :cond_4
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/BufferedSink;

    .line 111
    .line 112
    invoke-interface {v6}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lokio/Buffer;->exhausted()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lokhttp3/EventListener;->F(Lokhttp3/Call;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v4, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 126
    .line 127
    iget-object v4, v4, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 128
    .line 129
    iget-object v10, v4, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v4, v4, Lokhttp3/HttpUrl;->e:I

    .line 132
    .line 133
    invoke-virtual {v6, v8, v10, v4, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v4, Ljavax/net/ssl/SSLSocket;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v4}, Lokhttp3/internal/connection/ConnectPlan;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget v10, v6, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 147
    .line 148
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lokhttp3/ConnectionSpec;

    .line 153
    .line 154
    invoke-virtual {v6, v5, v4}, Lokhttp3/internal/connection/ConnectPlan;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 155
    .line 156
    .line 157
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :try_start_3
    iget-boolean v6, v6, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 159
    .line 160
    invoke-virtual {v10, v4, v6}, Lokhttp3/ConnectionSpec;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v10}, Lokhttp3/internal/connection/ConnectPlan;->i(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lokhttp3/EventListener;->E(Lokhttp3/Call;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 175
    .line 176
    const-string v4, "TLS tunnel buffered too many bytes!"

    .line 177
    .line 178
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    iput-object v8, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 183
    .line 184
    iget-object v4, v4, Lokhttp3/Address;->i:Ljava/util/List;

    .line 185
    .line 186
    sget-object v5, Lokhttp3/Protocol;->g:Lokhttp3/Protocol;

    .line 187
    .line 188
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    sget-object v5, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 196
    .line 197
    :goto_1
    iput-object v5, v1, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    move-object/from16 v17, v13

    .line 200
    .line 201
    :goto_2
    :try_start_5
    new-instance v4, Lokhttp3/internal/connection/RealConnection;

    .line 202
    .line 203
    iget-object v5, v1, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 204
    .line 205
    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 206
    .line 207
    move v10, v7

    .line 208
    iget-object v7, v1, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 209
    .line 210
    move-object v11, v9

    .line 211
    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move v12, v10

    .line 217
    iget-object v10, v1, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/Handshake;

    .line 218
    .line 219
    move-object/from16 v18, v11

    .line 220
    .line 221
    iget-object v11, v1, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v12, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 227
    .line 228
    if-nez v12, :cond_8

    .line 229
    .line 230
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v12, v13

    .line 234
    :cond_8
    const/16 v19, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_2
    move-exception v0

    .line 238
    move-object/from16 v5, v17

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_3
    invoke-direct/range {v4 .. v12}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Lokhttp3/internal/connection/RealConnection;

    .line 245
    .line 246
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealConnection;->h()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2, v15, v14}, Lokhttp3/EventListener;->g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_6
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 253
    .line 254
    const/4 v4, 0x6

    .line 255
    invoke-direct {v0, v1, v13, v13, v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move/from16 v16, v19

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catch_3
    move-exception v0

    .line 267
    move-object/from16 v5, v17

    .line 268
    .line 269
    move/from16 v16, v19

    .line 270
    .line 271
    :goto_4
    :try_start_7
    iget-object v4, v2, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 272
    .line 273
    invoke-virtual {v4, v2, v15, v14, v0}, Lokhttp3/EventListener;->h(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 274
    .line 275
    .line 276
    iget-boolean v2, v1, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 277
    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 291
    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 299
    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    move-object v13, v5

    .line 313
    :cond_d
    :goto_5
    new-instance v2, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 314
    .line 315
    invoke-direct {v2, v1, v13, v0}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    if-nez v16, :cond_f

    .line 322
    .line 323
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 324
    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    invoke-static {v8}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    return-object v2

    .line 334
    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    if-nez v16, :cond_11

    .line 338
    .line 339
    iget-object v1, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    invoke-static {v8}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    throw v0

    .line 350
    :cond_12
    const-string v0, "already connected"

    .line 351
    .line 352
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v13

    .line 356
    :cond_13
    const-string v0, "TCP not connected"

    .line 357
    .line 358
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v13
.end method

.method public final e()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/connection/ConnectPlan;

    .line 4
    .line 5
    iget v14, v0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 6
    .line 7
    iget-boolean v15, v0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget v12, v0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 44
    .line 45
    iget-object v0, v0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final f(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 9

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    iget-object v2, v1, Lokhttp3/internal/connection/RealCall;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_3

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    iget-object v5, v1, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 17
    .line 18
    iget-object v6, v0, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    iget-object v7, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 21
    .line 22
    invoke-virtual {v5, v1, v6, v7}, Lokhttp3/EventListener;->i(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->h()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    new-instance v5, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    invoke-direct {v5, p0, v4, v4, v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v5

    .line 42
    :try_start_1
    iget-object v6, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 43
    .line 44
    iget-object v6, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 51
    .line 52
    if-eq v6, v7, :cond_0

    .line 53
    .line 54
    iget-object v6, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 55
    .line 56
    iget-object v7, v6, Lokhttp3/Address;->g:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iget-object v6, v6, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 59
    .line 60
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->g()Ljava/net/URI;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v8, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v6, v8, v5}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v6, v1, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 74
    .line 75
    iget-object v7, v0, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 76
    .line 77
    iget-object v0, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 78
    .line 79
    invoke-virtual {v6, v1, v7, v0, v5}, Lokhttp3/EventListener;->h(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p0, v4, v5, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object v0

    .line 101
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    throw v0

    .line 114
    :cond_3
    const-string p0, "TCP already connected"

    .line 115
    .line 116
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public final getRoute()Lokhttp3/Route;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lokhttp3/internal/connection/ConnectPlan$WhenMappings;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 30
    .line 31
    iget-object v1, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 38
    .line 39
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 40
    .line 41
    iget-object v0, v0, Lokhttp3/Address;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 62
    .line 63
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 64
    .line 65
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 66
    .line 67
    iget-object v2, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lokio/Okio;->socket(Ljava/net/Socket;)Lokio/Socket;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lokio/Socket;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "throw with null exception"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    new-instance v1, Ljava/net/ConnectException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Failed to connect to "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 126
    .line 127
    iget-object p0, p0, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    const-string p0, "canceled"

    .line 144
    .line 145
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 11
    .line 12
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 13
    .line 14
    iget-object v3, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 15
    .line 16
    iget-object v3, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lokhttp3/Address;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lokhttp3/internal/platform/Android10Platform;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Lokhttp3/internal/platform/android/SocketAdapter;

    .line 44
    .line 45
    invoke-interface {v6, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v2

    .line 53
    :goto_0
    check-cast v5, Lokhttp3/internal/platform/android/SocketAdapter;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v5, p1, v3, v4}, Lokhttp3/internal/platform/android/SocketAdapter;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lokhttp3/Handshake$Companion;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lokhttp3/Address;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 84
    .line 85
    iget-object v5, v5, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v4, v5, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object p2, p0

    .line 98
    check-cast p2, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 115
    .line 116
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "\n            |Hostname "

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 129
    .line 130
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " not verified:\n            |    certificate: "

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lokhttp3/CertificatePinner;->c:Lokhttp3/CertificatePinner;

    .line 141
    .line 142
    invoke-static {p0}, Lokhttp3/CertificatePinner$Companion;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, "\n            |    DN: "

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "\n            |    subjectAltNames: "

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x7

    .line 171
    invoke-static {v0, p0}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(ILjava/security/cert/X509Certificate;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-static {v2, p0}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(ILjava/security/cert/X509Certificate;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast v0, Ljava/util/Collection;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, "\n            "

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lkotlin/text/StringsKt;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p2

    .line 208
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v1, "Hostname "

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 221
    .line 222
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, " not verified (no certificates)"

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_4
    iget-object v1, v0, Lokhttp3/Address;->e:Lokhttp3/CertificatePinner;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v4, Lokhttp3/Handshake;

    .line 246
    .line 247
    iget-object v5, v3, Lokhttp3/Handshake;->a:Lokhttp3/TlsVersion;

    .line 248
    .line 249
    iget-object v6, v3, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    .line 250
    .line 251
    iget-object v7, v3, Lokhttp3/Handshake;->c:Ljava/util/List;

    .line 252
    .line 253
    new-instance v8, Lx67;

    .line 254
    .line 255
    const/16 v9, 0xb

    .line 256
    .line 257
    invoke-direct {v8, v1, v3, v0, v9}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v5, v6, v7, v8}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    iput-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/Handshake;

    .line 264
    .line 265
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 266
    .line 267
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v3, Lvh6;

    .line 270
    .line 271
    const/16 v5, 0x1d

    .line 272
    .line 273
    invoke-direct {v3, v4, v5}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0, v3}, Lokhttp3/CertificatePinner;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    iget-boolean p2, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 280
    .line 281
    if-eqz p2, :cond_7

    .line 282
    .line 283
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 284
    .line 285
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object p2, p2, Lokhttp3/internal/platform/Android10Platform;->d:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v1, v0

    .line 307
    check-cast v1, Lokhttp3/internal/platform/android/SocketAdapter;

    .line 308
    .line 309
    invoke-interface {v1, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_5

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    move-object v0, v2

    .line 317
    :goto_2
    check-cast v0, Lokhttp3/internal/platform/android/SocketAdapter;

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    invoke-interface {v0, p1}, Lokhttp3/internal/platform/android/SocketAdapter;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :cond_7
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 326
    .line 327
    invoke-static {p1}, Lokio/Okio;->socket(Ljava/net/Socket;)Lokio/Socket;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 335
    .line 336
    invoke-direct {v0, p2}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lokio/Socket;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 340
    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    sget-object p2, Lokhttp3/Protocol;->b:Lokhttp3/Protocol$Companion;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Lokhttp3/Protocol$Companion;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    goto :goto_3

    .line 353
    :cond_8
    sget-object p2, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 354
    .line 355
    :goto_3
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    sget-object p0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 358
    .line 359
    sget-object p0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :goto_4
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 366
    .line 367
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Android10Platform;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 373
    .line 374
    .line 375
    throw p0
.end method

.method public final j()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 13

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 7
    .line 8
    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 9
    .line 10
    iget-object v3, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    iget-object v4, v1, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "CONNECT "

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static {v2, v6}, Lokhttp3/internal/_UtilJvmKt;->i(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " HTTP/1.1"

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    new-instance v5, Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 41
    .line 42
    iget-object v7, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 43
    .line 44
    const-string v8, "socket"

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v9

    .line 53
    :cond_0
    invoke-direct {v5, v9, p0, v7}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocket;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v7, v9

    .line 64
    :cond_1
    iget-object v7, v7, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/BufferedSource;

    .line 65
    .line 66
    invoke-interface {v7}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget v10, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 71
    .line 72
    int-to-long v10, v10

    .line 73
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v7, v10, v11, v12}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 79
    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v7, v9

    .line 86
    :cond_2
    iget-object v7, v7, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/BufferedSink;

    .line 87
    .line 88
    invoke-interface {v7}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v8, p0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 93
    .line 94
    int-to-long v10, v8

    .line 95
    invoke-virtual {v7, v10, v11, v12}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 99
    .line 100
    invoke-virtual {v5, v7, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec;->m(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lokhttp3/internal/http1/Http1ExchangeCodec;->a()V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual {v5, v7}, Lokhttp3/internal/http1/Http1ExchangeCodec;->b(Z)Lokhttp3/Response$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v0, v7, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 115
    .line 116
    invoke-virtual {v7}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v7, v0, Lokhttp3/Response;->d:I

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec;->l(Lokhttp3/Response;)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0xc8

    .line 126
    .line 127
    if-eq v7, v5, :cond_7

    .line 128
    .line 129
    const/16 v5, 0x197

    .line 130
    .line 131
    if-ne v7, v5, :cond_6

    .line 132
    .line 133
    iget-object v5, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 134
    .line 135
    iget-object v5, v5, Lokhttp3/Address;->f:Lokhttp3/Authenticator;

    .line 136
    .line 137
    invoke-interface {v5, v1, v0}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    const-string v7, "Connection"

    .line 144
    .line 145
    iget-object v0, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    move-object v0, v9

    .line 154
    :cond_3
    const-string v7, "close"

    .line 155
    .line 156
    invoke-static {v7, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    move-object v2, v5

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object v0, v5

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    const-string p0, "Failed to authenticate with proxy"

    .line 167
    .line 168
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v9

    .line 172
    :cond_6
    const-string p0, "Unexpected response code for CONNECT: "

    .line 173
    .line 174
    invoke-static {v7, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :cond_7
    move-object v2, v9

    .line 183
    :goto_1
    if-nez v2, :cond_8

    .line 184
    .line 185
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 186
    .line 187
    const/4 v1, 0x6

    .line 188
    invoke-direct {v0, p0, v9, v9, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_8
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 200
    .line 201
    add-int/lit8 v1, v0, 0x1

    .line 202
    .line 203
    const/16 v0, 0x15

    .line 204
    .line 205
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 206
    .line 207
    if-ge v1, v0, :cond_a

    .line 208
    .line 209
    iget-object v0, v5, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 210
    .line 211
    invoke-virtual {v0, v5, v4, v3}, Lokhttp3/EventListener;->g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/16 v5, 0xc

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move-object v0, p0

    .line 221
    invoke-static/range {v0 .. v5}, Lokhttp3/internal/connection/ConnectPlan;->k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-direct {v6, v0, p0, v9, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 227
    .line 228
    .line 229
    return-object v6

    .line 230
    :cond_a
    move-object v0, p0

    .line 231
    new-instance p0, Ljava/net/ProtocolException;

    .line 232
    .line 233
    const-string v1, "Too many tunnel connections attempted: 21"

    .line 234
    .line 235
    invoke-direct {p0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v5, Lokhttp3/internal/connection/RealCall;->e:Lokhttp3/EventListener;

    .line 239
    .line 240
    invoke-virtual {v1, v5, v4, v3, p0}, Lokhttp3/EventListener;->h(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {v1, v0, v9, p0, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v6, v1

    .line 13
    :goto_0
    if-ge v6, v2, :cond_4

    .line 14
    .line 15
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v1, Lokhttp3/ConnectionSpec;->a:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, v1, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v3, v4}, Lokhttp3/internal/_UtilCommonKt;->f(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, v1, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lokhttp3/CipherSuite;->c:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    .line 57
    .line 58
    invoke-static {v4, v1, v3}, Lokhttp3/internal/_UtilCommonKt;->f(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, -0x1

    .line 68
    if-eq v0, p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    :goto_2
    move v7, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const/4 v8, 0x3

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v3, p0

    .line 79
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/connection/ConnectPlan;->k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, ", modes="

    .line 27
    .line 28
    const-string v3, ", supported protocols="

    .line 29
    .line 30
    iget-boolean p0, p0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 31
    .line 32
    invoke-static {v2, v3, v1, p1, p0}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
