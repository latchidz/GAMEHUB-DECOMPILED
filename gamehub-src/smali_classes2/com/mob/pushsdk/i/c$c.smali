.class final Lcom/mob/pushsdk/i/c$c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/mob/pushsdk/INotificationEmitter;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/i/c$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/i/c$b;-><init>(Lcom/mob/pushsdk/i/c$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/i/c$c;->a:Lcom/mob/pushsdk/INotificationEmitter;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/i/c$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/mob/pushsdk/i/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 102
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->a(I)V

    return-void
.end method

.method public a(IIII)V
    .locals 0

    .line 101
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/b;->a(IIII)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    .locals 0

    .line 103
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushCustomNotification;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 4

    .line 1
    const-string p0, "downloadPic:"

    .line 2
    .line 3
    const-string v0, "ShowNotification --- \n"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isNeedUploadPic()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/mob/pushsdk/NotificationEmitterFactory;->getNotificationEmitter()Lcom/mob/pushsdk/INotificationEmitter;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/INotificationEmitter;->notify(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/mob/pushsdk/j/j;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/mob/pushsdk/NotificationEmitterFactory;->getNotificationEmitter()Lcom/mob/pushsdk/INotificationEmitter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/mob/pushsdk/INotificationEmitter;->notify(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "msg"

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 v0, 0xb

    .line 87
    .line 88
    invoke-interface {p0, p1, v1, v0}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 105
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/i/b;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 107
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 104
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/i/b;->cancelById(Ljava/lang/String;I)V

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 106
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/mob/pushsdk/i/b/d/d;->a(Landroid/content/Context;)Lcom/mob/pushsdk/i/b/d/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b/d/d;->a([I)V

    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;
    .locals 0

    .line 75
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/i/b;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/mob/pushsdk/INotificationEmitter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/mob/pushsdk/i/c$c;->a:Lcom/mob/pushsdk/INotificationEmitter;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 74
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->b(I)V

    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 2

    .line 1
    const-string v0, "showInAppNotification --- "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isShowInApp()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->a(Lcom/mob/pushsdk/MobPushInAppMessage;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/b/a;->c(Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/mob/pushsdk/b/a/a;->b(Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/c$c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/i/b;->a()Lcom/mob/pushsdk/i/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
