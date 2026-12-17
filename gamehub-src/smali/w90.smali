.class public final Lw90;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lw90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 14
    .line 15
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lads_mobile_sdk/q22;

    .line 19
    .line 20
    iget-object p0, v1, Lads_mobile_sdk/q22;->c:Lkr60;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 30
    .line 31
    invoke-static {v2, v3, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance p0, Lads_mobile_sdk/e22;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v2, v3, p1, v0}, Lads_mobile_sdk/e22;-><init>(JLandroid/net/Network;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Lads_mobile_sdk/q22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    new-instance v0, Lar40;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v0 .. v5}, Lar40;-><init>(Lads_mobile_sdk/q22;JLandroid/net/Network;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v7, Ldl9;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-direct {v7, v0, p1, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v4, p0

    .line 73
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    move-object v4, p1

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "Network becomes available: "

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x2

    .line 97
    const-string v1, "NetworkMonitorAutoDetect"

    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lfqp;

    .line 105
    .line 106
    iget-object p1, p0, Lfqp;->e:Ll180;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ll180;->x(Landroid/net/Network;)Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    iget-object p0, p0, Lfqp;->a:Lod50;

    .line 115
    .line 116
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lorg/hmwebrtc/NetworkMonitor;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/NetworkMonitor;->c(Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-void

    .line 124
    :pswitch_3
    move-object v4, p1

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lx90;

    .line 131
    .line 132
    iput-object v4, p1, Lx90;->d:Landroid/net/Network;

    .line 133
    .line 134
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lx90;

    .line 137
    .line 138
    iget-object p1, p0, Lx90;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lx90;->c(Landroid/net/Network;)Lsrp;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lw90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 13
    .line 14
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lads_mobile_sdk/q22;

    .line 18
    .line 19
    iget-object p0, v1, Lads_mobile_sdk/q22;->c:Lkr60;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 29
    .line 30
    invoke-static {v2, v3, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance p0, Lads_mobile_sdk/g22;

    .line 35
    .line 36
    invoke-direct {p0, v2, v3, p1, p2}, Lads_mobile_sdk/g22;-><init>(JLandroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lads_mobile_sdk/q22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    new-instance v0, Lt100;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-direct/range {v0 .. v6}, Lt100;-><init>(Lads_mobile_sdk/q22;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v7, Ldl9;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-direct {v7, v0, p1, p2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v4, p0

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    move-object v4, p1

    .line 76
    move-object v5, p2

    .line 77
    iget-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lads_mobile_sdk/f32;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lads_mobile_sdk/f32;

    .line 85
    .line 86
    iput-object v4, p0, Lads_mobile_sdk/f32;->d:Landroid/net/Network;

    .line 87
    .line 88
    iput-object v5, p0, Lads_mobile_sdk/f32;->c:Landroid/net/NetworkCapabilities;

    .line 89
    .line 90
    monitor-exit p1

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :pswitch_1
    move-object v5, p2

    .line 97
    invoke-static {}, Le7n;->h()Le7n;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lrrp;->i:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "Network capabilities changed: "

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0, v1}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lrrp;

    .line 126
    .line 127
    invoke-virtual {p0}, Lrrp;->f()Lqrp;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lg19;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    move-object v4, p1

    .line 136
    move-object v5, p2

    .line 137
    sget-object p1, Lfqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-lez p1, :cond_0

    .line 144
    .line 145
    sget-object p1, Lfqp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    sget-boolean p1, Lfqp;->l:Z

    .line 153
    .line 154
    :goto_0
    if-eqz p1, :cond_1

    .line 155
    .line 156
    const-string p1, "NetworkMonitorAutoDetect"

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, "capabilities changed: "

    .line 161
    .line 162
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-static {v0, p1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lfqp;

    .line 183
    .line 184
    iget-object p1, p0, Lfqp;->e:Ll180;

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ll180;->x(Landroid/net/Network;)Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object p0, p0, Lfqp;->a:Lod50;

    .line 193
    .line 194
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lorg/hmwebrtc/NetworkMonitor;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/NetworkMonitor;->c(Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void

    .line 202
    :pswitch_3
    move-object v4, p1

    .line 203
    move-object v5, p2

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lx90;

    .line 213
    .line 214
    iput-object v4, p1, Lx90;->d:Landroid/net/Network;

    .line 215
    .line 216
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lx90;

    .line 219
    .line 220
    iget-object p0, p0, Lx90;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 221
    .line 222
    invoke-static {v5}, Lx90;->d(Landroid/net/NetworkCapabilities;)Lsrp;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string p2, "link properties changed"

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string v1, "NetworkMonitorAutoDetect"

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfqp;

    .line 21
    .line 22
    iget-object p2, p0, Lfqp;->e:Ll180;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ll180;->x(Landroid/net/Network;)Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lfqp;->a:Lod50;

    .line 31
    .line 32
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/hmwebrtc/NetworkMonitor;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/NetworkMonitor;->c(Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Network "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " is about to lose in "

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "ms"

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
    const/4 p1, 0x2

    .line 42
    const-string p2, "NetworkMonitorAutoDetect"

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lw90;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 11
    .line 12
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lads_mobile_sdk/q22;

    .line 16
    .line 17
    iget-object p0, v1, Lads_mobile_sdk/q22;->c:Lkr60;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 27
    .line 28
    invoke-static {v2, v3, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance p0, Lads_mobile_sdk/e22;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v2, v3, p1, v0}, Lads_mobile_sdk/e22;-><init>(JLandroid/net/Network;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lads_mobile_sdk/q22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    new-instance v0, Lq7;

    .line 44
    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v0 .. v5}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v7, Ldl9;

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-direct {v7, v0, v4, p1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v4, p0

    .line 70
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Lw90;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lads_mobile_sdk/f32;

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_0
    iget-object v0, p0, Lw90;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lads_mobile_sdk/f32;

    .line 83
    .line 84
    iget-object v0, v0, Lads_mobile_sdk/f32;->d:Landroid/net/Network;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lads_mobile_sdk/f32;

    .line 95
    .line 96
    iput-object v1, p0, Lads_mobile_sdk/f32;->d:Landroid/net/Network;

    .line 97
    .line 98
    iput-object v1, p0, Lads_mobile_sdk/f32;->c:Landroid/net/NetworkCapabilities;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit v2

    .line 105
    return-void

    .line 106
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p0

    .line 108
    :pswitch_1
    invoke-static {}, Le7n;->h()Le7n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lrrp;->i:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "Network connection lost"

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lrrp;

    .line 125
    .line 126
    invoke-virtual {p0}, Lrrp;->f()Lqrp;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lg19;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    const-string v0, "NetworkMonitorAutoDetect"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Network "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, " is disconnected"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lfqp;

    .line 166
    .line 167
    iget-object p0, p0, Lfqp;->a:Lod50;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lorg/hmwebrtc/NetworkMonitor;

    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Lorg/hmwebrtc/NetworkMonitor;->d(J)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lw90;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lx90;

    .line 187
    .line 188
    iget-object v0, v0, Lx90;->a:Landroid/net/ConnectivityManager;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    :cond_1
    iget-object v0, p0, Lw90;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lx90;

    .line 206
    .line 207
    iget-object v0, v0, Lx90;->d:Landroid/net/Network;

    .line 208
    .line 209
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_2

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    :cond_2
    iget-object p1, p0, Lw90;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lx90;

    .line 220
    .line 221
    iput-object v1, p1, Lx90;->d:Landroid/net/Network;

    .line 222
    .line 223
    iget-object p0, p0, Lw90;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lx90;

    .line 226
    .line 227
    iget-object p1, p0, Lx90;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lx90;->c(Landroid/net/Network;)Lsrp;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-nez p0, :cond_4

    .line 236
    .line 237
    :cond_3
    sget-object p0, Lsrp;->c:Lsrp;

    .line 238
    .line 239
    :cond_4
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
