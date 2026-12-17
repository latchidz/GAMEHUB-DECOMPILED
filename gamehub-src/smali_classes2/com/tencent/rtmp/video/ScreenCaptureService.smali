.class public Lcom/tencent/rtmp/video/ScreenCaptureService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 6

    .line 1
    invoke-static {}, Llj3;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "notification_id"

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const-string v0, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    new-instance v3, Landroid/app/NotificationChannel;

    .line 20
    .line 21
    const-string v4, "notification_name"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Llj3;->A()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lt v0, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const-string p0, "ScreenCaptureService"

    .line 2
    .line 3
    const-string p1, "Service on bind"

    .line 4
    .line 5
    invoke-static {p0, p1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/os/Binder;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const-string p2, "ScreenCaptureService"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Llj3;->A()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    const v1, 0xd4f875

    .line 10
    .line 11
    .line 12
    if-lt p3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/rtmp/video/ScreenCaptureService;->a()Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    invoke-virtual {p0, v1, p3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Llj3;->A()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/16 v0, 0x1a

    .line 31
    .line 32
    if-lt p3, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/rtmp/video/ScreenCaptureService;->a()Landroid/app/Notification;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p0, v1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    const-string v0, "start foreground failed."

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2, p3}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    const/4 p3, 0x2

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string p1, "onStartCommand intent is null, stop self."

    .line 59
    .line 60
    invoke-static {p2, p1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 64
    .line 65
    .line 66
    return p3

    .line 67
    :cond_2
    const-string v0, "code"

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v1, "data"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/content/Intent;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "On Start server command, code:"

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, ", data:"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p2, v1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    const-string p1, "onStartCommand resultData is null, stop self."

    .line 110
    .line 111
    invoke-static {p2, p1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 115
    .line 116
    .line 117
    return p3

    .line 118
    :cond_3
    invoke-static {}, Llj3;->A()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x15

    .line 123
    .line 124
    if-lt v1, v2, :cond_7

    .line 125
    .line 126
    sget-object v1, Llj3;->m:Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Laj2;->getAppContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v1, v2

    .line 137
    :goto_2
    const-string v3, "media_projection"

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    sget-object p0, Llj3;->m:Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    invoke-interface {p0}, Laj2;->getAppContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object p0, v2

    .line 151
    :goto_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    .line 163
    .line 164
    :goto_4
    :try_start_1
    invoke-virtual {p0, v0, p1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 165
    .line 166
    .line 167
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    goto :goto_5

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    const-string p1, "onStartCommand mediaProjectionManager getMediaProjection fail."

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p2, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-static {}, Lod50;->i()Lod50;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lxr60;

    .line 190
    .line 191
    iget-object p1, p0, Lxr60;->c:Lvbs;

    .line 192
    .line 193
    new-instance p2, Lx900;

    .line 194
    .line 195
    const/16 v0, 0x12

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-direct {p2, p0, v2, v1, v0}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Lvbs;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    return p3
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "ScreenCaptureService"

    .line 2
    .line 3
    const-string v1, "Service on unbind"

    .line 4
    .line 5
    invoke-static {v0, v1}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
