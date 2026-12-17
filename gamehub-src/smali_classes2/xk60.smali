.class public final Lxk60;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public static a(Landroid/content/Context;Lcom/heytap/msp/push/mode/NotificationSortMessage;)Lcom/heytap/msp/push/mode/DataMessage;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/msp/push/mode/DataMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getMessageId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/heytap/msp/push/mode/DataMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "isMcs"

    .line 20
    .line 21
    const-string v2, "false"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getStatisticData()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "clientStatisticData"

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/heytap/msp/push/mode/DataMessage;->setStatisticsExtra(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-object v0
.end method

.method public static c(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/mode/NotificationSortMessage;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EXTRA_AUTO_DELETE"

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "EXTRA_IMPORTANT_LEVEL"

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "EXTRA_MESSAGE_ID"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getMessageId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "EXTRA_POST_TIME"

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "EXTRA_IS_MCS"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, "EXTRA_STATISTIC_DATA"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getStatisticData()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->addExtras(Landroid/os/Bundle;)Lcom/heytap/msp/push/notification/PushNotification$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getGroup()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->setGroup(Ljava/lang/String;)Lcom/heytap/msp/push/notification/PushNotification$Builder;

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/app/NotificationManager;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxk60;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    :goto_0
    if-lez p3, :cond_3

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-ge v2, p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    if-ge v1, p3, :cond_3

    .line 24
    .line 25
    add-int/lit8 v3, v2, -0x1

    .line 26
    .line 27
    sub-int/2addr v3, v1

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_2
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_4

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_4
    new-instance p3, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/heytap/msp/push/mode/NotificationSortMessage;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->isMcs()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "EXTRA_MESSAGE_ID"

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getMessageId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v5, "EXTRA_NOTIFY_ID"

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getNotifyId()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {p1, v3}, Lxk60;->a(Landroid/content/Context;Lcom/heytap/msp/push/mode/NotificationSortMessage;)Lcom/heytap/msp/push/mode/DataMessage;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lxk60;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getMessageId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :catch_0
    :goto_4
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getNotifyId()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {p2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    :try_start_1
    const-string p0, "SORT_ARRAY"

    .line 139
    .line 140
    invoke-virtual {p3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-static {p3}, Lcom/heytap/msp/push/HeytapPushManager;->cancelNotification(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    :catch_1
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    new-instance p0, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string p2, "push_delete_by_fold"

    .line 158
    .line 159
    invoke-virtual {p0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p0}, Lcom/heytap/msp/push/statis/StatisticUtils;->statisticEvent(Landroid/content/Context;Ljava/util/Map;)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_5
    return-void
.end method

.method public final d(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/notification/ISortListener;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lxk60;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_19

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getAutoDelete()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getImportantLevel()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getMessageId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getStatisticData()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    sget-object v4, Lw5w;->a:Lx5w;

    .line 28
    .line 29
    iget-object v12, v4, Lx5w;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-nez v12, :cond_1

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto/16 :goto_18

    .line 36
    .line 37
    :cond_1
    const/4 v14, 0x0

    .line 38
    :try_start_0
    const-string v4, "notification"

    .line 39
    .line 40
    invoke-virtual {v12, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/app/NotificationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    move-object v15, v4

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-object v15, v14

    .line 49
    :goto_0
    new-instance v4, Lcom/heytap/msp/push/mode/NotificationSortMessage;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-direct/range {v4 .. v11}, Lcom/heytap/msp/push/mode/NotificationSortMessage;-><init>(Ljava/lang/String;IIZJLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v7, 0x1e

    .line 69
    .line 70
    if-lt v5, v7, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v7, 0x1000

    .line 81
    .line 82
    const-string v8, "mcs."

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    array-length v9, v5

    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    array-length v9, v5

    .line 91
    move v10, v13

    .line 92
    :goto_1
    if-ge v10, v9, :cond_6

    .line 93
    .line 94
    aget-object v11, v5, v10

    .line 95
    .line 96
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-ne v11, v7, :cond_5

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->setGroup(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v4}, Lxk60;->c(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/mode/NotificationSortMessage;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object v2, v3

    .line 125
    :goto_3
    const/4 v13, 0x1

    .line 126
    goto/16 :goto_18

    .line 127
    .line 128
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getVerifyNotifyId()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iput v13, v0, Lxk60;->e:I

    .line 143
    .line 144
    iput v13, v0, Lxk60;->f:I

    .line 145
    .line 146
    iput v13, v0, Lxk60;->b:I

    .line 147
    .line 148
    iput v13, v0, Lxk60;->c:I

    .line 149
    .line 150
    iget-object v10, v0, Lxk60;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    iput-object v14, v0, Lxk60;->g:Landroid/service/notification/StatusBarNotification;

    .line 159
    .line 160
    const-string v14, ""

    .line 161
    .line 162
    const-string v7, "EXTRA_MESSAGE_ID"

    .line 163
    .line 164
    if-eqz v9, :cond_f

    .line 165
    .line 166
    array-length v11, v9

    .line 167
    if-eqz v11, :cond_f

    .line 168
    .line 169
    array-length v11, v9

    .line 170
    const/4 v13, 0x0

    .line 171
    :goto_5
    if-ge v13, v11, :cond_f

    .line 172
    .line 173
    aget-object v6, v9, v13

    .line 174
    .line 175
    move-object/from16 v16, v9

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v9, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 182
    .line 183
    move/from16 v17, v11

    .line 184
    .line 185
    const-string v11, "EXTRA_IS_MCS"

    .line 186
    .line 187
    move/from16 v18, v13

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    const-string v11, "EXTRA_POST_TIME"

    .line 195
    .line 196
    move-object/from16 v28, v3

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v9, v11, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v24

    .line 206
    invoke-virtual {v9, v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    const-string v2, "EXTRA_AUTO_DELETE"

    .line 211
    .line 212
    invoke-virtual {v9, v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v22

    .line 216
    const-string v2, "EXTRA_IMPORTANT_LEVEL"

    .line 217
    .line 218
    const/4 v3, 0x5

    .line 219
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    const-string v2, "EXTRA_STATISTIC_DATA"

    .line 224
    .line 225
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v27

    .line 229
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ne v5, v2, :cond_7

    .line 234
    .line 235
    iput-object v6, v0, Lxk60;->g:Landroid/service/notification/StatusBarNotification;

    .line 236
    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_7
    new-instance v19, Lcom/heytap/msp/push/mode/NotificationSortMessage;

    .line 240
    .line 241
    move/from16 v26, v2

    .line 242
    .line 243
    invoke-direct/range {v19 .. v27}, Lcom/heytap/msp/push/mode/NotificationSortMessage;-><init>(Ljava/lang/String;IIZJILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, v19

    .line 247
    .line 248
    move/from16 v3, v21

    .line 249
    .line 250
    move/from16 v2, v22

    .line 251
    .line 252
    const/4 v9, -0x1

    .line 253
    if-ne v2, v9, :cond_9

    .line 254
    .line 255
    iget v2, v0, Lxk60;->f:I

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    add-int/2addr v2, v13

    .line 259
    iput v2, v0, Lxk60;->f:I

    .line 260
    .line 261
    :cond_8
    :goto_6
    const/4 v2, 0x7

    .line 262
    goto :goto_7

    .line 263
    :cond_9
    const/4 v13, 0x1

    .line 264
    if-ne v2, v13, :cond_8

    .line 265
    .line 266
    iget v2, v0, Lxk60;->e:I

    .line 267
    .line 268
    add-int/2addr v2, v13

    .line 269
    iput v2, v0, Lxk60;->e:I

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :goto_7
    if-ne v3, v2, :cond_a

    .line 273
    .line 274
    iget v2, v0, Lxk60;->b:I

    .line 275
    .line 276
    add-int/2addr v2, v13

    .line 277
    iput v2, v0, Lxk60;->b:I

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    const/4 v2, 0x5

    .line 281
    if-ne v3, v2, :cond_b

    .line 282
    .line 283
    iget v2, v0, Lxk60;->c:I

    .line 284
    .line 285
    add-int/2addr v2, v13

    .line 286
    iput v2, v0, Lxk60;->c:I

    .line 287
    .line 288
    :cond_b
    :goto_8
    invoke-virtual {v6}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eq v2, v13, :cond_c

    .line 293
    .line 294
    :goto_9
    const/4 v2, 0x0

    .line 295
    goto :goto_b

    .line 296
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_e

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sub-int/2addr v2, v13

    .line 307
    :goto_a
    if-ltz v2, :cond_e

    .line 308
    .line 309
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lcom/heytap/msp/push/mode/NotificationSortMessage;

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-lt v9, v11, :cond_d

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getPostTime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    invoke-virtual {v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getPostTime()J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    cmp-long v9, v19, v21

    .line 334
    .line 335
    if-ltz v9, :cond_d

    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    invoke-virtual {v10, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v10, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_b
    add-int/lit8 v13, v18, 0x1

    .line 351
    .line 352
    move-object/from16 v9, v16

    .line 353
    .line 354
    move/from16 v11, v17

    .line 355
    .line 356
    move-object/from16 v3, v28

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_f
    move-object/from16 v28, v3

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    sget-boolean v3, Lcp60;->c:Z

    .line 364
    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v5, "initParams : notDelete:"

    .line 370
    .line 371
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v5, v0, Lxk60;->f:I

    .line 375
    .line 376
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v5, " canDelete : "

    .line 380
    .line 381
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget v5, v0, Lxk60;->e:I

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v5, "\n highSize : "

    .line 390
    .line 391
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget v5, v0, Lxk60;->b:I

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v5, " normalSize :"

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget v5, v0, Lxk60;->c:I

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const/16 v5, 0xa

    .line 410
    .line 411
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Lcp60;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v5, "canDeleteList size : "

    .line 424
    .line 425
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lcp60;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move v3, v2

    .line 443
    :goto_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-ge v3, v5, :cond_10

    .line 448
    .line 449
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Lcom/heytap/msp/push/mode/NotificationSortMessage;

    .line 454
    .line 455
    const-string/jumbo v6, "\u7b2c"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v9, "\u6761\u6d88\u606f messageId : "

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v6, v9}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v5}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getMessageId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v9, " importanceLevel : "

    .line 473
    .line 474
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v9, " autoDelete : "

    .line 485
    .line 486
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v9, " notifyId: "

    .line 497
    .line 498
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getNotifyId()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v9, " postTime:"

    .line 509
    .line 510
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move v9, v3

    .line 514
    invoke-virtual {v5}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getPostTime()J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Lcp60;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v3, v9, 0x1

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    goto :goto_c

    .line 532
    :cond_10
    :goto_d
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getVerifyNotifyId()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    iget-object v3, v0, Lxk60;->g:Landroid/service/notification/StatusBarNotification;

    .line 537
    .line 538
    const-string v5, "mcs.enable."

    .line 539
    .line 540
    if-eqz v3, :cond_12

    .line 541
    .line 542
    const/4 v9, -0x1

    .line 543
    if-ne v2, v9, :cond_11

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_11
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_13

    .line 551
    .line 552
    :cond_12
    :goto_e
    move-object/from16 v2, v28

    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_13
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    const/4 v13, 0x1

    .line 560
    if-ne v3, v13, :cond_14

    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_f
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    goto :goto_10

    .line 579
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :goto_10
    invoke-virtual {v4, v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->setGroup(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 589
    .line 590
    if-nez v2, :cond_15

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_15
    invoke-virtual {v2, v7, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v1, v4}, Lxk60;->c(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/mode/NotificationSortMessage;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v28

    .line 601
    .line 602
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :goto_11
    sget-boolean v3, Lcp60;->c:Z

    .line 608
    .line 609
    if-eqz v3, :cond_16

    .line 610
    .line 611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v6, "dealCurrentMessage : deleteNumber"

    .line 614
    .line 615
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget v6, v0, Lxk60;->e:I

    .line 619
    .line 620
    iget v7, v0, Lxk60;->f:I

    .line 621
    .line 622
    add-int/2addr v6, v7

    .line 623
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v6, " keepNumber : 3"

    .line 627
    .line 628
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {v3}, Lcp60;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_16
    iget v3, v0, Lxk60;->e:I

    .line 639
    .line 640
    iget v6, v0, Lxk60;->f:I

    .line 641
    .line 642
    add-int/2addr v3, v6

    .line 643
    const/4 v6, 0x3

    .line 644
    if-ge v3, v6, :cond_18

    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/4 v9, -0x1

    .line 651
    if-ne v0, v9, :cond_17

    .line 652
    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_12
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v4, v0}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->setGroup(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :goto_13
    const/4 v13, 0x1

    .line 680
    goto/16 :goto_17

    .line 681
    .line 682
    :cond_18
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getAutoDelete()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const/4 v9, -0x1

    .line 687
    if-ne v3, v9, :cond_1e

    .line 688
    .line 689
    new-instance v3, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v4, v3}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->setGroup(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget v3, v0, Lxk60;->f:I

    .line 709
    .line 710
    rsub-int/lit8 v5, v3, 0x3

    .line 711
    .line 712
    sget-boolean v6, Lcp60;->c:Z

    .line 713
    .line 714
    if-eqz v6, :cond_19

    .line 715
    .line 716
    new-instance v6, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v7, "dealCurrentMessage : allowDelete :"

    .line 719
    .line 720
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-static {v6}, Lcp60;->a(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_19
    if-lez v5, :cond_1a

    .line 734
    .line 735
    rsub-int/lit8 v3, v3, 0x2

    .line 736
    .line 737
    invoke-virtual {v0, v12, v15, v3}, Lxk60;->b(Landroid/content/Context;Landroid/app/NotificationManager;I)V

    .line 738
    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_1a
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getGroup()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    new-instance v3, Landroid/app/Notification$Builder;

    .line 746
    .line 747
    invoke-direct {v3, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    const-string v5, "Heytap PUSH"

    .line 751
    .line 752
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 756
    .line 757
    .line 758
    const/4 v13, 0x1

    .line 759
    invoke-virtual {v3, v13}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getIconRes()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getIconLevel()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    invoke-virtual {v1}, Lcom/heytap/msp/push/notification/PushNotification$Builder;->getIcon()Landroid/graphics/drawable/Icon;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    if-eqz v6, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_1b
    if-eqz v0, :cond_1c

    .line 781
    .line 782
    if-eqz v5, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v3, v0, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 785
    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_1c
    if-eqz v0, :cond_1d

    .line 789
    .line 790
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 791
    .line 792
    .line 793
    :goto_14
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    goto :goto_15

    .line 798
    :cond_1d
    const/4 v14, 0x0

    .line 799
    :goto_15
    if-eqz v14, :cond_24

    .line 800
    .line 801
    const/16 v0, 0x1000

    .line 802
    .line 803
    invoke-virtual {v15, v0, v14}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 804
    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_1e
    const/4 v13, 0x1

    .line 808
    iget v3, v0, Lxk60;->f:I

    .line 809
    .line 810
    if-lt v3, v6, :cond_1f

    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    goto :goto_17

    .line 814
    :cond_1f
    rsub-int/lit8 v5, v3, 0x3

    .line 815
    .line 816
    sget-boolean v6, Lcp60;->c:Z

    .line 817
    .line 818
    if-eqz v6, :cond_20

    .line 819
    .line 820
    new-instance v6, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v7, "judgeShowCurrentMessage : allowDelete"

    .line 823
    .line 824
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v6}, Lcp60;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_20
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    const/4 v7, 0x7

    .line 842
    if-ne v6, v7, :cond_21

    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_21
    invoke-virtual {v4}, Lcom/heytap/msp/push/mode/NotificationSortMessage;->getImportantLevel()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    iget v7, v0, Lxk60;->b:I

    .line 850
    .line 851
    const/4 v8, 0x5

    .line 852
    if-ne v6, v8, :cond_23

    .line 853
    .line 854
    if-ge v7, v5, :cond_22

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_22
    const/4 v13, 0x0

    .line 858
    goto :goto_16

    .line 859
    :cond_23
    iget v6, v0, Lxk60;->c:I

    .line 860
    .line 861
    add-int/2addr v7, v6

    .line 862
    if-ge v7, v5, :cond_22

    .line 863
    .line 864
    :goto_16
    if-eqz v13, :cond_24

    .line 865
    .line 866
    rsub-int/lit8 v3, v3, 0x2

    .line 867
    .line 868
    invoke-virtual {v0, v12, v15, v3}, Lxk60;->b(Landroid/content/Context;Landroid/app/NotificationManager;I)V

    .line 869
    .line 870
    .line 871
    :cond_24
    :goto_17
    sget-boolean v0, Lcp60;->c:Z

    .line 872
    .line 873
    if-eqz v0, :cond_25

    .line 874
    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v3, "dealCurrentMessage : needPost :"

    .line 878
    .line 879
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lcp60;->a(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :cond_25
    if-eqz v13, :cond_26

    .line 893
    .line 894
    invoke-static {v1, v4}, Lxk60;->c(Lcom/heytap/msp/push/notification/PushNotification$Builder;Lcom/heytap/msp/push/mode/NotificationSortMessage;)V

    .line 895
    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_26
    invoke-static {v12, v4}, Lxk60;->a(Landroid/content/Context;Lcom/heytap/msp/push/mode/NotificationSortMessage;)Lcom/heytap/msp/push/mode/DataMessage;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const-string v3, "push_no_show_by_fold"

    .line 903
    .line 904
    invoke-static {v12, v3, v0}, Lth60;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/push/mode/DataMessage;)V

    .line 905
    .line 906
    .line 907
    :goto_18
    if-eqz p2, :cond_27

    .line 908
    .line 909
    move-object/from16 v0, p2

    .line 910
    .line 911
    invoke-interface {v0, v13, v1, v2}, Lcom/heytap/msp/push/notification/ISortListener;->buildCompleted(ZLandroid/app/Notification$Builder;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    :cond_27
    :goto_19
    return-void
.end method
