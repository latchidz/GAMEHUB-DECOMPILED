.class public Lcom/vivo/push/util/NotifyAdapterUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final EXTRA_VPUSH_TYPE:Ljava/lang/String; = "extra_vpush_type"

.field private static final HIDE_TITLE:I = 0x1

.field public static final NOTIFY_MULTITERM_STYLE:I = 0x1

.field public static final NOTIFY_SINGLE_STYLE:I = 0x0

.field public static final PRIMARY_CHANNEL:Ljava/lang/String; = "vivo_push_channel"

.field private static final PUSH_EN:Ljava/lang/String; = "PUSH"

.field private static final PUSH_ID:Ljava/lang/String; = "pushId"

.field private static final PUSH_ZH:Ljava/lang/String; = "\u63a8\u9001\u901a\u77e5"

.field private static final TAG:Ljava/lang/String; = "NotifyManager"

.field private static final USER_ID:Ljava/lang/String; = "sysUserId"

.field private static sNotificationManager:Landroid/app/NotificationManager; = null

.field private static sNotifyId:I = 0x1312d00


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

.method public static cancelNotify(Landroid/content/Context;)V
    .locals 1

    .line 15
    sget v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    invoke-static {p0, v0}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    return-void
.end method

.method private static cancelNotify(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static declared-synchronized initAdapter(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Lcom/vivo/push/util/NotifyAdapterUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "notification"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/app/NotificationManager;

    .line 15
    .line 16
    sput-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    if-eqz v1, :cond_6

    .line 23
    .line 24
    const-string v2, "default"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "\u63a8\u9001\u901a\u77e5"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v3, "PUSH"

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :cond_1
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 59
    .line 60
    const-string/jumbo v2, "vivo_push_channel"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "NotifyManager"

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "initAdapter PRIMARY_CHANNEL yi exist \uff1f= "

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, " \u662f\u5426\u652f\u6301\u521b\u5efa\u63a8\u9001\u901a\u77e5\u6e20\u9053= "

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/vivo/push/c/a;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/vivo/push/c/a;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    :cond_4
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->isZh(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    const-string/jumbo p0, "\u63a8\u9001\u901a\u77e5"

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p0, "PUSH"

    .line 139
    .line 140
    :goto_2
    new-instance v1, Landroid/app/NotificationChannel;

    .line 141
    .line 142
    const-string/jumbo v2, "vivo_push_channel"

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    invoke-direct {v1, v2, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 147
    .line 148
    .line 149
    const p0, -0xff0100

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_6
    monitor-exit v0

    .line 167
    return-void

    .line 168
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p0
.end method

.method private static isPullService()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/vivo/push/util/m;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method private static isZh(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "zh"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "NotifyManager"

    .line 2
    .line 3
    const-string v1, "pushNotification"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getNotifyMode(Lcom/vivo/push/model/InsideNotificationItem;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static/range {p0 .. p7}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object p5, p6

    .line 53
    move-object p6, p7

    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    invoke-static/range {p0 .. p6}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private static pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "J",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 32
    .line 33
    new-instance v9, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v10, "pushId"

    .line 39
    .line 40
    invoke-virtual {v9, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {v10}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    const-string v10, "sysUserId"

    .line 62
    .line 63
    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v10, "extra_vpush_type"

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Landroid/app/Notification$Builder;

    .line 77
    .line 78
    const-string/jumbo v12, "vivo_push_channel"

    .line 79
    .line 80
    .line 81
    invoke-direct {v10, v0, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-lez v7, :cond_1

    .line 85
    .line 86
    const-string/jumbo v12, "vivo.summaryIconRes"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v12, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v10, v9}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x2

    .line 100
    iput v10, v9, Landroid/app/Notification;->priority:I

    .line 101
    .line 102
    const/16 v12, 0x10

    .line 103
    .line 104
    iput v12, v9, Landroid/app/Notification;->flags:I

    .line 105
    .line 106
    iput-object v6, v9, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v12}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-gtz v12, :cond_2

    .line 117
    .line 118
    move v12, v8

    .line 119
    :cond_2
    iput v12, v9, Landroid/app/Notification;->icon:I

    .line 120
    .line 121
    new-instance v12, Landroid/widget/RemoteViews;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getNotificationLayout()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v12, v5, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string v13, "notify_title"

    .line 135
    .line 136
    const-string v14, "id"

    .line 137
    .line 138
    invoke-virtual {v4, v13, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-virtual {v12, v15, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v13, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getTitleColor()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v12, v6, v13}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 158
    .line 159
    .line 160
    const-string v6, "notify_msg"

    .line 161
    .line 162
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v12, v6, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const-string v13, "notify_when"

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    if-eqz v6, :cond_3

    .line 181
    .line 182
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 183
    .line 184
    const-string v11, "HH:mm"

    .line 185
    .line 186
    sget-object v15, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-direct {v6, v11, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 189
    .line 190
    .line 191
    new-instance v11, Ljava/util/Date;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v4, v13, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-virtual {v12, v11, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v13, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v12, v6, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    invoke-virtual {v4, v13, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/16 v11, 0x8

    .line 220
    .line 221
    invoke-virtual {v12, v6, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v6}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getSuitIconId()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v12, v6, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_4

    .line 242
    .line 243
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Landroid/graphics/Bitmap;

    .line 248
    .line 249
    if-eqz v11, :cond_4

    .line 250
    .line 251
    invoke-virtual {v12, v6, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    if-gtz v7, :cond_5

    .line 256
    .line 257
    move v7, v8

    .line 258
    :cond_5
    invoke-virtual {v12, v6, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 259
    .line 260
    .line 261
    :goto_1
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const/4 v7, 0x1

    .line 268
    if-le v6, v7, :cond_6

    .line 269
    .line 270
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroid/graphics/Bitmap;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    const/4 v1, 0x0

    .line 278
    :goto_2
    const-string v6, "notify_cover"

    .line 279
    .line 280
    if-eqz v1, :cond_8

    .line 281
    .line 282
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_7

    .line 291
    .line 292
    const-string v7, "notify_content"

    .line 293
    .line 294
    invoke-virtual {v4, v7, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/16 v11, 0x8

    .line 299
    .line 300
    invoke-virtual {v12, v7, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v12, v6, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 308
    .line 309
    .line 310
    const-string v6, "notify_pure_cover"

    .line 311
    .line 312
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v12, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v12, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_8
    invoke-virtual {v4, v6, v14, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/16 v11, 0x8

    .line 347
    .line 348
    invoke-virtual {v12, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 349
    .line 350
    .line 351
    :goto_3
    iput-object v12, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 352
    .line 353
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    iput-object v12, v9, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 364
    .line 365
    :cond_9
    const-string v1, "audio"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroid/media/AudioManager;

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1, v10}, Landroid/media/AudioManager;->getVibrateSetting(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v7, "ringMode="

    .line 384
    .line 385
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v7, " callVibrateSetting="

    .line 392
    .line 393
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const-string v7, "NotifyManager"

    .line 404
    .line 405
    invoke-static {v7, v6}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/4 v8, 0x2

    .line 413
    if-eq v6, v8, :cond_d

    .line 414
    .line 415
    const/4 v10, 0x3

    .line 416
    const/4 v11, 0x4

    .line 417
    if-eq v6, v10, :cond_c

    .line 418
    .line 419
    if-eq v6, v11, :cond_a

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_a
    const/4 v6, 0x1

    .line 423
    if-ne v4, v8, :cond_b

    .line 424
    .line 425
    iput v6, v9, Landroid/app/Notification;->defaults:I

    .line 426
    .line 427
    :cond_b
    if-ne v1, v6, :cond_e

    .line 428
    .line 429
    iget v1, v9, Landroid/app/Notification;->defaults:I

    .line 430
    .line 431
    or-int/2addr v1, v8

    .line 432
    iput v1, v9, Landroid/app/Notification;->defaults:I

    .line 433
    .line 434
    new-array v1, v11, [J

    .line 435
    .line 436
    fill-array-data v1, :array_0

    .line 437
    .line 438
    .line 439
    iput-object v1, v9, Landroid/app/Notification;->vibrate:[J

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_c
    const/4 v6, 0x1

    .line 443
    if-ne v1, v6, :cond_e

    .line 444
    .line 445
    iput v8, v9, Landroid/app/Notification;->defaults:I

    .line 446
    .line 447
    new-array v1, v11, [J

    .line 448
    .line 449
    fill-array-data v1, :array_1

    .line 450
    .line 451
    .line 452
    iput-object v1, v9, Landroid/app/Notification;->vibrate:[J

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_d
    const/4 v6, 0x1

    .line 456
    if-ne v4, v8, :cond_e

    .line 457
    .line 458
    iput v6, v9, Landroid/app/Notification;->defaults:I

    .line 459
    .line 460
    :cond_e
    :goto_4
    new-instance v0, Lcom/vivo/push/util/i;

    .line 461
    .line 462
    invoke-direct {v0}, Lcom/vivo/push/util/i;-><init>()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v6, p5

    .line 468
    .line 469
    move-wide v3, v2

    .line 470
    move-object v2, v5

    .line 471
    move-object/from16 v5, p2

    .line 472
    .line 473
    invoke-virtual/range {v0 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object v8, v0

    .line 478
    move-object v1, v2

    .line 479
    if-eqz v6, :cond_13

    .line 480
    .line 481
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_f

    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    move-object/from16 v5, p2

    .line 490
    .line 491
    move-wide/from16 v2, p3

    .line 492
    .line 493
    move-object v4, v6

    .line 494
    invoke-static/range {v0 .. v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    long-to-int v4, v4

    .line 503
    const/high16 v5, 0xc000000

    .line 504
    .line 505
    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v9, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_f
    move-object/from16 v0, p0

    .line 513
    .line 514
    move-wide/from16 v2, p3

    .line 515
    .line 516
    move-object v4, v6

    .line 517
    new-instance v5, Lcom/vivo/push/b/p;

    .line 518
    .line 519
    move-object/from16 v6, p2

    .line 520
    .line 521
    invoke-direct {v5, v1, v2, v3, v6}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v4}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v0, v4}, Lcom/vivo/push/util/i;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v9, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 532
    .line 533
    :goto_5
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 534
    .line 535
    if-eqz v0, :cond_12

    .line 536
    .line 537
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 548
    .line 549
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 550
    .line 551
    invoke-virtual {v0, v1, v9}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 552
    .line 553
    .line 554
    if-eqz p6, :cond_12

    .line 555
    .line 556
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->a()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :catch_0
    move-exception v0

    .line 561
    goto :goto_6

    .line 562
    :cond_10
    const/4 v6, 0x1

    .line 563
    if-ne v0, v6, :cond_11

    .line 564
    .line 565
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 566
    .line 567
    long-to-int v1, v2

    .line 568
    invoke-virtual {v0, v1, v9}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 569
    .line 570
    .line 571
    if-eqz p6, :cond_12

    .line 572
    .line 573
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->a()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_11
    const-string v1, "unknow notify style "

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :goto_6
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 592
    .line 593
    .line 594
    if-eqz p6, :cond_12

    .line 595
    .line 596
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/u$a;->b()V

    .line 597
    .line 598
    .line 599
    :cond_12
    return-void

    .line 600
    :cond_13
    const-string v0, "make notify intent error  "

    .line 601
    .line 602
    invoke-static {v7, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    nop

    .line 607
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method private static pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const-string v9, "audio"

    .line 30
    .line 31
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-interface {v10}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-nez v12, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    if-lez v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v13, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    if-eqz v13, :cond_1

    .line 73
    .line 74
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v14, v15}, Lcom/vivo/push/util/d;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v12, 0x0

    .line 91
    :cond_1
    :goto_0
    new-instance v13, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v14, Landroid/app/Notification$Builder;

    .line 97
    .line 98
    const-string/jumbo v15, "vivo_push_channel"

    .line 99
    .line 100
    .line 101
    invoke-direct {v14, v0, v15}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-lez v10, :cond_2

    .line 105
    .line 106
    const-string/jumbo v15, "vivo.summaryIconRes"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v15, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz v12, :cond_3

    .line 113
    .line 114
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v10}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    const-string v10, "sysUserId"

    .line 136
    .line 137
    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    const-string v10, "extra_vpush_type"

    .line 145
    .line 146
    const/4 v12, 0x1

    .line 147
    invoke-virtual {v13, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const-string v10, "pushId"

    .line 151
    .line 152
    invoke-virtual {v13, v10, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v10}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-gtz v10, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move v7, v10

    .line 170
    :goto_1
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getCompatibleType()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eq v7, v12, :cond_6

    .line 178
    .line 179
    invoke-virtual {v14, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    :cond_6
    const/4 v7, 0x2

    .line 183
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    :goto_2
    move-wide v11, v15

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    invoke-virtual {v14, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/media/AudioManager;->getRingerMode()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eq v9, v7, :cond_c

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    const/4 v12, 0x3

    .line 221
    if-eq v9, v12, :cond_b

    .line 222
    .line 223
    if-eq v9, v11, :cond_9

    .line 224
    .line 225
    :cond_8
    :goto_4
    const/4 v13, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    if-ne v8, v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    new-array v7, v11, [J

    .line 233
    .line 234
    fill-array-data v7, :array_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v13, 0x1

    .line 242
    if-ne v8, v13, :cond_8

    .line 243
    .line 244
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 245
    .line 246
    .line 247
    new-array v7, v11, [J

    .line 248
    .line 249
    fill-array-data v7, :array_1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    if-ne v8, v7, :cond_8

    .line 257
    .line 258
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 259
    .line 260
    .line 261
    new-array v7, v11, [J

    .line 262
    .line 263
    fill-array-data v7, :array_2

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    if-ne v8, v7, :cond_8

    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 274
    .line 275
    .line 276
    :goto_5
    if-eqz v1, :cond_d

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-le v7, v13, :cond_d

    .line 283
    .line 284
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v11, v1

    .line 289
    check-cast v11, Landroid/graphics/Bitmap;

    .line 290
    .line 291
    :goto_6
    move/from16 v1, p5

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    const/4 v11, 0x0

    .line 295
    goto :goto_6

    .line 296
    :goto_7
    if-eq v1, v13, :cond_e

    .line 297
    .line 298
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 299
    .line 300
    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 310
    .line 311
    .line 312
    :cond_e
    if-eqz v11, :cond_f

    .line 313
    .line 314
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 315
    .line 316
    invoke-direct {v1}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v5}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v11}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 329
    .line 330
    .line 331
    :cond_f
    const/4 v13, 0x1

    .line 332
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 333
    .line 334
    .line 335
    new-instance v0, Lcom/vivo/push/util/i;

    .line 336
    .line 337
    invoke-direct {v0}, Lcom/vivo/push/util/i;-><init>()V

    .line 338
    .line 339
    .line 340
    move-wide v5, v2

    .line 341
    move-object v2, v4

    .line 342
    move-wide v3, v5

    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v5, p2

    .line 346
    .line 347
    move-object/from16 v6, p6

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    move-object v7, v0

    .line 354
    move-object v1, v2

    .line 355
    const-string v8, "NotifyManager"

    .line 356
    .line 357
    if-eqz v6, :cond_14

    .line 358
    .line 359
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v5, p2

    .line 368
    .line 369
    move-wide/from16 v2, p3

    .line 370
    .line 371
    move-object v4, v6

    .line 372
    invoke-static/range {v0 .. v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    long-to-int v4, v4

    .line 381
    const/high16 v5, 0xc000000

    .line 382
    .line 383
    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-wide/from16 v2, p3

    .line 394
    .line 395
    move-object v4, v6

    .line 396
    new-instance v5, Lcom/vivo/push/b/p;

    .line 397
    .line 398
    move-object/from16 v6, p2

    .line 399
    .line 400
    invoke-direct {v5, v1, v2, v3, v6}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v4}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v0, v4}, Lcom/vivo/push/util/i;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    :goto_8
    invoke-virtual {v14}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/vivo/push/m;->j()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    sget-object v4, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 426
    .line 427
    if-eqz v4, :cond_13

    .line 428
    .line 429
    if-nez v1, :cond_11

    .line 430
    .line 431
    :try_start_0
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 432
    .line 433
    invoke-virtual {v4, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 434
    .line 435
    .line 436
    if-eqz p7, :cond_13

    .line 437
    .line 438
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->a()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :catch_0
    move-exception v0

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    const/4 v13, 0x1

    .line 445
    if-ne v1, v13, :cond_12

    .line 446
    .line 447
    long-to-int v1, v2

    .line 448
    invoke-virtual {v4, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 449
    .line 450
    .line 451
    if-eqz p7, :cond_13

    .line 452
    .line 453
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->a()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_12
    const-string v0, "unknow notify style "

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v8, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :goto_9
    invoke-static {v8, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 472
    .line 473
    .line 474
    if-eqz p7, :cond_13

    .line 475
    .line 476
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/u$a;->b()V

    .line 477
    .line 478
    .line 479
    :cond_13
    return-void

    .line 480
    :cond_14
    const-string v0, "make notify intent error  "

    .line 481
    .line 482
    invoke-static {v8, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    nop

    .line 487
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_2
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public static repealNotifyById(Landroid/content/Context;J)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/push/m;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "NotifyManager"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "com.vivo.push.notify_key"

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v0, v3, p1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "undo showed message "

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "\u56de\u6536\u5df2\u5c55\u793a\u7684\u901a\u77e5\uff1a "

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget p1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_0
    const-string v0, "current showing message id "

    .line 65
    .line 66
    const-string v5, " not match "

    .line 67
    .line 68
    invoke-static {v3, v4, v0, v5}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v2, "\u4e0e\u5df2\u5c55\u793a\u7684\u901a\u77e5"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "\u4e0e\u5f85\u56de\u6536\u7684\u901a\u77e5"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "\u4e0d\u5339\u914d"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v2, v3, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_1
    const/4 v3, 0x1

    .line 108
    if-ne v0, v3, :cond_2

    .line 109
    .line 110
    long-to-int p1, p1

    .line 111
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    const-string p0, "unknow cancle notify style "

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method public static setNotifyId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 2
    .line 3
    return-void
.end method
