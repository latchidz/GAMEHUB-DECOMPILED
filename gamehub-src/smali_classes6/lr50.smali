.class public final Llr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpr50;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/haima/hmcp/rtc/widgets/beans/h;

.field public h:Landroid/os/Handler;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/haima/hmcp/rtc/widgets/beans/d;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lqr50;

.field public final m:Ls1y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh7i;Lcom/haima/hmcp/rtc/widgets/beans/d;Ls1y;)V
    .locals 3

    .line 1
    const-string v0, "master-7.40.1-e1e48796"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Llr50;->i:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Llr50;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p3, p0, Llr50;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Llr50;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string p3, ""

    .line 25
    .line 26
    iput-object p3, p0, Llr50;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Llr50;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, ""

    .line 31
    .line 32
    iput-object p2, p0, Llr50;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Llr50;->l:Lqr50;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Llr50;->f:Z

    .line 38
    .line 39
    iput-object p7, p0, Llr50;->m:Ls1y;

    .line 40
    .line 41
    iput-object p6, p0, Llr50;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 42
    .line 43
    new-instance p2, Landroid/os/HandlerThread;

    .line 44
    .line 45
    const-string p3, "WebSocketRTCClient"

    .line 46
    .line 47
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    new-instance p3, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Llr50;->h:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance p2, Lp3;

    .line 66
    .line 67
    const/16 p5, 0x1a

    .line 68
    .line 69
    invoke-direct {p2, p0, p1, p4, p5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llr50;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llr50;->h:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lkr50;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lkr50;-><init>(Llr50;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Llr50;->h:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Llr50;->h:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lvss;

    .line 26
    .line 27
    const/16 v4, 0x15

    .line 28
    .line 29
    invoke-direct {v3, v1, v4}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Llr50;->h:Landroid/os/Handler;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final c()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llr50;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llr50;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llr50;->l:Lqr50;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget-object v2, p0, Llr50;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llr50;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, ","

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length v3, p0

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v5, v3, :cond_6

    .line 30
    .line 31
    aget-object v8, p0, v5

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    const-string v9, "stun:"

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const-string v9, "stun"

    .line 54
    .line 55
    const-string v10, "turn"

    .line 56
    .line 57
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :cond_1
    const-string v9, "@"

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    const-string v10, "turn:"

    .line 70
    .line 71
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    const-string v10, "transport=tcp"

    .line 78
    .line 79
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    array-length v11, v9

    .line 94
    const-string v12, "WebSocketRTCClient"

    .line 95
    .line 96
    if-gt v11, v0, :cond_2

    .line 97
    .line 98
    const-string v9, "Fatal error, coturn server url is error: "

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v6, v12, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    aget-object v11, v9, v0

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-string v13, ":"

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    array-length v13, v11

    .line 121
    if-gt v13, v0, :cond_3

    .line 122
    .line 123
    const-string v9, "Fatal error, coturn server auth is error: "

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v6, v12, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v7, Lorg/hmwebrtc/PeerConnection$IceServer;

    .line 134
    .line 135
    aget-object v6, v9, v4

    .line 136
    .line 137
    aget-object v9, v11, v4

    .line 138
    .line 139
    aget-object v10, v11, v0

    .line 140
    .line 141
    invoke-direct {v7, v6, v9, v10}, Lorg/hmwebrtc/PeerConnection$IceServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    if-nez v7, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string v6, "add conturnServerUrl = "

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v0, v12, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    check-cast v1, Lh7i;

    .line 164
    .line 165
    iget-object p0, v1, Lh7i;->h:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    if-nez p0, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v7, p0

    .line 175
    check-cast v7, Landroid/content/Context;

    .line 176
    .line 177
    :goto_3
    const/16 p0, 0x2fa8

    .line 178
    .line 179
    const-string v0, "h7i"

    .line 180
    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    const-string v1, "Fatal error: context is null when onConnectedToRoom."

    .line 184
    .line 185
    invoke-static {v6, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "Context is null when onConnectedToRoom"

    .line 189
    .line 190
    invoke-static {p0, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    new-instance v3, Ld7i;

    .line 195
    .line 196
    invoke-direct {v3, v1, v2, v4}, Ld7i;-><init>(Lh7i;Ljava/util/List;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lh7i;->L(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    const-string v1, "Fatal error: mMainHandler is null when onWebSocketConnected."

    .line 206
    .line 207
    invoke-static {v6, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "mMainHandler is null when onWebSocketConnected"

    .line 211
    .line 212
    invoke-static {p0, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Llr50;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llr50;->h:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lkr50;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, p0, v3}, Lkr50;-><init>(Llr50;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
