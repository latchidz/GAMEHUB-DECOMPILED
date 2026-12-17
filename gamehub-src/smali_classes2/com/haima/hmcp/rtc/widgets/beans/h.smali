.class public final Lcom/haima/hmcp/rtc/widgets/beans/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Lcom/haima/hmcp/websocket/g;

.field public final e:Lpr50;

.field public final f:Lcom/haima/hmcp/widgets/s0;

.field public g:I

.field public final h:Lcom/haima/hmcp/rtc/widgets/beans/g;

.field public final i:Lcom/haima/hmcp/business/x0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Lpr50;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/g;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/h;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->h:Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 11
    .line 12
    new-instance v0, Lcom/haima/hmcp/business/x0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, v2}, Lcom/haima/hmcp/business/x0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->i:Lcom/haima/hmcp/business/x0;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->c:Landroid/content/Context;

    .line 21
    .line 22
    const-string p1, "&proto=6&act=1"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->f:Lcom/haima/hmcp/widgets/s0;

    .line 31
    .line 32
    iput v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->g:I

    .line 33
    .line 34
    iput-object p4, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 35
    .line 36
    const-string p2, "rtcmessage create mHostUri:"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "RtcWebSocketClient"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    new-instance p2, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "RtcWebSocketClient"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/haima/hmcp/websocket/g;

    .line 17
    .line 18
    const-string v3, "rtcmessage"

    .line 19
    .line 20
    iget-object v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/haima/hmcp/websocket/g;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/g;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/h;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v2, Lcom/haima/hmcp/websocket/types/a;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/haima/hmcp/websocket/types/a;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    iput v3, v2, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 52
    .line 53
    iput v3, v2, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    iput v3, v2, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 57
    .line 58
    :try_start_0
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->i:Lcom/haima/hmcp/business/x0;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v3, v1, v5, v4, v2}, Lcom/haima/hmcp/websocket/g;->g(Ljava/lang/String;[Ljava/lang/String;Lv0;Lcom/haima/hmcp/websocket/types/a;)V
    :try_end_0
    .catch Lcom/haima/hmcp/websocket/exceptions/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, " rtcmessage connect error = "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string v2, "rtcmessage connect to "

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 98
    .line 99
    check-cast p0, Llr50;

    .line 100
    .line 101
    iget-object p0, p0, Llr50;->l:Lqr50;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    check-cast p0, Lh7i;

    .line 106
    .line 107
    const-string v0, "RTC Signal WebSocket connecting"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lh7i;->D(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "RtcWebSocketClient"

    .line 2
    .line 3
    const-string v1, "rtcmessage innerDisconnect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->a:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->h:Lcom/haima/hmcp/rtc/widgets/beans/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "RtcWebSocketClient"

    .line 22
    .line 23
    const-string v2, "rtcmessage cutOff"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->l()V

    .line 31
    .line 32
    .line 33
    const-string v0, "RtcWebSocketClient"

    .line 34
    .line 35
    const-string v2, "rtcmessage cutOff end"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->e:Lpr50;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    check-cast p0, Llr50;

    .line 51
    .line 52
    iget-object p0, p0, Llr50;->l:Lqr50;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    check-cast p0, Lh7i;

    .line 57
    .line 58
    const/16 v0, 0x354a

    .line 59
    .line 60
    invoke-static {v0, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lc7i;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, p0, v1}, Lc7i;-><init>(Lh7i;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lh7i;->M(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "rtcmessage sendMessage "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "RtcWebSocketClient"

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/h;->d:Lcom/haima/hmcp/websocket/g;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method
