.class public final Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lvss;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lvss;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->b:Lvss;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const v2, 0x7f110056

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const-string v4, "steam_guard_sign_in"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/app/Notification$Builder;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x108002f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f110057

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->b:Lvss;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->c:Z

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->a()Landroid/app/Notification;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    const v1, 0x53544744

    .line 16
    .line 17
    .line 18
    if-lt p3, v0, :cond_1

    .line 19
    .line 20
    const/16 p3, 0x800

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->c:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->a:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->b:Lvss;

    .line 38
    .line 39
    const-wide/32 v0, 0x1d4c0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 46
    .line 47
    const-string p3, "SteamGuardService"

    .line 48
    .line 49
    new-instance v0, Lhp00;

    .line 50
    .line 51
    const/16 v1, 0x19

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lhp00;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return p2

    .line 60
    :goto_1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 61
    .line 62
    new-instance v3, Lap00;

    .line 63
    .line 64
    const/4 p3, 0x4

    .line 65
    invoke-direct {v3, p1, p3}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    const-string v1, "SteamGuardService"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 77
    .line 78
    .line 79
    return p2
.end method

.method public final onTimeout(I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    new-instance v0, Lhp00;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhp00;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SteamGuardService"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTimeout(II)V
    .locals 1

    .line 19
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    new-instance p2, Lhp00;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lhp00;-><init>(B)V

    const-string v0, "SteamGuardService"

    invoke-virtual {p1, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
