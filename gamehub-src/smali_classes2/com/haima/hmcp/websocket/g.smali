.class public final Lcom/haima/hmcp/websocket/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Ljava/util/concurrent/ScheduledFuture;

.field public B:Ljava/util/concurrent/ScheduledFuture;

.field public C:Ljava/util/concurrent/ScheduledFuture;

.field public D:Ljava/util/concurrent/ScheduledFuture;

.field public E:I

.field public F:Z

.field public G:J

.field public H:J

.field public final I:Lcom/haima/hmcp/websocket/c;

.field public final J:Lcom/haima/hmcp/rtc/widgets/beans/a;

.field public final K:Lcom/haima/hmcp/websocket/c;

.field public final L:Lcom/haima/hmcp/websocket/c;

.field public final a:Lcom/haima/hmcp/websocket/a;

.field public b:Lcom/haima/hmcp/websocket/i;

.field public c:Lcom/haima/hmcp/websocket/f;

.field public d:Lcom/haima/hmcp/websocket/a;

.field public e:Ljava/io/BufferedOutputStream;

.field public f:Ljava/net/Socket;

.field public g:Ljava/net/URI;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public q:Lv0;

.field public r:Lcom/haima/hmcp/websocket/types/a;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Ljava/net/InetSocketAddress;

.field public y:Ljava/net/InetAddress;

