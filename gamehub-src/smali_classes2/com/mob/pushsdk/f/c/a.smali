.class public Lcom/mob/pushsdk/f/c/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/f/c/a;


# instance fields
.field private b:Lcom/mob/tools/utils/SharePrefrenceHelper;

.field private c:Lcom/mob/tools/utils/SharePrefrenceHelper;

.field private d:Landroid/os/Handler;

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mob/pushsdk/f/c/a;->e:I

    .line 6
    .line 7
    new-instance v1, Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 17
    .line 18
    const-string v2, "db_local_notification"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 24
    .line 25
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 33
    .line 34
    const-string v2, "db_show_local_notification"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/mob/pushsdk/f/c/a;->c()Landroid/os/Handler$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/mob/tools/MobHandlerThread;->newHandler(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-direct {p0}, Lcom/mob/pushsdk/f/c/a;->d()Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string v2, "com.mob.push.intent.TIMING_LOCAL_NOTIFICATION"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 0

    .line 142
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/f/c/a;->d(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/f/c/a;Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/f/c/a;->a(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 1

    const/4 p0, 0x0

    .line 134
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    .line 135
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 136
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 137
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 138
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    .line 139
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V

    .line 140
    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    .line 141
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/mob/pushsdk/f/c/a;
    .locals 2

    const-class v0, Lcom/mob/pushsdk/f/c/a;

    monitor-enter v0

    .line 123
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/f/c/a;->a:Lcom/mob/pushsdk/f/c/a;

    if-nez v1, :cond_0

    .line 124
    new-instance v1, Lcom/mob/pushsdk/f/c/a;

    invoke-direct {v1}, Lcom/mob/pushsdk/f/c/a;-><init>()V

    sput-object v1, Lcom/mob/pushsdk/f/c/a;->a:Lcom/mob/pushsdk/f/c/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 125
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

.method public static synthetic a(Lcom/mob/pushsdk/f/c/a;)Lcom/mob/tools/utils/SharePrefrenceHelper;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    return-object p0
.end method

.method private a(ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    monitor-enter v0

    .line 152
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 2

    .line 143
    const-string p0, "LocalNotificationPool sendLocalNotificationCallBack= "

    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 144
    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 145
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x3ea

    .line 146
    iput v1, p0, Landroid/os/Message;->what:I

    .line 147
    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 148
    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 149
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/c/a;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 150
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return-void
.end method

.method private a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 5

    .line 1
    const-string v0, "LocalNotificationPool doFutureMessage:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/mob/pushsdk/f/c/a;->e:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lcom/mob/pushsdk/f/c/a;->e:I

    .line 34
    .line 35
    const-string v0, "com.mob.push.intent.TIMING_LOCAL_NOTIFICATION"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mob/pushsdk/j/f;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v1, "notificationId"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget p0, p0, Lcom/mob/pushsdk/f/c/a;->e:I

    .line 69
    .line 70
    const/high16 v1, 0x8000000

    .line 71
    .line 72
    invoke-static {p2, p0, v0, v1}, Lcom/mob/pushsdk/j/l;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "alarm"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/app/AlarmManager;

    .line 87
    .line 88
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getTimestamp()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {p2, v2, v0, v1, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/c/a;->a(ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/f/c/a;I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/f/c/a;->e(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    move-result-object p0

    return-object p0
.end method

.method private b(ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/mob/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->isNeedUploadPic()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/mob/pushsdk/j/j;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTimestamp(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/f/c/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getMessageId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string p2, "DEFAULT_LOCAL_NOTIFICATION_TAG"

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "LocalNotificationPool reAck messageId= "

    .line 56
    .line 57
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p2, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/f/c/a;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/mob/pushsdk/f/c/a;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/f/c/a;ILcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/c/a;->b(ILcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/f/c/a;Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/c/a;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V

    return-void
.end method

.method private c()Landroid/os/Handler$Callback;
    .locals 1

    .line 21
    new-instance v0, Lcom/mob/pushsdk/f/c/a$1;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/c/a$1;-><init>(Lcom/mob/pushsdk/f/c/a;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/f/c/a;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/mob/pushsdk/f/c/a;->f()V

    return-void
.end method

.method private d()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 22
    new-instance v0, Lcom/mob/pushsdk/f/c/a$2;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/c/a$2;-><init>(Lcom/mob/pushsdk/f/c/a;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/mob/pushsdk/f/c/a;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private d(I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/c/a;->b(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/mob/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method private e(I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/c/a;->c(I)Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/mob/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method private e()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    invoke-virtual {p0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->clear()V

    .line 24
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mob/tools/utils/SharePrefrenceHelper;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 130
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 131
    iput v1, v0, Landroid/os/Message;->what:I

    .line 132
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 133
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushLocalNotification;)V
    .locals 2

    .line 126
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 127
    iput v1, v0, Landroid/os/Message;->what:I

    .line 128
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b(I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    monitor-enter v0

    .line 86
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->b:Lcom/mob/tools/utils/SharePrefrenceHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mob/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->d:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public c(I)Lcom/mob/pushsdk/MobPushNotifyMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/f/c/a;->c:Lcom/mob/tools/utils/SharePrefrenceHelper;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/mob/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method
