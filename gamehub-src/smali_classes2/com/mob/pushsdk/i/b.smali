.class Lcom/mob/pushsdk/i/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/INotificationEmitter;


# static fields
.field private static a:Lcom/mob/pushsdk/i/b;


# instance fields
.field private volatile b:I

.field private c:I

.field private volatile d:Ljava/lang/String;

.field private e:Landroid/app/NotificationManager;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/mob/pushsdk/plugins/a;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile n:Ljava/lang/Object;

.field private o:Landroid/os/Handler;

.field private p:Lcom/mob/pushsdk/MobPushCustomNotification;

.field private q:Lcom/mob/pushsdk/MobPushTailorNotification;

.field private r:Lcom/mob/pushsdk/i/a/e;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mob/pushsdk/i/b;->f:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->n:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lcom/mob/pushsdk/i/b$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/i/b$1;-><init>(Lcom/mob/pushsdk/i/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->r:Lcom/mob/pushsdk/i/a/e;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/mob/tools/MobHandlerThread;->newHandler(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->o:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "notification"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/app/NotificationManager;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->p()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/mob/pushsdk/i/b;->c:I

    .line 63
    .line 64
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->k()[I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    const/4 v3, 0x4

    .line 72
    if-ne v2, v3, :cond_0

    .line 73
    .line 74
    aget v0, v1, v0

    .line 75
    .line 76
    iput v0, p0, Lcom/mob/pushsdk/i/b;->g:I

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    aget v0, v1, v0

    .line 80
    .line 81
    iput v0, p0, Lcom/mob/pushsdk/i/b;->h:I

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    aget v0, v1, v0

    .line 85
    .line 86
    iput v0, p0, Lcom/mob/pushsdk/i/b;->i:I

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aget v0, v1, v0

    .line 90
    .line 91
    iput v0, p0, Lcom/mob/pushsdk/i/b;->j:I

    .line 92
    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b;->g()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->b()Lcom/mob/pushsdk/plugins/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/mob/pushsdk/i/b;->k:Lcom/mob/pushsdk/plugins/a;

    .line 105
    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {}, Lcom/mob/pushsdk/f/g;->a()Lcom/mob/pushsdk/f/g;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/mob/pushsdk/f/g;->c()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b;I)I
    .locals 0

    .line 280
    iput p1, p0, Lcom/mob/pushsdk/i/b;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification;
    .locals 0

    .line 227
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->e(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/mob/pushsdk/f/b/a;)Landroid/app/NotificationChannel;
    .locals 7

    .line 1
    const-string v0, "android.resource://"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getChannelId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getChannelName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    :try_start_0
    new-instance v3, Landroid/app/NotificationChannel;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getChannelId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getChannelName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getImportance()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v3, v4, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->isLockscreenVisible()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v2, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->canBubble()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->shouldLight()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->shouldVibrate()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getSound()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->enableVoice()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "/raw/"

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v0, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v3, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    .line 158
    .line 159
    move-object v2, v3

    .line 160
    goto :goto_4

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_4
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getChannelId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_6
    if-nez v2, :cond_7

    .line 192
    .line 193
    invoke-static {}, Lcom/mob/pushsdk/f/g;->a()Lcom/mob/pushsdk/f/g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/g;->f()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_7
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->b(Lcom/mob/pushsdk/f/b/a;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    return-object v2
.end method

.method public static declared-synchronized a()Lcom/mob/pushsdk/i/b;
    .locals 2

    const-class v0, Lcom/mob/pushsdk/i/b;

    monitor-enter v0

    .line 231
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/i/b;->a:Lcom/mob/pushsdk/i/b;

    if-nez v1, :cond_0

    .line 232
    new-instance v1, Lcom/mob/pushsdk/i/b;

    invoke-direct {v1}, Lcom/mob/pushsdk/i/b;-><init>()V

    sput-object v1, Lcom/mob/pushsdk/i/b;->a:Lcom/mob/pushsdk/i/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 233
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/mob/pushsdk/i/b;->d:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 1

    .line 251
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 252
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/raw/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 5

    .line 281
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "mobpush parseTopInfoToBundle: "

    invoke-virtual {p0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 282
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 283
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 284
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 285
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 286
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 287
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 288
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 289
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/i/b;Ljava/lang/String;I)V
    .locals 0

    .line 230
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    .line 273
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->n:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 275
    :try_start_1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 276
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 277
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method private b(Lcom/mob/pushsdk/f/b/a;)I
    .locals 4

    .line 1
    const-string p0, "Fim"

    .line 2
    .line 3
    const-string v0, "Cate:"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    const-string v2, "huawei"

    .line 7
    .line 8
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getBrand()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "check HW Cate"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getCategory()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sparse-switch v0, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_0
    const-string v0, "service"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :sswitch_1
    const-string v0, "navigation"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_2
    const-string v0, "stopwatch"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_3
    const-string v0, "location_sharing"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_4
    const-string v0, "email"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_5
    const-string v0, "alarm"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_6
    const-string v0, "call"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :sswitch_7
    const-string v0, "msg"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_8
    const-string v0, "reminder"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :sswitch_9
    const-string v0, "progress"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_0

    .line 156
    .line 157
    :goto_0
    const/4 p1, 0x3

    .line 158
    goto :goto_2

    .line 159
    :cond_0
    :goto_1
    move p1, v1

    .line 160
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    return p1

    .line 180
    :cond_1
    invoke-interface {p1}, Lcom/mob/pushsdk/f/b/a;->getImportance()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "HWCate"

    .line 192
    .line 193
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    return v1

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_9
        -0x1ee93f8e -> :sswitch_8
        0x1a781 -> :sswitch_7
        0x2e7a5e -> :sswitch_6
        0x5897a51 -> :sswitch_5
        0x5c24b9c -> :sswitch_4
        0xea3b252 -> :sswitch_3
        0x62736e0d -> :sswitch_2
        0x6f060a14 -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;
    .locals 0

    .line 218
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->c(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/os/Bundle;
    .locals 10

    .line 219
    const-string v0, "top"

    const-string v1, "topExpire"

    const-string v2, "topNeedDelete"

    const-string v3, "transactionFlush"

    const-string v4, "scheduleFlush"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v5

    .line 220
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTempExtras()Ljava/util/HashMap;

    move-result-object v6

    .line 221
    invoke-static {v6}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v5

    .line 222
    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    return-object v5

    .line 223
    :cond_2
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x1

    .line 224
    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 226
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 227
    invoke-virtual {v7, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 228
    :cond_3
    :goto_0
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 229
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 230
    invoke-virtual {v7, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    :cond_4
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 232
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 233
    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 235
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 236
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 237
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 238
    invoke-virtual {p1, v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTempExtras(Ljava/util/HashMap;)V

    .line 239
    invoke-direct {p0, v7}, Lcom/mob/pushsdk/i/b;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v7

    .line 240
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-object v5
.end method

.method public static synthetic b(Lcom/mob/pushsdk/i/b;)Lcom/mob/pushsdk/i/a/e;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->r:Lcom/mob/pushsdk/i/a/e;

    return-object p0
.end method

.method private c(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "assembleNotificationBuilder message is null"

    .line 20
    .line 21
    new-array v2, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/mob/pushsdk/i/b;->d(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getImagePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIconPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTimestamp()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getNotifySound()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getInboxStyleContent()[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "NotifyManager getDefaultNotify icon:"

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v5, v1, Lcom/mob/pushsdk/i/b;->b:I

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, ",largeIcon:"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v5, v1, Lcom/mob/pushsdk/i/b;->c:I

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    new-array v0, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v10, v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIcon()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x1

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    :try_start_0
    invoke-static/range {v16 .. v16}, Lcom/mob/tools/utils/BitmapHelper;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    const-string v4, "http://"

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_3

    .line 158
    .line 159
    const-string v4, "https://"

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_3

    .line 166
    .line 167
    :try_start_1
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v0}, Lcom/mob/tools/utils/ResHelper;->getRawRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ge v4, v5, :cond_2

    .line 176
    .line 177
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v0}, Lcom/mob/tools/utils/ResHelper;->getBitmapRes(Landroid/content/Context;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    goto :goto_0

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    :goto_0
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    iget v0, v1, Lcom/mob/pushsdk/i/b;->b:I

    .line 201
    .line 202
    if-ge v0, v5, :cond_4

    .line 203
    .line 204
    :try_start_2
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-static {v0}, Lcom/mob/pushsdk/j/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    iget v0, v1, Lcom/mob/pushsdk/i/b;->b:I

    .line 248
    .line 249
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    :try_start_3
    invoke-static {v7}, Lcom/mob/tools/utils/BitmapHelper;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    iget v0, v1, Lcom/mob/pushsdk/i/b;->c:I

    .line 276
    .line 277
    if-lez v0, :cond_7

    .line 278
    .line 279
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget v4, v1, Lcom/mob/pushsdk/i/b;->c:I

    .line 288
    .line 289
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "no bigIcon"

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    new-array v10, v7, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0, v4, v10}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    iget-object v11, v1, Lcom/mob/pushsdk/i/b;->d:Ljava/lang/String;

    .line 316
    .line 317
    :cond_8
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 324
    .line 325
    .line 326
    :try_start_4
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getIconColor()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :cond_9
    const/4 v7, 0x0

    .line 347
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 360
    .line 361
    .line 362
    :goto_5
    new-instance v0, Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v4, "msg"

    .line 368
    .line 369
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->d()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    iput v7, v1, Lcom/mob/pushsdk/i/b;->f:I

    .line 377
    .line 378
    const-string v8, "requestCode"

    .line 379
    .line 380
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    iget-object v7, v1, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    .line 384
    .line 385
    iget v9, v1, Lcom/mob/pushsdk/i/b;->f:I

    .line 386
    .line 387
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget v10, v1, Lcom/mob/pushsdk/i/b;->f:I

    .line 392
    .line 393
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    new-instance v7, Landroid/content/Intent;

    .line 401
    .line 402
    const-string v9, "com.mob.push.intent.NOTIFICATION_OPENED"

    .line 403
    .line 404
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iget v5, v1, Lcom/mob/pushsdk/i/b;->f:I

    .line 426
    .line 427
    move-object/from16 v17, v3

    .line 428
    .line 429
    const/high16 v3, 0x8000000

    .line 430
    .line 431
    invoke-static {v10, v5, v7, v3}, Lcom/mob/pushsdk/f/h;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    new-instance v7, Landroid/content/Intent;

    .line 436
    .line 437
    const-string v10, "com.mob.push.intent.NOTIFICATION_DELETE"

    .line 438
    .line 439
    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget v1, v1, Lcom/mob/pushsdk/i/b;->f:I

    .line 461
    .line 462
    const/high16 v10, 0x10000000

    .line 463
    .line 464
    invoke-static {v0, v1, v7, v10}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-virtual {v6, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getButton()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getButton()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_d

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyButton;

    .line 507
    .line 508
    :try_start_5
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyButton;->getName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyButton;->getColor()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-eqz v10, :cond_a

    .line 521
    .line 522
    const-string v7, "#2C2C2C"

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :catchall_5
    move-exception v0

    .line 526
    move v10, v3

    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_a
    :goto_7
    const-string v10, "google"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 530
    .line 531
    :try_start_6
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_c

    .line 540
    .line 541
    const-string v3, "honor"

    .line 542
    .line 543
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_b

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v5, v7, v10, v3}, Lcom/mob/pushsdk/j/o;->a(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    goto :goto_9

    .line 564
    :catchall_6
    move-exception v0

    .line 565
    const/high16 v10, 0x8000000

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_c
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v5, " "

    .line 577
    .line 578
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    const/16 v16, 0x1

    .line 590
    .line 591
    add-int/lit8 v5, v5, -0x1

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    invoke-static {v3, v7, v10, v5}, Lcom/mob/pushsdk/j/o;->a(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableString;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    :goto_9
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->d()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    new-instance v7, Landroid/content/Intent;

    .line 603
    .line 604
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    const-string v10, "clickButtonName"

    .line 614
    .line 615
    move-object/from16 p0, v0

    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/mob/pushsdk/MobPushNotifyButton;->getName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    .line 623
    .line 624
    const-string v0, "clickButtonId"

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/mob/pushsdk/MobPushNotifyButton;->getSortId()I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    invoke-virtual {v7, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 637
    const/high16 v10, 0x8000000

    .line 638
    .line 639
    :try_start_7
    invoke-static {v0, v5, v7, v10}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-direct {v5, v7, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :catchall_7
    move-exception v0

    .line 658
    :goto_a
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 663
    .line 664
    .line 665
    :goto_b
    move v3, v10

    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_d
    const/4 v1, 0x1

    .line 669
    if-ne v13, v1, :cond_e

    .line 670
    .line 671
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 672
    .line 673
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v11}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1, v15}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_e
    const/4 v0, 0x3

    .line 688
    if-ne v13, v0, :cond_11

    .line 689
    .line 690
    new-instance v0, Landroid/app/Notification$InboxStyle;

    .line 691
    .line 692
    invoke-direct {v0}, Landroid/app/Notification$InboxStyle;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v11}, Landroid/app/Notification$InboxStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 696
    .line 697
    .line 698
    if-eqz v14, :cond_10

    .line 699
    .line 700
    array-length v1, v14

    .line 701
    if-lez v1, :cond_10

    .line 702
    .line 703
    array-length v1, v14

    .line 704
    const/4 v5, 0x0

    .line 705
    :goto_c
    if-ge v5, v1, :cond_10

    .line 706
    .line 707
    aget-object v3, v14, v5

    .line 708
    .line 709
    if-nez v3, :cond_f

    .line 710
    .line 711
    const-string v3, ""

    .line 712
    .line 713
    :cond_f
    invoke-virtual {v0, v3}, Landroid/app/Notification$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 714
    .line 715
    .line 716
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_10
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_11
    const/4 v0, 0x2

    .line 724
    if-ne v13, v0, :cond_13

    .line 725
    .line 726
    new-instance v0, Landroid/app/Notification$BigPictureStyle;

    .line 727
    .line 728
    invoke-direct {v0}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    new-instance v4, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v5, "NotifyManager notify image bitmap = "

    .line 742
    .line 743
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v5, ", path = "

    .line 750
    .line 751
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    const/4 v7, 0x0

    .line 762
    new-array v5, v7, [Ljava/lang/Object;

    .line 763
    .line 764
    invoke-virtual {v3, v4, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    if-eqz v1, :cond_12

    .line 768
    .line 769
    invoke-virtual {v0, v11}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 774
    .line 775
    .line 776
    :cond_12
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 777
    .line 778
    .line 779
    :cond_13
    :goto_d
    const/4 v0, 0x5

    .line 780
    if-ne v13, v0, :cond_18

    .line 781
    .line 782
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 783
    .line 784
    const/16 v1, 0x24

    .line 785
    .line 786
    if-lt v0, v1, :cond_18

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressSegments()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_18

    .line 797
    .line 798
    :try_start_8
    const-string v0, "android.app.Notification$ProgressStyle"

    .line 799
    .line 800
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    const-string v0, "setProgress"

    .line 814
    .line 815
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgress()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 836
    .line 837
    .line 838
    :try_start_9
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressTrackerIcon()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_14

    .line 847
    .line 848
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressTrackerIcon()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-static {v0, v4}, Lcom/mob/tools/utils/BitmapHelper;->downloadBitmap(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-string v4, "setProgressTrackerIcon"

    .line 861
    .line 862
    const-class v5, Landroid/graphics/drawable/Icon;

    .line 863
    .line 864
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-static {v0}, Lcom/mob/tools/utils/BitmapHelper;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 885
    .line 886
    .line 887
    goto :goto_e

    .line 888
    :catchall_8
    move-exception v0

    .line 889
    :try_start_a
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v4, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 894
    .line 895
    .line 896
    :cond_14
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getProgressSegments()Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_16

    .line 914
    .line 915
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lcom/mob/pushsdk/MobPushProgressSegment;

    .line 920
    .line 921
    const-string v7, "android.app.Notification$ProgressStyle$Segment"

    .line 922
    .line 923
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushProgressSegment;->getLength()I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 951
    :try_start_b
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushProgressSegment;->getColor()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    if-nez v9, :cond_15

    .line 960
    .line 961
    const-string v9, "setColor"

    .line 962
    .line 963
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushProgressSegment;->getColor()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 988
    .line 989
    .line 990
    goto :goto_10

    .line 991
    :catchall_9
    move-exception v0

    .line 992
    :try_start_c
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v7, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 997
    .line 998
    .line 999
    :cond_15
    :goto_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_f

    .line 1003
    :catchall_a
    move-exception v0

    .line 1004
    goto :goto_12

    .line 1005
    :cond_16
    const-string v0, "setProgressSegments"

    .line 1006
    .line 1007
    const-class v5, Ljava/util/List;

    .line 1008
    .line 1009
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getShowTime()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v0

    .line 1028
    const-wide/16 v4, 0x0

    .line 1029
    .line 1030
    cmp-long v0, v0, v4

    .line 1031
    .line 1032
    if-lez v0, :cond_17

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getShowTime()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v0

    .line 1038
    invoke-virtual {v6, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 1039
    .line 1040
    .line 1041
    :cond_17
    const-class v0, Landroid/app/Notification$Builder;

    .line 1042
    .line 1043
    const-string v1, "setStyle"

    .line 1044
    .line 1045
    const-class v4, Landroid/app/Notification$Style;

    .line 1046
    .line 1047
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1060
    .line 1061
    .line 1062
    :cond_18
    :goto_11
    const/4 v1, 0x1

    .line 1063
    goto :goto_13

    .line 1064
    :goto_12
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 1069
    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :goto_13
    invoke-virtual {v6, v1}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 1073
    .line 1074
    .line 1075
    :try_start_d
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->H()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_1a

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getCategory()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-nez v1, :cond_19

    .line 1090
    .line 1091
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string v3, "Cate"

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :catchall_b
    move-exception v0

    .line 1120
    goto :goto_14

    .line 1121
    :cond_19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    const-string v1, "Cate N"

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    const-string v0, "promo"

    .line 1131
    .line 1132
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1133
    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :goto_14
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 1141
    .line 1142
    .line 1143
    :cond_1a
    :goto_15
    return-object v6
.end method

.method public static synthetic c(Lcom/mob/pushsdk/i/b;)Landroid/app/NotificationManager;
    .locals 0

    .line 1168
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/os/Bundle;
    .locals 0

    .line 1144
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private d(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;
    .locals 1

    .line 84
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/f/b/a;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 85
    new-instance p1, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    .line 86
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "create NB failed"

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private d()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/mob/pushsdk/i/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string v0, ","

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->o:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v3, Lcom/mob/pushsdk/i/b$3;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2, v0}, Lcom/mob/pushsdk/i/b$3;-><init>(Lcom/mob/pushsdk/i/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic d(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)Z
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->g(Lcom/mob/pushsdk/MobPushNotifyMessage;)Z

    move-result p0

    return p0
.end method

.method private e(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move-object v9, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v9, v0

    .line 32
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getContent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isVoice()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShake()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isLight()Z

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-direct {v1}, Lcom/mob/pushsdk/i/b;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move v15, v0

    .line 60
    move/from16 v16, v15

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v15, v0

    .line 64
    move/from16 v16, v3

    .line 65
    .line 66
    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v1, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    move-object/from16 v5, p1

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v0, v3, v4, v5}, Lcom/mob/pushsdk/MobPushTailorNotification;->getNotification(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification;

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object/from16 v5, p1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_3
    if-nez v2, :cond_4

    .line 100
    .line 101
    iget-object v3, v1, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v0, v1, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyleContent()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getInboxStyleContent()[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const/high16 v11, 0x8000000

    .line 120
    .line 121
    move-object v5, v0

    .line 122
    invoke-interface/range {v3 .. v17}, Lcom/mob/pushsdk/MobPushCustomNotification;->getNotification(Landroid/content/Context;Landroid/app/NotificationManager;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[Ljava/lang/String;ZZZ)Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    goto :goto_4

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_4
    return-object v2
.end method

.method private e()Ljava/lang/String;
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 137
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/pushsdk/i/b/d/d;->a(Landroid/content/Context;)Lcom/mob/pushsdk/i/b/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mob/pushsdk/i/b/d/d;->h()Ljava/lang/String;

    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 141
    :cond_2
    const-string v2, ""

    .line 142
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 143
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-object v2
.end method

.method public static synthetic e(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->f(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method private f(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 87
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 88
    :cond_0
    new-instance v0, Lcom/mob/pushsdk/i/b$4;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/i/b$4;-><init>(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method private f()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, p0, Lcom/mob/pushsdk/i/b;->g:I

    .line 19
    .line 20
    iget v4, p0, Lcom/mob/pushsdk/i/b;->i:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-le v3, v4, :cond_3

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget v6, p0, Lcom/mob/pushsdk/i/b;->h:I

    .line 28
    .line 29
    if-ge v1, v6, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    if-gt v2, v3, :cond_2

    .line 35
    .line 36
    if-lt v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lcom/mob/pushsdk/i/b;->j:I

    .line 41
    .line 42
    if-gt v1, p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return v0

    .line 46
    :cond_2
    :goto_1
    return v5

    .line 47
    :cond_3
    if-ne v3, v4, :cond_5

    .line 48
    .line 49
    if-ne v2, v3, :cond_4

    .line 50
    .line 51
    iget v2, p0, Lcom/mob/pushsdk/i/b;->h:I

    .line 52
    .line 53
    if-lt v1, v2, :cond_4

    .line 54
    .line 55
    iget p0, p0, Lcom/mob/pushsdk/i/b;->j:I

    .line 56
    .line 57
    if-gt v1, p0, :cond_4

    .line 58
    .line 59
    return v5

    .line 60
    :cond_4
    return v0

    .line 61
    :cond_5
    if-ne v2, v3, :cond_6

    .line 62
    .line 63
    iget v6, p0, Lcom/mob/pushsdk/i/b;->h:I

    .line 64
    .line 65
    if-ge v1, v6, :cond_8

    .line 66
    .line 67
    :cond_6
    if-le v2, v3, :cond_7

    .line 68
    .line 69
    if-lt v2, v4, :cond_8

    .line 70
    .line 71
    :cond_7
    if-ne v2, v4, :cond_9

    .line 72
    .line 73
    iget p0, p0, Lcom/mob/pushsdk/i/b;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    if-gt v1, p0, :cond_9

    .line 76
    .line 77
    :cond_8
    return v5

    .line 78
    :cond_9
    return v0

    .line 79
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method private g()V
    .locals 9

    .line 1
    const-string v0, "NofityManager notifyName = "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "\\|"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-object v7, v2, v6

    .line 23
    .line 24
    invoke-static {v7}, Lcom/mob/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_2
    aget-object v7, v2, v5

    .line 28
    .line 29
    new-array v8, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v7, v8}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 36
    .line 37
    iput-object v7, p0, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    :try_start_3
    aget-object v2, v2, v5

    .line 41
    .line 42
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v2, v7}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception v2

    .line 60
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", notification = "

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v1, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->m()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    :try_start_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aget-object v1, v0, v6

    .line 120
    .line 121
    invoke-static {v1}, Lcom/mob/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    .line 123
    .line 124
    :try_start_6
    aget-object v1, v0, v5

    .line 125
    .line 126
    new-array v2, v6, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/mob/pushsdk/MobPushTailorNotification;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_2
    :try_start_7
    aget-object v0, v0, v5

    .line 138
    .line 139
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/mob/pushsdk/MobPushTailorNotification;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    :try_start_8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;

    .line 165
    .line 166
    if-nez p0, :cond_1

    .line 167
    .line 168
    invoke-static {v3}, Lcom/mob/pushsdk/pushcache/b;->g(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_2
    return-void
.end method

.method private g(Lcom/mob/pushsdk/MobPushNotifyMessage;)Z
    .locals 0

    .line 181
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/mob/pushsdk/i/b;->b:I

    .line 240
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->b(I)V

    return-void
.end method

.method public a(IIII)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/mob/pushsdk/i/b;->g:I

    .line 235
    iput p2, p0, Lcom/mob/pushsdk/i/b;->h:I

    .line 236
    iput p3, p0, Lcom/mob/pushsdk/i/b;->i:I

    .line 237
    iput p4, p0, Lcom/mob/pushsdk/i/b;->j:I

    .line 238
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p0

    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->a([I)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    .locals 1

    .line 290
    :try_start_0
    iput-object p1, p0, Lcom/mob/pushsdk/i/b;->p:Lcom/mob/pushsdk/MobPushCustomNotification;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 291
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 293
    :goto_0
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 294
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 4

    .line 260
    const-string v0, "show badge "

    if-nez p1, :cond_0

    .line 261
    :try_start_0
    invoke-virtual {p0}, Lcom/mob/pushsdk/i/b;->c()V

    return-void

    .line 262
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result p0

    const/4 v1, 0x0

    if-gez p0, :cond_1

    .line 263
    invoke-static {v1}, Lcom/mob/pushsdk/i/a/f;->a(I)V

    .line 264
    :cond_1
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getAndroidBadgeType()I

    move-result p0

    const/4 v2, 0x1

    if-ne v2, p0, :cond_2

    .line 265
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getAndroidBadge()I

    move-result p0

    invoke-static {p0}, Lcom/mob/pushsdk/i/a/f;->a(I)V

    goto :goto_0

    .line 266
    :cond_2
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getAndroidBadgeType()I

    move-result p0

    const/4 v3, 0x2

    if-ne v3, p0, :cond_3

    .line 267
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getAndroidBadge()I

    move-result p0

    invoke-static {p0}, Lcom/mob/pushsdk/i/a/f;->b(I)V

    goto :goto_0

    .line 268
    :cond_3
    invoke-static {v2}, Lcom/mob/pushsdk/i/a/f;->b(I)V

    .line 269
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badge count:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 270
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 271
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 272
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 3

    .line 241
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 242
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mob/tools/utils/DH$RequestBuilder;->getAInfoForPkg(Ljava/lang/String;I)Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/mob/tools/utils/DH$RequestBuilder;->getAppName()Lcom/mob/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/mob/pushsdk/i/b$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/mob/pushsdk/i/b$2;-><init>(Lcom/mob/pushsdk/i/b;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 244
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 245
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p2

    const/16 v0, 0xbb9

    invoke-virtual {p2, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 246
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Throwable;)I

    .line 247
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 248
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notify:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object p0

    const/16 v0, 0xb

    invoke-interface {p0, p1, p2, v0}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 p0, 0x0

    .line 254
    :try_start_0
    const-string v0, "google"

    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    invoke-static {p0}, Lcom/mob/pushsdk/i/a/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 256
    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const-string v1, "push not fcm"

    new-array v2, p0, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 257
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/a;->d(I)V

    goto :goto_1

    .line 258
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/i/a/a;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 259
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;
    .locals 0

    .line 216
    :try_start_0
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b;->c(Lcom/mob/pushsdk/MobPushNotifyMessage;)Landroid/app/Notification$Builder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()V
    .locals 3

    const/4 p0, 0x0

    .line 210
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/a/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {p0}, Lcom/mob/pushsdk/i/a/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 212
    :catchall_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const-string v1, "push not fcm"

    new-array v2, p0, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 213
    :cond_0
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/mob/pushsdk/i/a/a;->d(I)V

    goto :goto_1

    .line 215
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/mob/pushsdk/i/a/a;->d(I)V

    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/mob/pushsdk/i/b;->c:I

    .line 209
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->c(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 241
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 242
    :try_start_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 243
    aget-object v2, p1, v0

    invoke-static {v2}, Lcom/mob/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    .line 244
    :try_start_1
    aget-object v3, p1, v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mob/pushsdk/MobPushTailorNotification;

    iput-object v0, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 245
    :catchall_0
    :try_start_2
    aget-object p1, p1, v2

    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mob/tools/utils/ReflectHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mob/pushsdk/MobPushTailorNotification;

    iput-object p1, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 246
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 247
    :goto_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;

    if-nez p0, :cond_0

    .line 248
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->g(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 249
    :cond_1
    iput-object v1, p0, Lcom/mob/pushsdk/i/b;->q:Lcom/mob/pushsdk/MobPushTailorNotification;

    return-void
.end method

.method public c()V
    .locals 2

    .line 1145
    const-string p0, "show badge "

    :try_start_0
    const-string v0, "meizu"

    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1146
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 1147
    invoke-static {v1}, Lcom/mob/pushsdk/i/a/f;->a(I)V

    goto :goto_0

    .line 1148
    :cond_0
    invoke-static {v1}, Lcom/mob/pushsdk/i/a/f;->b(I)V

    .line 1149
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", badge count:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/mob/pushsdk/i/a/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 1150
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1151
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/mob/pushsdk/i/a/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 1152
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1153
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/a/b;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1154
    invoke-static {v1}, Lcom/mob/pushsdk/i/a/f;->a(I)V

    return-void

    .line 1155
    :cond_0
    const-class v0, Lcom/mob/pushsdk/i/b;

    monitor-enter v0

    .line 1156
    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1157
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->f()I

    move-result v2

    if-gez v2, :cond_2

    .line 1158
    invoke-static {v1}, Lcom/mob/pushsdk/i/a/f;->a(I)V

    .line 1159
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1160
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1161
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v1

    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->e()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/mob/pushsdk/i/a/a;->d(I)V

    .line 1162
    :cond_3
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1163
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-lez p1, :cond_5

    .line 1164
    iget-object p0, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1165
    :cond_5
    monitor-exit v0

    return-void

    .line 1166
    :cond_6
    :goto_0
    monitor-exit v0

    return-void

    .line 1167
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public cancelById(Ljava/lang/String;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object p2, Lcom/mob/pushsdk/impl/b;->h:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "noty cl tg:"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ",d:"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x0

    .line 99
    new-array v3, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/mob/pushsdk/i/b;->e:Landroid/app/NotificationManager;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public notify(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 2

    .line 1
    const-class v0, Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public updateNotification(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
