.class public final Lcom/haima/hmcp/business/x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/v;
.implements Lcom/haima/hmcp/listeners/p;
.implements Lcom/haima/hmcp/volley/m;
.implements Lcom/haima/hmcp/widgets/z;
.implements Lcom/haima/hmcp/listeners/c;
.implements Lcom/haima/hmcp/dns/interfaces/a;
.implements Lcom/haima/hmcp/widgets/view/c;


# static fields
.field public static b:Z = false

.field public static c:Lcom/haima/hmcp/business/x;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance p1, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v0, "ConnectivityCheck"

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lral;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2}, Lral;-><init>(Landroid/os/Looper;BZ)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "Created EventLoop for thread \'"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "(id: "

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, ")\'"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo p1, "x"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "x"

    .line 10
    .line 11
    .line 12
    const-string v2, "config set connCheckEnable: %d"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lcom/haima/hmcp/business/x;->b:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    sput-boolean p0, Lcom/haima/hmcp/business/x;->b:Z

    .line 25
    .line 26
    return-void
.end method

.method public static d(IILjava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/utils/g;
    .locals 1

    .line 1
    invoke-static {p0}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/haima/hmcp/utils/g;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p2, v0}, Lcom/haima/hmcp/utils/g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/haima/hmcp/utils/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput p1, p0, Lcom/haima/hmcp/utils/g;->d:I

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcom/haima/hmcp/utils/g;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p2, v0}, Lcom/haima/hmcp/utils/g;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/haima/hmcp/utils/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput p1, p0, Lcom/haima/hmcp/utils/g;->d:I

    .line 32
    .line 33
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/net/InetAddress;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " pingForInetAddress got Exception: "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static m(ILjava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "doTcpConnect for "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x2710

    .line 15
    .line 16
    invoke-virtual {v2, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/Socket;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v1, v2

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ", got Exception: "

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 66
    .line 67
    .line 68
    :catch_2
    :cond_0
    const/4 p0, 0x0

    .line 69
    :catch_3
    :goto_1
    return p0

    .line 70
    :goto_2
    if-eqz v1, :cond_1

    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 73
    .line 74
    .line 75
    :catch_4
    :cond_1
    throw p0
.end method

.method public static n(Ljava/lang/String;ILjava/net/InetAddress;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/haima/hmcp/business/x;->m(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " tcpConnectForInetAddress got Exception: "

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->W(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/websocket/g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 32
    .line 33
    const-string v2, "dnsAsyncCallback Websockets: %s,url: %s, host: %s -> ip: %s"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, ",url: "

    .line 51
    .line 52
    const-string v4, ", host: "

    .line 53
    .line 54
    const-string v5, "dnsAsyncCallback Websockets: "

    .line 55
    .line 56
    invoke-static {v5, p1, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " -> ip: "

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "12511"

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/haima/hmcp/websocket/d;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, p0, v0}, Lcom/haima/hmcp/websocket/d;-><init>(Lcom/haima/hmcp/websocket/g;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public c(Lcom/haima/hmcp/volley/s;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/business/h0;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/haima/hmcp/business/w;->t(Lcom/haima/hmcp/business/h0;Lcom/haima/hmcp/volley/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/c0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/utils/c0;->b:Lcom/haima/hmcp/widgets/s;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->A1(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(ILandroid/view/KeyEvent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml60;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_9

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_9

    .line 13
    .line 14
    const/16 v0, 0x52

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-static {p2}, Lcom/haima/hmcp/utils/v;->n(Landroid/view/InputEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "0"

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1, v0}, Lml60;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lml60;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/haima/hmcp/widgets/a0;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->m(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const-string v0, ""

    .line 62
    .line 63
    :goto_1
    const-string v2, "com.google.android.inputmethod.latin"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x42

    .line 70
    .line 71
    const/16 v3, 0x43

    .line 72
    .line 73
    const-string v4, ") not support send"

    .line 74
    .line 75
    const-string v5, "("

    .line 76
    .line 77
    const-string v6, "onKeyUp: "

    .line 78
    .line 79
    const-string v7, "ml60"

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eq p1, v2, :cond_5

    .line 84
    .line 85
    if-eq p1, v3, :cond_5

    .line 86
    .line 87
    packed-switch p1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    if-eq p1, v3, :cond_5

    .line 120
    .line 121
    if-eq p1, v2, :cond_5

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    :pswitch_0
    if-ne p1, v3, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lml60;->a:Z

    .line 156
    .line 157
    :cond_6
    const-string v0, "keyUp"

    .line 158
    .line 159
    if-ne p1, v2, :cond_7

    .line 160
    .line 161
    const/16 p1, 0xd

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Lml60;->g(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    invoke-static {p1}, Lcom/haima/hmcp/utils/y;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Lml60;->g(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, v1, p1}, Lml60;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_2
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/e0;->W(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/haima/hmcp/business/x;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "postCheck not run for feature is disabled"

    .line 6
    .line 7
    const-string/jumbo p1, "x"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    if-lez p1, :cond_5

    .line 21
    .line 22
    const v0, 0xffff

    .line 23
    .line 24
    .line 25
    if-gt p1, v0, :cond_5

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->U(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->T(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v0, p1, p2, p3}, Lcom/haima/hmcp/business/x;->d(IILjava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/utils/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/x;->j(Lcom/haima/hmcp/utils/g;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 63
    invoke-static {v0, p1, p2, p3}, Lcom/haima/hmcp/business/x;->d(IILjava/lang/String;Ljava/lang/String;)Lcom/haima/hmcp/utils/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/x;->j(Lcom/haima/hmcp/utils/g;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_1
    const-string p0, "postCheck parameter is not valid "

    .line 72
    .line 73
    const-string v0, ":"

    .line 74
    .line 75
    invoke-static {p0, p2, v0, p3, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->P(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public j(Lcom/haima/hmcp/utils/g;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lral;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget v0, Lral;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "not posted since looper is exiting"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "x"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public k(Lcom/haima/hmcp/beans/f;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk2g;

    .line 4
    .line 5
    const-string v0, "e0"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/f;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "queryX86ControlInfo result = "

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/haima/hmcp/beans/k0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/k0;->getControlInfos()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "12251"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v1}, Lk2g;->g(Ljava/lang/String;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ";"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/haima/hmcp/beans/f;->code:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "12252"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iget-object p1, p1, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, p1, v0, v1}, Lk2g;->g(Ljava/lang/String;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p0, "queryX86ControlInfo error, result is empty"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public l(Lcom/haima/hmcp/business/c1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/business/w;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/device/input/send/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "queryX86ControlInfo error :"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "e0"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "12252"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lk2g;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v1, p2}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p1, v0, p2}, Lk2g;->g(Ljava/lang/String;Ljava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
