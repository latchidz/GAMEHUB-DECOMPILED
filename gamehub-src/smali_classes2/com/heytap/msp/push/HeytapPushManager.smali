.class public Lcom/heytap/msp/push/HeytapPushManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static active(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    const-string v1, "mcssdk---"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "active context null"

    .line 11
    .line 12
    :goto_0
    invoke-static {v1, p0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v2, 0x3021

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lx5w;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "active internal limit!"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "com.heytap.mcs.action.active"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v2, "commandType"

    .line 45
    .line 46
    const-string v3, "acceleratePing"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string p0, "active unsupported"

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    sget-boolean v0, Lcp60;->b:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static cancelNotification(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x301f

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static clearNotificationAdvanceCallback()V
    .locals 3

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v0, v0, Lx5w;->l:Lv5w;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Lv5w;->b:J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 11
    .line 12
    return-void
.end method

.method public static clearNotificationType()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->clearNotificationType(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static clearNotificationType(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3014

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static clearNotifications()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->clearNotifications(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static clearNotifications(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3017

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static disableAppNotificationSwitch(Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p0, v0, Lx5w;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 10
    .line 11
    const/16 p0, 0x301d

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Lx5w;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    invoke-interface {p0, v0}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static enableAppNotificationSwitch(Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p0, v0, Lx5w;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 10
    .line 11
    const/16 p0, 0x301c

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, v0, Lx5w;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x2

    .line 23
    invoke-interface {p0, v0}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static getAppNotificationSwitch(Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p0, v0, Lx5w;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 10
    .line 11
    const/16 p0, 0x301e

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, v0, Lx5w;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {p0, v0, v1}, Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;->onGetAppNotificationSwitch(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static getMcsPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getNotificationStatus()V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->getNotificationStatus(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getNotificationStatus(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3015

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, v1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetNotificationStatus(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static getPushCallback()Lcom/heytap/msp/push/callback/ICallBackResultService;
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getPushNotificationManager()Lcom/heytap/msp/push/notification/PushNotificationManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/msp/push/notification/PushNotificationManager;->getInstance()Lcom/heytap/msp/push/notification/PushNotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getPushStatus()V
    .locals 3

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3012

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetPushStatus(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static getPushVersionCode()I
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx5w;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lyw60;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static getPushVersionName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx5w;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lyw60;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    return-object v0
.end method

.method public static getReceiveSdkAction(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lx5w;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getRegister()V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->getRegister(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getRegister(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3001

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, v1, v1, v1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static getRegisterID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v0, v0, Lx5w;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getSDKVersionCode()I
    .locals 1

    .line 1
    const/16 v0, 0xe75

    .line 2
    .line 3
    return v0
.end method

.method public static getSDKVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.7.1"

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lx5w;->j(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Lcp60;->c:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcp60;->a:Z

    .line 14
    .line 15
    sput-boolean p0, Lcp60;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    sput-boolean p0, Lcp60;->a:Z

    .line 20
    .line 21
    sput-boolean p0, Lcp60;->b:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p0, "context can\'t be null"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static isSupportLiquid(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v1, v0, Lx5w;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lx5w;->a:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    const/16 p0, 0x3024

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lx5w;->b(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string p0, "mcssdk---"

    .line 23
    .line 24
    const-string v0, "Avoid frequently calling isSupportLiquid."

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    if-ge p0, v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "x5w"

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Device not supported: SDK version "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " < 35"

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    iget-object p0, v0, Lx5w;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v2, v0, Lx5w;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v2, p0}, Lyw60;->A(Landroid/content/Context;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v0, v0, Lx5w;->a:Landroid/content/Context;

    .line 77
    .line 78
    const-string v2, "supportLiquidDownload"

    .line 79
    .line 80
    invoke-static {v0, p0, v2}, Lyw60;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    sget-object p0, Lan60;->c:Ljava/lang/Boolean;

    .line 87
    .line 88
    sget-object p0, Llm60;->a:Lan60;

    .line 89
    .line 90
    sget-object v0, Lan60;->c:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    sget-object v0, Lan60;->c:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lan60;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lan60;->c:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    monitor-exit p0

    .line 113
    goto :goto_2

    .line 114
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v0

    .line 116
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :goto_2
    const-string p0, "mcssdk---"

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "isSupportFluidDevice() isFluidDevice:"

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lan60;->c:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lan60;->c:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    :cond_5
    const-string/jumbo p0, "x5w"

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "isSupportPushInner -- "

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p0, v0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v1
.end method

.method public static isSupportPush(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx5w;->k(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static openNotificationSettings()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->openNotificationSettings(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static openNotificationSettings(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3016

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static pausePush()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->pausePush(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static pausePush(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x300b

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static queryLiquidTask(Landroid/content/Context;Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 6

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x2711

    .line 11
    .line 12
    :goto_0
    invoke-interface {p1, p0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onFailure(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v1, 0x3023

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lx5w;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x2713

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object v1, v0, Lx5w;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lx5w;->a:Landroid/content/Context;

    .line 39
    .line 40
    :cond_3
    sget-object v1, Lan60;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    sget-object v1, Llm60;->a:Lan60;

    .line 43
    .line 44
    const-string v2, "requestDownloadSeeding() has happened error in start process download ."

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v3, v1, Lan60;->a:Ll7j;

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    sget-object v2, Lan60;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v3, Lyk60;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    iput-byte v4, v3, Lyk60;->a:B

    .line 60
    .line 61
    iput-object p1, v3, Lyk60;->b:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v5, "com.mcs.action.LIQUID_SERVICE"

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lg9f;

    .line 87
    .line 88
    invoke-direct {v0, v1, p0, v4}, Lg9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-virtual {p0, v3, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const/16 p0, 0x2712

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onFailure(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 p0, 0x0

    .line 109
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast v3, Lj7j;

    .line 118
    .line 119
    invoke-virtual {v3, p0}, Lj7j;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-interface {p1, p0}, Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;->onSuccess(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p0

    .line 130
    :try_start_2
    sget-boolean p1, Lcp60;->c:Z

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const-string p1, "mcssdk---"

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1, v0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    monitor-exit v1

    .line 159
    return-void

    .line 160
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    throw p0
.end method

.method public static register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 1

    .line 192
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/heytap/msp/push/HeytapPushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/msp/push/callback/ICallBackResultService;)V

    return-void
.end method

.method public static register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 4

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    invoke-interface {p4, v1, v2, v2, v2}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Lx5w;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lx5w;->a:Landroid/content/Context;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v3}, Lx5w;->k(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-interface {p4, v1, v2, v2, v2}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    iget-boolean v1, v0, Lx5w;->k:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const-string v1, "registerAction:"

    .line 44
    .line 45
    const-string v3, "Will static push_register event :"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lx5w;->a:Landroid/content/Context;

    .line 51
    .line 52
    const-string v3, "push_register"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/heytap/msp/push/statis/StatisticUtils;->statisticEvent(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v0, Lx5w;->k:Z

    .line 58
    .line 59
    :cond_4
    iput-object p1, v0, Lx5w;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, v0, Lx5w;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p4, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 64
    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    new-instance p3, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :try_start_0
    const-string p1, "appVersionCode"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p2, p4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p2

    .line 90
    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "getVersionCode--Exception:"

    .line 93
    .line 94
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lcp60;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move p2, v2

    .line 112
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string p1, "appVersionName"

    .line 120
    .line 121
    const-string p2, "0"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    .line 123
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p4, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception p0

    .line 139
    :try_start_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v1, "getVersionName--Exception:"

    .line 142
    .line 143
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lcp60;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception p0

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string p2, "register-Exception:"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lcp60;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    const/16 p0, 0x3001

    .line 187
    .line 188
    invoke-virtual {v0, p0, p3}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static requestDownloadSeeding(Lncb;)V
    .locals 1

    .line 1
    sget-object p0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5w;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "request is null"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    const-string p0, "mcssdk---"

    .line 18
    .line 19
    const-string v0, "please initialize first!"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static requestNotificationAdvance(Landroid/app/Activity;Lcom/heytap/msp/push/callback/INotificationPermissionCallback;I)V
    .locals 8

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iget-object v1, v0, Lx5w;->l:Lv5w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    const/16 p0, 0x7d0

    .line 11
    .line 12
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v3, 0x3020

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lx5w;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    const/16 p0, 0x7d4

    .line 27
    .line 28
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v3, "activity"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/app/ActivityManager;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-lez v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v6, v6, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v4, 0x1

    .line 91
    invoke-virtual {v3, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-lez v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v3, v5

    .line 129
    :goto_0
    if-nez v3, :cond_4

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    const/16 p0, 0x7d1

    .line 134
    .line 135
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const-string v6, "android.permission.POST_NOTIFICATIONS"

    .line 148
    .line 149
    invoke-virtual {p0, v6, v3, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const/16 p0, 0x7d2

    .line 158
    .line 159
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    iget-wide v6, v1, Lv5w;->b:J

    .line 171
    .line 172
    sub-long/2addr v3, v6

    .line 173
    const-wide/16 v6, 0x7d0

    .line 174
    .line 175
    cmp-long v3, v3, v6

    .line 176
    .line 177
    if-gtz v3, :cond_6

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    const/16 p0, 0x7d3

    .line 182
    .line 183
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iput-wide v3, v1, Lv5w;->b:J

    .line 192
    .line 193
    iput-object p1, v1, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 194
    .line 195
    new-instance v3, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v4, "com.heytap.mcs.action.NOTIFICATION_ADVANCE"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lx5w;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v6, "result_callback"

    .line 218
    .line 219
    invoke-virtual {v4, v6, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lx5w;->a:Landroid/content/Context;

    .line 226
    .line 227
    :try_start_0
    const-class v1, Landroid/content/Context;

    .line 228
    .line 229
    const-string v4, "getUserId"

    .line 230
    .line 231
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    :catch_0
    const-string/jumbo v0, "userIdentifier"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    :try_start_1
    invoke-virtual {p0, v3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catch_1
    if-eqz p1, :cond_7

    .line 256
    .line 257
    const/16 p0, 0x7d5

    .line 258
    .line 259
    invoke-interface {p1, p0, v2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    return-void
.end method

.method public static requestNotificationPermission()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "requestNotificationPermission() will return due to Android T device , current device Android SDK version code is :"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "x5w"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcp60;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lx5w;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x3019

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lx5w;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lx5w;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Lx5w;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "api_call_too_frequently"

    .line 64
    .line 65
    invoke-interface {v2, v1, v4, v0, v3}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2, v3, v1}, Lx5w;->e(Lorg/json/JSONObject;Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lx5w;->a:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v3, Lu5w;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1}, Lu5w;-><init>(Lx5w;Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string v0, "mcssdk---"

    .line 87
    .line 88
    const-string v1, "please call the register first!"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static resumePush()V
    .locals 1

    .line 23
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->resumePush(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static resumePush(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x300c

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lx5w;->l(ILorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mcssdk---"

    .line 16
    .line 17
    const-string v0, "please call the register first!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static setAppKeySecret(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iput-object p0, v0, Lx5w;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, v0, Lx5w;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static setNotificationType(I)V
    .locals 1

    .line 40
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/heytap/msp/push/HeytapPushManager;->setNotificationType(ILorg/json/JSONObject;)V

    return-void
.end method

.method public static setNotificationType(ILorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v1, 0x3013

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0, v1}, Lx5w;->m(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "mcssdk---"

    .line 33
    .line 34
    const-string p1, "please call the register first!"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static setPushCallback(Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iput-object p0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 4
    .line 5
    return-void
.end method

.method public static setPushTime(Ljava/util/List;IIII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII)V"
        }
    .end annotation

    .line 134
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/heytap/msp/push/HeytapPushManager;->setPushTime(Ljava/util/List;IIIILorg/json/JSONObject;)V

    return-void
.end method

.method public static setPushTime(Ljava/util/List;IIIILorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    if-ltz p2, :cond_1

    .line 20
    .line 21
    if-lt p3, p1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    if-gt p3, v1, :cond_1

    .line 26
    .line 27
    if-lt p4, p2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3b

    .line 30
    .line 31
    if-gt p4, v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "weekDays"

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, "&"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string p0, "startHour"

    .line 77
    .line 78
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string p0, "startMin"

    .line 82
    .line 83
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string p0, "endHour"

    .line 87
    .line 88
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p0, "endMin"

    .line 92
    .line 93
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/16 p1, 0x300a

    .line 101
    .line 102
    invoke-virtual {v0, p5, p0, p1}, Lx5w;->m(Lorg/json/JSONObject;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string p1, "mcssdk---"

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p1, p0}, Lcp60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const-string p0, "params are not all right,please check params"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p0, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    const/4 p1, -0x2

    .line 128
    const-string p2, "please call the register first!"

    .line 129
    .line 130
    invoke-interface {p0, p1, p2}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onSetPushTime(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public static setRegisterID(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iput-object p0, v0, Lx5w;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static statisticEvent(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/mode/DataMessage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/heytap/msp/push/statis/StatisticUtils;->statisticEvent(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/mode/DataMessage;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static statisticMessage(Landroid/content/Context;Lcom/heytap/msp/push/mode/MessageStat;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lng60;->O(Landroid/content/Context;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static statisticMessage(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/msp/push/mode/MessageStat;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-static {p0, p1}, Lng60;->O(Landroid/content/Context;Ljava/util/List;)Z

    return-void
.end method

.method public static unRegister()V
    .locals 1

    .line 19
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/heytap/msp/push/HeytapPushManager;->unRegister(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static unRegister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 1

    .line 1
    sget-object v0, Lw5w;->a:Lx5w;

    .line 2
    .line 3
    iput-object p1, v0, Lx5w;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Lx5w;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lx5w;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, v0, Lx5w;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lx5w;->n(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static unRegister(Lorg/json/JSONObject;)V
    .locals 1

    .line 20
    sget-object v0, Lw5w;->a:Lx5w;

    .line 21
    invoke-virtual {v0, p0}, Lx5w;->n(Lorg/json/JSONObject;)V

    return-void
.end method