.field public z:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/websocket/g;->E:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/websocket/g;->F:Z

    .line 8
    .line 9
    new-instance v1, Lcom/haima/hmcp/websocket/c;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/haima/hmcp/websocket/g;->I:Lcom/haima/hmcp/websocket/c;

    .line 15
    .line 16
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/a;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/haima/hmcp/websocket/g;->J:Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 23
    .line 24
    new-instance v1, Lcom/haima/hmcp/websocket/c;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v3}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/haima/hmcp/websocket/g;->K:Lcom/haima/hmcp/websocket/c;

    .line 31
    .line 32
    new-instance v1, Lcom/haima/hmcp/websocket/c;

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/haima/hmcp/websocket/g;->L:Lcom/haima/hmcp/websocket/c;

    .line 38
    .line 39
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 40
    .line 41
    const-string v2, ","

    .line 42
    .line 43
    invoke-static {v1, v2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "Created"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->v:Landroid/content/Context;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string p1, "WebSocketConnection context is null"

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance p1, Lcom/haima/hmcp/websocket/a;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/haima/hmcp/utils/ping/d;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    invoke-direct {p2, p1, v1, v2}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p1, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 104
    .line 105
    new-instance p2, Lcom/haima/hmcp/utils/n;

    .line 106
    .line 107
    const/16 v1, 0xf

    .line 108
    .line 109
    invoke-direct {p2, p0, v1}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lcom/haima/hmcp/websocket/a;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/haima/hmcp/websocket/g;->t:Z

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->v:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/haima/hmcp/beans/p0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/haima/hmcp/beans/p0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->z(Landroid/content/Context;Lcom/haima/hmcp/beans/p0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lcom/haima/hmcp/dns/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lg0q;->x(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string v0, "WIFI"

    .line 39
    .line 40
    sget-object v1, Lcom/haima/hmcp/countly/g;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/net/NetworkInterface;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/net/InetAddress;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_0
    iput-object v0, p0, Lcom/haima/hmcp/websocket/g;->w:Ljava/lang/String;

    .line 106
    .line 107
    :cond_4
    :goto_1
    const-string v0, "12521"

    .line 108
    .line 109
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->w:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->y:Ljava/net/InetAddress;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->x:Ljava/net/InetSocketAddress;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    .line 115
    :try_start_3
    const-string v4, "NULL"

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v1, v4

    .line 121
    :goto_2
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v2, v4

    .line 129
    :goto_3
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_7
    const-string v3, "---  localIp: "

    .line 136
    .line 137
    const-string v5, ", inetAddr: "

    .line 138
    .line 139
    const-string v6, ", remotSockAddr: "

    .line 140
    .line 141
    invoke-static {v3, v1, v5, v2, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, ",  ---"

    .line 146
    .line 147
    invoke-static {v1, v4, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception v1

    .line 153
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    new-instance v0, Lcom/haima/hmcp/business/x;

    .line 165
    .line 166
    const/16 v1, 0x9

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/x;-><init>(B)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/haima/hmcp/business/x;->c:Lcom/haima/hmcp/business/x;

    .line 172
    .line 173
    :cond_8
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 176
    .line 177
    iget p0, p0, Lcom/haima/hmcp/websocket/g;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, p0, v1, v2}, Lcom/haima/hmcp/business/x;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catch_2
    move-exception p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :goto_5
    return-void
.end method

.method public final varargs b([Z)V
    .locals 6

    .line 1
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "closeAndCleanup"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/websocket/g;->c(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/websocket/g;->d([Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v4, v0, v1}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/websocket/g;->e([Z)V

    .line 77
    .line 78
    .line 79
    array-length v0, p1

    .line 80
    const/4 v1, 0x1

    .line 81
    if-lez v0, :cond_1

    .line 82
    .line 83
    aget-boolean p1, p1, v2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move p1, v1

    .line 87
    :goto_1
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/websocket/g;->c(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput-boolean v2, p0, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 93
    .line 94
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->b:Lcom/haima/hmcp/websocket/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 6
    .line 7
    const-string v3, ","

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-byte v4, v0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 13
    .line 14
    const-string v0, "com.haima.hmcp.websocket.i"

    .line 15
    .line 16
    const-string v4, "Quit"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->b:Lcom/haima/hmcp/websocket/i;

    .line 24
    .line 25
    const-wide/16 v4, 0xc8

    .line 26
    .line 27
    invoke-virtual {p1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p0, v0}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "mReader already NULL"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final varargs d([Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/haima/hmcp/websocket/c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-boolean p1, p1, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, ","

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "is closed by join()"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final varargs e([Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, "is terminated: "

    .line 8
    .line 9
    const-string v4, "is shut down: "

    .line 10
    .line 11
    iget-object v5, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    array-length v6, p1

    .line 16
    if-lez v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aget-boolean p1, p1, v6

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 76
    .line 77
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    const-wide/16 v5, 0x5

    .line 80
    .line 81
    invoke-virtual {p1, v5, v6, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {p1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, p0, v0}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/haima/hmcp/dns/d;->d:Z

    .line 6
    .line 7
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, " start getHostAddressListASync:"

    .line 14
    .line 15
    invoke-static {v2, v0}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcom/haima/hmcp/business/x;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->v:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/haima/hmcp/dns/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/haima/hmcp/dns/interfaces/a;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string v0, " start getHostAddressListSync:"

    .line 57
    .line 58
    invoke-static {v2, v0}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/haima/hmcp/websocket/d;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/websocket/d;-><init>(Lcom/haima/hmcp/websocket/g;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;[Ljava/lang/String;Lv0;Lcom/haima/hmcp/websocket/types/a;)V
    .locals 2

    .line 1
    const-string v0, "pintInterval = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    :try_start_1
    new-instance v1, Ljava/net/URI;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->h:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    const-string/jumbo v1, "ws"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "wss"

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, -0x1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "ws"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/16 p1, 0x50

    .line 70
    .line 71
    iput p1, p0, Lcom/haima/hmcp/websocket/g;->l:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 p1, 0x1bb

    .line 75
    .line 76
    iput p1, p0, Lcom/haima/hmcp/websocket/g;->l:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/haima/hmcp/websocket/g;->l:I

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, ""

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->n:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    const-string p1, "/"

    .line 136
    .line 137
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->n:Ljava/lang/String;

    .line 138
    .line 139
    :goto_3
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, ""

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->o:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 172
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->o:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    :goto_5
    :try_start_2
    iput-object p2, p0, Lcom/haima/hmcp/websocket/g;->p:[Ljava/lang/String;

    .line 175
    .line 176
    iput-object p3, p0, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    new-instance p1, Lcom/haima/hmcp/websocket/types/a;

    .line 183
    .line 184
    invoke-direct {p1, p4}, Lcom/haima/hmcp/websocket/types/a;-><init>(Lcom/haima/hmcp/websocket/types/a;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    new-instance p1, Lcom/haima/hmcp/websocket/types/a;

    .line 191
    .line 192
    invoke-direct {p1, p4}, Lcom/haima/hmcp/websocket/types/a;-><init>(Lcom/haima/hmcp/websocket/types/a;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 196
    .line 197
    :goto_6
    const-string p1, "com.haima.hmcp.websocket.g"

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 205
    .line 206
    iget p3, p3, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p3, ", pingTimeout = "

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object p3, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 217
    .line 218
    iget p3, p3, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p3, ", timeoutCountMax = "

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object p3, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 229
    .line 230
    iget p3, p3, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x1

    .line 243
    iput-boolean p1, p0, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    iput-boolean p1, p0, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    return-void

    .line 253
    :cond_8
    :try_start_3
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 254
    .line 255
    const-string p2, "no host specified in WebSocket URI"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_9
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 262
    .line 263
    const-string p2, "unsupported scheme for WebSocket URI"

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    :catch_0
    :try_start_4
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 270
    .line 271
    const-string p2, "invalid WebSocket URI"

    .line 272
    .line 273
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_a
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 278
    .line 279
    const-string p2, "already connected"

    .line 280
    .line 281
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/messages/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/haima/hmcp/websocket/messages/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/haima/hmcp/websocket/messages/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/haima/hmcp/websocket/i;-><init>(Lcom/haima/hmcp/websocket/a;Ljava/net/Socket;Lcom/haima/hmcp/websocket/types/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/haima/hmcp/websocket/g;->b:Lcom/haima/hmcp/websocket/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "com.haima.hmcp.websocket.g"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ","

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "WS reader created and started"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/f;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    new-instance v8, Lcom/haima/hmcp/websocket/e;

    .line 13
    .line 14
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 27
    .line 28
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 37
    .line 38
    iget v2, v2, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 39
    .line 40
    const/16 v3, 0xe

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/haima/hmcp/websocket/g;->e:Ljava/io/BufferedOutputStream;

    .line 47
    .line 48
    new-instance v0, Lcom/haima/hmcp/websocket/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/haima/hmcp/websocket/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lcom/haima/hmcp/utils/n;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Lcom/haima/hmcp/utils/n;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/haima/hmcp/websocket/g;->d:Lcom/haima/hmcp/websocket/a;

    .line 65
    .line 66
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 67
    .line 68
    const-string v1, ","

    .line 69
    .line 70
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v0, "WS writer created and started"

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ","

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "mSocketTimeoutTask cancel"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/g;->b([Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/haima/hmcp/utils/ping/d;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-boolean v1, p0, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 101
    .line 102
    iput-object v2, p0, Lcom/haima/hmcp/websocket/g;->q:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ","

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "mSocketTimeoutTask cancel"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    new-array v0, v1, [Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    aput-boolean v2, v0, v2

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/g;->b([Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/haima/hmcp/utils/ping/d;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-boolean v1, p0, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 103
    .line 104
    iput-object v2, p0, Lcom/haima/hmcp/websocket/g;->q:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0
.end method

.method public final m(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "com.haima.hmcp.websocket.g"

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "fail connection [code = "

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ", reason = "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/websocket/g;->c(Z)V

    .line 53
    .line 54
    .line 55
    new-array v4, v2, [Z

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/websocket/g;->e([Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    :try_start_0
    new-array v2, v2, [Z

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/websocket/g;->d([Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v2, v4, v5}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, "Socket already closed"

    .line 128
    .line 129
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    const/4 v2, 0x1

    .line 133
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/websocket/g;->c(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/websocket/g;->q(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, v3, v1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "Worker threads stopped"

    .line 157
    .line 158
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/haima/hmcp/websocket/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/haima/hmcp/websocket/b;-><init>(Lcom/haima/hmcp/websocket/g;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "com.haima.hmcp.websocket.g"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, ","

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq p1, v6, :cond_1

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    if-ne p1, v7, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v5

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 21
    .line 22
    iget v8, v7, Lcom/haima/hmcp/websocket/types/a;->d:I

    .line 23
    .line 24
    mul-int/2addr v8, v6

    .line 25
    iput v8, v7, Lcom/haima/hmcp/websocket/types/a;->d:I

    .line 26
    .line 27
    const/16 v6, 0x7d00

    .line 28
    .line 29
    if-le v8, v6, :cond_2

    .line 30
    .line 31
    iput v5, v7, Lcom/haima/hmcp/websocket/types/a;->d:I

    .line 32
    .line 33
    move v8, v5

    .line 34
    :cond_2
    iget-boolean v6, p0, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-boolean v6, p0, Lcom/haima/hmcp/websocket/g;->t:Z

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    if-lez v8, :cond_3

    .line 43
    .line 44
    move v6, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v6, v5

    .line 47
    :goto_1
    if-eqz v6, :cond_4

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v9, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v9, "Reconnection scheduled"

    .line 73
    .line 74
    invoke-static {v7, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/haima/hmcp/websocket/c;

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v7, p0, v9}, Lcom/haima/hmcp/websocket/c;-><init>(Lcom/haima/hmcp/websocket/g;B)V

    .line 81
    .line 82
    .line 83
    int-to-long v8, v8

    .line 84
    iget-object v10, v0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lcom/haima/hmcp/utils/ping/d;

    .line 87
    .line 88
    invoke-virtual {v10, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v7, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-interface {v7, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-interface {v7, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    invoke-interface {v7, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v8, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v8, "mSocketTimeoutTask cancel"

    .line 143
    .line 144
    invoke-static {v7, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object v7, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 153
    .line 154
    .line 155
    iput-object v8, p0, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    .line 157
    :cond_9
    iget-object v0, v0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/haima/hmcp/utils/ping/d;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    iput-boolean v3, p0, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 167
    .line 168
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    if-eqz v6, :cond_b

    .line 173
    .line 174
    const/4 p1, 0x7

    .line 175
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lv0;->U1(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catch_0
    move-exception p1

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    invoke-virtual {v0, p1, p2}, Lv0;->U1(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1, p2, v0}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string p2, "mWsHandler already NULL"

    .line 240
    .line 241
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    iput v5, p0, Lcom/haima/hmcp/websocket/g;->E:I

    .line 245
    .line 246
    return-void
.end method

.method public final declared-synchronized r(Lcom/haima/hmcp/widgets/virtualkey/d;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/websocket/g;->c:Lcom/haima/hmcp/websocket/f;

    .line 22
    .line 23
    new-instance v1, Lcom/haima/hmcp/business/j;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/messages/o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/haima/hmcp/websocket/messages/o;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/g;->r(Lcom/haima/hmcp/widgets/virtualkey/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t([B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/messages/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/haima/hmcp/websocket/messages/a;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/websocket/g;->r(Lcom/haima/hmcp/widgets/virtualkey/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
