.class public final Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lc6n;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "Download_BgFgs"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 9
    .line 10
    return-void
.end method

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
.method public final a(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const v0, 0xa475

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sget-object p0, Lng60;->g:Lz130;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "info"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Landroid/app/Notification;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a(Landroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p1, Lzb;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, v0, p2}, Lzb;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 22
    .line 23
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lim3;->f:Le50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v0, Le50;->p:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    if-ne v3, p0, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 36
    .line 37
    iput-boolean v2, v0, Le50;->p:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    iput-boolean v2, v0, Le50;->p:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Le50;->f()Ln1b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ln1b;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Le50;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    iget-boolean v4, v0, Le50;->o:Z

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-boolean v4, v0, Le50;->p:Z

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    iget-boolean v4, v0, Le50;->q:Z

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v3}, Ln1b;->d()Lg1b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Le50;->h(Lg1b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v3, v0, Le50;->c:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v4, Lx40;

    .line 85
    .line 86
    invoke-direct {v4, v0, p0, v1}, Lx40;-><init>(Le50;Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    :cond_5
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x22

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    if-lt p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    sget-object p1, Lim3;->f:Le50;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Le50;->f()Ln1b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object p2, Lj1b;->a:Lj1b;

    .line 23
    .line 24
    :cond_2
    invoke-interface {p2}, Ln1b;->d()Lg1b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p2}, Ln1b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p1, Le50;->f:Ljbb;

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v3, v0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Le50;->f()Ln1b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ln1b;->d()Lg1b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lg1b;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Le50;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v4, v0

    .line 59
    :goto_1
    xor-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    invoke-static/range {v1 .. v6}, Lxva;->o(Landroid/content/Context;Lg1b;Ljbb;Landroid/graphics/Bitmap;ZZ)Landroid/app/Notification;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-boolean v3, v1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    const v3, 0xa475

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v1, v3, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    sget-object p1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 83
    .line 84
    new-instance p2, Lxqa;

    .line 85
    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    invoke-direct {p2, v0}, Lxqa;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 95
    .line 96
    .line 97
    return p3

    .line 98
    :cond_5
    invoke-virtual {v1, p0}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->a(Landroid/app/Notification;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    if-eqz p1, :cond_b

    .line 102
    .line 103
    invoke-interface {p2}, Ln1b;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_b

    .line 108
    .line 109
    invoke-virtual {v2}, Lg1b;->b()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 p0, 0x0

    .line 117
    iput-boolean p0, v1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b:Z

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    iput-object v1, p1, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 134
    .line 135
    iput-boolean p0, p1, Le50;->p:Z

    .line 136
    .line 137
    iput-boolean p0, p1, Le50;->q:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Le50;->f()Ln1b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Ln1b;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {p2}, Ln1b;->d()Lg1b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lg1b;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {p1, p2}, Le50;->m(Ln1b;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    :goto_3
    instance-of v3, p2, Lk1b;

    .line 165
    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    check-cast p2, Lk1b;

    .line 169
    .line 170
    iget-object p2, p2, Lk1b;->a:Lg1b;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v1, p2, v4}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b(Landroid/app/Notification;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-virtual {v1, v0, p0}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b(Landroid/app/Notification;Z)V

    .line 181
    .line 182
    .line 183
    :goto_4
    iput-object v0, p1, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    iget-object p2, p1, Le50;->c:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v0, Lx40;

    .line 189
    .line 190
    invoke-direct {v0, p1, v1, p0}, Lx40;-><init>(Le50;Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object p1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 197
    .line 198
    new-instance p2, Ld1b;

    .line 199
    .line 200
    invoke-direct {p2, v2, p0}, Ld1b;-><init>(Lg1b;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    return p3

    .line 207
    :cond_b
    :goto_6
    instance-of p0, p2, Lk1b;

    .line 208
    .line 209
    iput-boolean p0, v1, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b:Z

    .line 210
    .line 211
    sget-object p0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 212
    .line 213
    new-instance p1, Lxy8;

    .line 214
    .line 215
    const/16 p2, 0xb

    .line 216
    .line 217
    invoke-direct {p1, v1, p2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 224
    .line 225
    .line 226
    return p3
.end method
